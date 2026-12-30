homebrew-tap
============

Homebrew formulae for Stratum. The ``vmboot`` formula installs the lifecycle CLI only. Host tools stay with ``vmboot setup`` and ``vmboot doctor``.

.. code-block:: bash

    brew install pyt3r/tap/vmboot
    vmboot setup
    vmboot doctor

Homebrew asks to trust ``pyt3r/tap`` the first time. In a non-interactive shell, run ``brew trust pyt3r/tap`` first.

``pipx install vmboot`` and ``uv tool install vmboot`` are the Python install paths. The project README is `stratum-vmboot <https://github.com/pyt3r/stratum-vmboot>`_.

License
-------

`MIT <LICENSE>`_
