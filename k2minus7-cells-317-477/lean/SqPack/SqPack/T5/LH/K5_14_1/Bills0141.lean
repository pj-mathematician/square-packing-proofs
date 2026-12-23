import SqPack.T5.LH.K5_14_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s9x1406 : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,56832,1047567,0])
private theorem bp2s9x1406 : SqPack.T5.BitTree.pass hh vv cp2s9x1406 (13/512) (53/2048) ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), (2045639/2097152)⟩, ⟨(3/2), (-93/128)⟩, ⟨(3/2), (-23/32)⟩⟩ = true := by decide +kernel
theorem gp2s9x1406 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), (2045639/2097152)⟩, ⟨(3/2), (-93/128)⟩, ⟨(3/2), (-23/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s9x1406 _ _ _ (by norm_num) (by norm_num) bp2s9x1406
#print axioms gp2s9x1406

private noncomputable def cp2s9x1407 : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s9x1407 : SqPack.T5.BitTree.pass hh vv cp2s9x1407 (53/2048) (27/1024) ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), (2045639/2097152)⟩, ⟨(3/2), (-93/128)⟩, ⟨(3/2), (-23/32)⟩⟩ = true := by decide +kernel
theorem gp2s9x1407 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), (2045639/2097152)⟩, ⟨(3/2), (-93/128)⟩, ⟨(3/2), (-23/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s9x1407 _ _ _ (by norm_num) (by norm_num) bp2s9x1407
#print axioms gp2s9x1407

private noncomputable def cp2s9x281 : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,56832,1047567,0])
private theorem bp2s9x281 : SqPack.T5.BitTree.pass hh vv cp2s9x281 (13/512) (27/1024) ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), (2045639/2097152)⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-11/16)⟩⟩ = true := by decide +kernel
theorem gp2s9x281 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), (2045639/2097152)⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s9x281 _ _ _ (by norm_num) (by norm_num) bp2s9x281
#print axioms gp2s9x281

private noncomputable def cp2s9xa08 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s9xa08 : SqPack.T5.BitTree.pass hh vv cp2s9xa08 (27/1024) (7/256) ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), (4083919/4194304)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-47/64)⟩⟩ = true := by decide +kernel
theorem gp2s9xa08 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), (4083919/4194304)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-47/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s9xa08 _ _ _ (by norm_num) (by norm_num) bp2s9xa08
#print axioms gp2s9xa08

private noncomputable def cp2s9x1412 : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s9x1412 : SqPack.T5.BitTree.pass hh vv cp2s9x1412 (27/1024) (55/2048) ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), (4083919/4194304)⟩, ⟨(3/2), (-47/64)⟩, ⟨(3/2), (-23/32)⟩⟩ = true := by decide +kernel
theorem gp2s9x1412 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), (4083919/4194304)⟩, ⟨(3/2), (-47/64)⟩, ⟨(3/2), (-23/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s9x1412 _ _ _ (by norm_num) (by norm_num) bp2s9x1412
#print axioms gp2s9x1412

private noncomputable def cp2s9x1413 : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s9x1413 : SqPack.T5.BitTree.pass hh vv cp2s9x1413 (55/2048) (7/256) ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), (4083919/4194304)⟩, ⟨(3/2), (-47/64)⟩, ⟨(3/2), (-23/32)⟩⟩ = true := by decide +kernel
theorem gp2s9x1413 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), (4083919/4194304)⟩, ⟨(3/2), (-47/64)⟩, ⟨(3/2), (-23/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s9x1413 _ _ _ (by norm_num) (by norm_num) bp2s9x1413
#print axioms gp2s9x1413

private noncomputable def cp2s9x505 : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s9x505 : SqPack.T5.BitTree.pass hh vv cp2s9x505 (27/1024) (7/256) ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), (4083919/4194304)⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-11/16)⟩⟩ = true := by decide +kernel
theorem gp2s9x505 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), (4083919/4194304)⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s9x505 _ _ _ (by norm_num) (by norm_num) bp2s9x505
#print axioms gp2s9x505

private noncomputable def cp2s9x283 : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s9x283 : SqPack.T5.BitTree.pass hh vv cp2s9x283 (27/1024) (7/256) ⟨⟨(1/2), (4083919/4194304)⟩, ⟨(1/2), (2045639/2097152)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ = true := by decide +kernel
theorem gp2s9x283 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(1/2), (4083919/4194304)⟩, ⟨(1/2), (2045639/2097152)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s9x283 _ _ _ (by norm_num) (by norm_num) bp2s9x283
#print axioms gp2s9x283

private noncomputable def cp2s9xa1 : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,56832,1047567,0])
private theorem bp2s9xa1 : SqPack.T5.BitTree.pass hh vv cp2s9xa1 (13/512) (7/256) ⟨⟨(1/2), (2045639/2097152)⟩, ⟨(1/2), (1026499/1048576)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ = true := by decide +kernel
theorem gp2s9xa1 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(1/2), (2045639/2097152)⟩, ⟨(1/2), (1026499/1048576)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s9xa1 _ _ _ (by norm_num) (by norm_num) bp2s9xa1
#print axioms gp2s9xa1

end SqPack.T5.LH.K5_14_1
