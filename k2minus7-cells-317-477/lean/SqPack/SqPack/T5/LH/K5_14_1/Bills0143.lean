import SqPack.T5.LH.K5_14_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s10x500 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,0,4096,7680,1047564,0])
private theorem bp2s10x500 : SqPack.T5.BitTree.pass hh vv cp2s10x500 (7/256) (57/2048) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), (1024879/1048576)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-47/64)⟩⟩ = true := by decide +kernel
theorem gp2s10x500 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), (1024879/1048576)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-47/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s10x500 _ _ _ (by norm_num) (by norm_num) bp2s10x500
#print axioms gp2s10x500

private noncomputable def cp2s10xa02 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s10xa02 : SqPack.T5.BitTree.pass hh vv cp2s10xa02 (7/256) (57/2048) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), (1024879/1048576)⟩, ⟨(3/2), (-47/64)⟩, ⟨(3/2), (-93/128)⟩⟩ = true := by decide +kernel
theorem gp2s10xa02 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), (1024879/1048576)⟩, ⟨(3/2), (-47/64)⟩, ⟨(3/2), (-93/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s10xa02 _ _ _ (by norm_num) (by norm_num) bp2s10xa02
#print axioms gp2s10xa02

private noncomputable def cp2s10x1406 : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,56832,1047567,0])
private theorem bp2s10x1406 : SqPack.T5.BitTree.pass hh vv cp2s10x1406 (7/256) (113/4096) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), (1024879/1048576)⟩, ⟨(3/2), (-93/128)⟩, ⟨(3/2), (-23/32)⟩⟩ = true := by decide +kernel
theorem gp2s10x1406 : Good SqPack.T2.D7Side18.table (7/256) (113/4096) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), (1024879/1048576)⟩, ⟨(3/2), (-93/128)⟩, ⟨(3/2), (-23/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s10x1406 _ _ _ (by norm_num) (by norm_num) bp2s10x1406
#print axioms gp2s10x1406

private noncomputable def cp2s10x1407 : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s10x1407 : SqPack.T5.BitTree.pass hh vv cp2s10x1407 (113/4096) (57/2048) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), (1024879/1048576)⟩, ⟨(3/2), (-93/128)⟩, ⟨(3/2), (-23/32)⟩⟩ = true := by decide +kernel
theorem gp2s10x1407 : Good SqPack.T2.D7Side18.table (113/4096) (57/2048) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), (1024879/1048576)⟩, ⟨(3/2), (-93/128)⟩, ⟨(3/2), (-23/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s10x1407 _ _ _ (by norm_num) (by norm_num) bp2s10x1407
#print axioms gp2s10x1407

private noncomputable def cp2s10x281 : SqPack.T5.BitTree.Cert := (.leaf [0,2047,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s10x281 : SqPack.T5.BitTree.pass hh vv cp2s10x281 (57/2048) (29/1024) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), (1024879/1048576)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-23/32)⟩⟩ = true := by decide +kernel
theorem gp2s10x281 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), (1024879/1048576)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-23/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s10x281 _ _ _ (by norm_num) (by norm_num) bp2s10x281
#print axioms gp2s10x281

private noncomputable def cp2s10x141 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s10x141 : SqPack.T5.BitTree.pass hh vv cp2s10x141 (29/1024) (15/512) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), (1024879/1048576)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-23/32)⟩⟩ = true := by decide +kernel
theorem gp2s10x141 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), (1024879/1048576)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-23/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s10x141 _ _ _ (by norm_num) (by norm_num) bp2s10x141
#print axioms gp2s10x141

private noncomputable def cp2s10x284 : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s10x284 : SqPack.T5.BitTree.pass hh vv cp2s10x284 (7/256) (57/2048) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), (1024879/1048576)⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-11/16)⟩⟩ = true := by decide +kernel
theorem gp2s10x284 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), (1024879/1048576)⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s10x284 _ _ _ (by norm_num) (by norm_num) bp2s10x284
#print axioms gp2s10x284

private noncomputable def cp2s10x285 : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s10x285 : SqPack.T5.BitTree.pass hh vv cp2s10x285 (57/2048) (29/1024) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), (1024879/1048576)⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-11/16)⟩⟩ = true := by decide +kernel
theorem gp2s10x285 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), (1024879/1048576)⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s10x285 _ _ _ (by norm_num) (by norm_num) bp2s10x285
#print axioms gp2s10x285

private noncomputable def cp2s10x143 : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s10x143 : SqPack.T5.BitTree.pass hh vv cp2s10x143 (29/1024) (15/512) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), (1024879/1048576)⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-11/16)⟩⟩ = true := by decide +kernel
theorem gp2s10x143 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), (1024879/1048576)⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s10x143 _ _ _ (by norm_num) (by norm_num) bp2s10x143
#print axioms gp2s10x143

end SqPack.T5.LH.K5_14_1
