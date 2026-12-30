homebrew-tap
============

Homebrew formulae for StratVM. The ``stratvm`` formula installs the lifecycle CLI only. Host tools stay with ``stratvm setup`` and ``stratvm doctor``.

.. code-block:: bash

    brew install pyt3r/tap/stratvm
    stratvm setup
    stratvm doctor

Homebrew asks to trust ``pyt3r/tap`` the first time. In a non-interactive shell, run ``brew trust pyt3r/tap`` first.

``pipx install stratvm`` and ``uv tool install stratvm`` are the Python install paths. The project README is `stratvm <https://github.com/pyt3r/stratvm>`_.

License
-------

`MIT <LICENSE>`_
