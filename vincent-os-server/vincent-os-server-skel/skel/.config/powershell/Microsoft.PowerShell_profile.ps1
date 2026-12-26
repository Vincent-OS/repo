## Import aliases from .bashrc
function ls {
	/usr/bin/ls --color=auto -la $args
}

function grep {
	/usr/bin/grep --color=auto $args
}

# Launch server-manager
if (-not ([Console]::IsInputRedirected -or [Console]::IsOutputRedirected)) {
	/usr/bin/server-manager
}