import SqPack.T5.LH.K5_14_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s7x29 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s7x29 : SqPack.T5.BitTree.pass hh vv cp2s7x29 (11/512) (3/128) ⟨⟨(1/2), (518003/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ = true := by decide +kernel
theorem gp2s7x29 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(1/2), (518003/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s7x29 _ _ _ (by norm_num) (by norm_num) bp2s7x29
#print axioms gp2s7x29

private noncomputable def cp2s7x15 : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s7x15 : SqPack.T5.BitTree.pass hh vv cp2s7x15 (11/512) (3/128) ⟨⟨(1/2), (255859/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s7x15 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(1/2), (255859/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s7x15 _ _ _ (by norm_num) (by norm_num) bp2s7x15
#print axioms gp2s7x15

private noncomputable def cp2s7xb : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,24064,1047564,0])
private theorem bp2s7xb : SqPack.T5.BitTree.pass hh vv cp2s7xb (11/512) (3/128) ⟨⟨(1/2), (255859/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s7xb : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(1/2), (255859/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s7xb _ _ _ (by norm_num) (by norm_num) bp2s7xb
#print axioms gp2s7xb

private noncomputable def cp2s7x6 : SqPack.T5.BitTree.Cert := (.leaf [0,508,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,0,7680,1047564,0])
private theorem bp2s7x6 : SqPack.T5.BitTree.pass hh vv cp2s7x6 (11/512) (3/128) ⟨⟨(1/2), (255859/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x6 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(1/2), (255859/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s7x6 _ _ _ (by norm_num) (by norm_num) bp2s7x6
#print axioms gp2s7x6

private noncomputable def cp2s7xe : SqPack.T5.BitTree.Cert := (.leaf [0,252,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s7xe : SqPack.T5.BitTree.pass hh vv cp2s7xe (11/512) (3/128) ⟨⟨(1/2), (255859/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s7xe : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(1/2), (255859/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s7xe _ _ _ (by norm_num) (by norm_num) bp2s7xe
#print axioms gp2s7xe

private noncomputable def cp2s7xf : SqPack.T5.BitTree.Cert := (.leaf [0,124,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s7xf : SqPack.T5.BitTree.pass hh vv cp2s7xf (11/512) (3/128) ⟨⟨(1/2), (255859/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s7xf : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(1/2), (255859/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s7xf _ _ _ (by norm_num) (by norm_num) bp2s7xf
#print axioms gp2s7xf

private noncomputable def cp2s8x4 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,32,0,256,1504] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s8x4 : SqPack.T5.BitTree.pass hh vv cp2s8x4 (3/128) (13/512) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x4 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s8x4 _ _ _ (by norm_num) (by norm_num) bp2s8x4
#print axioms gp2s8x4

private noncomputable def cp2s8xa00 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047566,0])
private theorem bp2s8xa00 : SqPack.T5.BitTree.pass hh vv cp2s8xa00 (3/128) (25/1024) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), (4091989/4194304)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-47/64)⟩⟩ = true := by decide +kernel
theorem gp2s8xa00 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), (4091989/4194304)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-47/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s8xa00 _ _ _ (by norm_num) (by norm_num) bp2s8xa00
#print axioms gp2s8xa00

private noncomputable def cp2s8x1402 : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,56832,1047567,0])
private theorem bp2s8x1402 : SqPack.T5.BitTree.pass hh vv cp2s8x1402 (3/128) (49/2048) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), (4091989/4194304)⟩, ⟨(3/2), (-47/64)⟩, ⟨(3/2), (-23/32)⟩⟩ = true := by decide +kernel
theorem gp2s8x1402 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), (4091989/4194304)⟩, ⟨(3/2), (-47/64)⟩, ⟨(3/2), (-23/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s8x1402 _ _ _ (by norm_num) (by norm_num) bp2s8x1402
#print axioms gp2s8x1402

end SqPack.T5.LH.K5_14_1
