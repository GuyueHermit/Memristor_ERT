* Memristor Simulation

.hdl ~\memristor_ERT_model.va 
\\Replace "~" with your file location.

.OPTION POST=2 
x1 1 0 memristor_cf_model

v1 1 0 PWL(0 0, 0.3 4v, 0.9 -4v, 1.2 0)

.tran 1m 1.2s
.PRINT I(v1) V(1)
.end