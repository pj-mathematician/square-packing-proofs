import SqPack.T5.LH.K5_14_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x350 : SqPack.T5.BitTree.Cert := (.leaf [0,248,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s3x350 : SqPack.T5.BitTree.pass hh vv cp2s3x350 (15/1024) (1/64) ⟨⟨(1/2), (257985/262144)⟩, ⟨(1/2), (4131919/4194304)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x350 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (257985/262144)⟩, ⟨(1/2), (4131919/4194304)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x350 _ _ _ (by norm_num) (by norm_num) bp2s3x350
#print axioms gp2s3x350

private noncomputable def cp2s3x351 : SqPack.T5.BitTree.Cert := (.leaf [0,124,0,0,0,16,24,48,0,0,256,1532] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s3x351 : SqPack.T5.BitTree.pass hh vv cp2s3x351 (15/1024) (1/64) ⟨⟨(1/2), (257985/262144)⟩, ⟨(1/2), (4131919/4194304)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x351 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (257985/262144)⟩, ⟨(1/2), (4131919/4194304)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x351 _ _ _ (by norm_num) (by norm_num) bp2s3x351
#print axioms gp2s3x351

private noncomputable def cp2s3x1a9 : SqPack.T5.BitTree.Cert := (.leaf [0,255,0,0,0,16,24,48,32,0,256,2044] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s3x1a9 : SqPack.T5.BitTree.pass hh vv cp2s3x1a9 (15/1024) (1/64) ⟨⟨(1/2), (4131919/4194304)⟩, ⟨(1/2), (2068039/2097152)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x1a9 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (4131919/4194304)⟩, ⟨(1/2), (2068039/2097152)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x1a9 _ _ _ (by norm_num) (by norm_num) bp2s3x1a9
#print axioms gp2s3x1a9

private noncomputable def cp2s3xd5 : SqPack.T5.BitTree.Cert := (.leaf [0,124,0,0,0,16,24,48,0,0,256,1532] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s3xd5 : SqPack.T5.BitTree.pass hh vv cp2s3xd5 (15/1024) (1/64) ⟨⟨(1/2), (257985/262144)⟩, ⟨(1/2), (2068039/2097152)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3xd5 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (257985/262144)⟩, ⟨(1/2), (2068039/2097152)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3xd5 _ _ _ (by norm_num) (by norm_num) bp2s3xd5
#print axioms gp2s3xd5

private noncomputable def cp2s3xd6 : SqPack.T5.BitTree.Cert := (.leaf [0,252,0,0,0,16,24,48,32,0,256,2044] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s3xd6 : SqPack.T5.BitTree.pass hh vv cp2s3xd6 (15/1024) (1/64) ⟨⟨(1/2), (2068039/2097152)⟩, ⟨(1/2), (1036099/1048576)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s3xd6 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (2068039/2097152)⟩, ⟨(1/2), (1036099/1048576)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3xd6 _ _ _ (by norm_num) (by norm_num) bp2s3xd6
#print axioms gp2s3xd6

private noncomputable def cp2s3xd7 : SqPack.T5.BitTree.Cert := (.leaf [0,124,0,0,0,16,24,48,0,0,256,1532] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s3xd7 : SqPack.T5.BitTree.pass hh vv cp2s3xd7 (15/1024) (1/64) ⟨⟨(1/2), (2068039/2097152)⟩, ⟨(1/2), (1036099/1048576)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3xd7 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (2068039/2097152)⟩, ⟨(1/2), (1036099/1048576)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3xd7 _ _ _ (by norm_num) (by norm_num) bp2s3xd7
#print axioms gp2s3xd7

private noncomputable def cp2s3x36 : SqPack.T5.BitTree.Cert := (.leaf [0,508,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp2s3x36 : SqPack.T5.BitTree.pass hh vv cp2s3x36 (15/1024) (1/64) ⟨⟨(1/2), (1036099/1048576)⟩, ⟨(1/2), (520129/524288)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x36 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (1036099/1048576)⟩, ⟨(1/2), (520129/524288)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x36 _ _ _ (by norm_num) (by norm_num) bp2s3x36
#print axioms gp2s3x36

private noncomputable def cp2s3x37 : SqPack.T5.BitTree.Cert := (.leaf [0,125,0,0,0,16,24,48,32,0,256,2044] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s3x37 : SqPack.T5.BitTree.pass hh vv cp2s3x37 (15/1024) (1/64) ⟨⟨(1/2), (1036099/1048576)⟩, ⟨(1/2), (520129/524288)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x37 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (1036099/1048576)⟩, ⟨(1/2), (520129/524288)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x37 _ _ _ (by norm_num) (by norm_num) bp2s3x37
#print axioms gp2s3x37

private noncomputable def cp2s3xe0 : SqPack.T5.BitTree.Cert := (.leaf [0,2040,0,0,0,16,24,48,0,0,0,1408] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s3xe0 : SqPack.T5.BitTree.pass hh vv cp2s3xe0 (15/1024) (1/64) ⟨⟨(1/2), (520129/524288)⟩, ⟨(1/2), (2084675/2097152)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s3xe0 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (520129/524288)⟩, ⟨(1/2), (2084675/2097152)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3xe0 _ _ _ (by norm_num) (by norm_num) bp2s3xe0
#print axioms gp2s3xe0

end SqPack.T5.LH.K5_14_1
