import SqPack.T5.LH.K5_14_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s7x1401 : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,8,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,56832,1047567,0])
private theorem bp2s7x1401 : SqPack.T5.BitTree.pass hh vv cp2s7x1401 (89/4096) (45/2048) ⟨⟨(1/2), (255859/262144)⟩, ⟨(1/2), (4100029/4194304)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-23/32)⟩⟩ = true := by decide +kernel
theorem gp2s7x1401 : Good SqPack.T2.D7Side18.table (89/4096) (45/2048) ⟨⟨(1/2), (255859/262144)⟩, ⟨(1/2), (4100029/4194304)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-23/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s7x1401 _ _ _ (by norm_num) (by norm_num) bp2s7x1401
#print axioms gp2s7x1401

private noncomputable def cp2s7x1402 : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,56832,1047567,0])
private theorem bp2s7x1402 : SqPack.T5.BitTree.pass hh vv cp2s7x1402 (45/2048) (91/4096) ⟨⟨(1/2), (255859/262144)⟩, ⟨(1/2), (4100029/4194304)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-23/32)⟩⟩ = true := by decide +kernel
theorem gp2s7x1402 : Good SqPack.T2.D7Side18.table (45/2048) (91/4096) ⟨⟨(1/2), (255859/262144)⟩, ⟨(1/2), (4100029/4194304)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-23/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s7x1402 _ _ _ (by norm_num) (by norm_num) bp2s7x1402
#print axioms gp2s7x1402

private noncomputable def cp2s7x1403 : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s7x1403 : SqPack.T5.BitTree.pass hh vv cp2s7x1403 (91/4096) (23/1024) ⟨⟨(1/2), (255859/262144)⟩, ⟨(1/2), (4100029/4194304)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-23/32)⟩⟩ = true := by decide +kernel
theorem gp2s7x1403 : Good SqPack.T2.D7Side18.table (91/4096) (23/1024) ⟨⟨(1/2), (255859/262144)⟩, ⟨(1/2), (4100029/4194304)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-23/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s7x1403 _ _ _ (by norm_num) (by norm_num) bp2s7x1403
#print axioms gp2s7x1403

private noncomputable def cp2s7x501 : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,56832,1047567,0])
private theorem bp2s7x501 : SqPack.T5.BitTree.pass hh vv cp2s7x501 (11/512) (23/1024) ⟨⟨(1/2), (4100029/4194304)⟩, ⟨(1/2), (2053157/2097152)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-23/32)⟩⟩ = true := by decide +kernel
theorem gp2s7x501 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(1/2), (4100029/4194304)⟩, ⟨(1/2), (2053157/2097152)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-23/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s7x501 _ _ _ (by norm_num) (by norm_num) bp2s7x501
#print axioms gp2s7x501

private noncomputable def cp2s7x281 : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s7x281 : SqPack.T5.BitTree.pass hh vv cp2s7x281 (11/512) (23/1024) ⟨⟨(1/2), (255859/262144)⟩, ⟨(1/2), (2053157/2097152)⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-11/16)⟩⟩ = true := by decide +kernel
theorem gp2s7x281 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(1/2), (255859/262144)⟩, ⟨(1/2), (2053157/2097152)⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s7x281 _ _ _ (by norm_num) (by norm_num) bp2s7x281
#print axioms gp2s7x281

private noncomputable def cp2s7x282 : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,56832,1047567,0])
private theorem bp2s7x282 : SqPack.T5.BitTree.pass hh vv cp2s7x282 (23/1024) (47/2048) ⟨⟨(1/2), (255859/262144)⟩, ⟨(1/2), (2053157/2097152)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ = true := by decide +kernel
theorem gp2s7x282 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(1/2), (255859/262144)⟩, ⟨(1/2), (2053157/2097152)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s7x282 _ _ _ (by norm_num) (by norm_num) bp2s7x282
#print axioms gp2s7x282

private noncomputable def cp2s7x283 : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s7x283 : SqPack.T5.BitTree.pass hh vv cp2s7x283 (47/2048) (3/128) ⟨⟨(1/2), (255859/262144)⟩, ⟨(1/2), (2053157/2097152)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ = true := by decide +kernel
theorem gp2s7x283 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(1/2), (255859/262144)⟩, ⟨(1/2), (2053157/2097152)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s7x283 _ _ _ (by norm_num) (by norm_num) bp2s7x283
#print axioms gp2s7x283

private noncomputable def cp2s7xa1 : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,56832,1047567,0])
private theorem bp2s7xa1 : SqPack.T5.BitTree.pass hh vv cp2s7xa1 (11/512) (3/128) ⟨⟨(1/2), (2053157/2097152)⟩, ⟨(1/2), (1029721/1048576)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ = true := by decide +kernel
theorem gp2s7xa1 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(1/2), (2053157/2097152)⟩, ⟨(1/2), (1029721/1048576)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s7xa1 _ _ _ (by norm_num) (by norm_num) bp2s7xa1
#print axioms gp2s7xa1

private noncomputable def cp2s7x51 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s7x51 : SqPack.T5.BitTree.pass hh vv cp2s7x51 (11/512) (3/128) ⟨⟨(1/2), (1029721/1048576)⟩, ⟨(1/2), (518003/524288)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ = true := by decide +kernel
theorem gp2s7x51 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(1/2), (1029721/1048576)⟩, ⟨(1/2), (518003/524288)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s7x51 _ _ _ (by norm_num) (by norm_num) bp2s7x51
#print axioms gp2s7x51

end SqPack.T5.LH.K5_14_1
