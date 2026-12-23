import SqPack.T5.LH.K5_14_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s6x15 : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s6x15 : SqPack.T5.BitTree.pass hh vv cp2s6x15 (5/256) (11/512) ⟨⟨(1/2), (256393/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s6x15 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(1/2), (256393/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s6x15 _ _ _ (by norm_num) (by norm_num) bp2s6x15
#print axioms gp2s6x15

private noncomputable def cp2s6xb : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,24064,1047564,0])
private theorem bp2s6xb : SqPack.T5.BitTree.pass hh vv cp2s6xb (5/256) (11/512) ⟨⟨(1/2), (256393/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s6xb : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(1/2), (256393/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s6xb _ _ _ (by norm_num) (by norm_num) bp2s6xb
#print axioms gp2s6xb

private noncomputable def cp2s6x6 : SqPack.T5.BitTree.Cert := (.leaf [0,508,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,0,7680,1047564,0])
private theorem bp2s6x6 : SqPack.T5.BitTree.pass hh vv cp2s6x6 (5/256) (11/512) ⟨⟨(1/2), (256393/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x6 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(1/2), (256393/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s6x6 _ _ _ (by norm_num) (by norm_num) bp2s6x6
#print axioms gp2s6x6

private noncomputable def cp2s6xe : SqPack.T5.BitTree.Cert := (.leaf [0,252,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,24064,1047564,0])
private theorem bp2s6xe : SqPack.T5.BitTree.pass hh vv cp2s6xe (5/256) (11/512) ⟨⟨(1/2), (256393/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s6xe : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(1/2), (256393/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s6xe _ _ _ (by norm_num) (by norm_num) bp2s6xe
#print axioms gp2s6xe

private noncomputable def cp2s6xf : SqPack.T5.BitTree.Cert := (.leaf [0,124,0,0,0,16,24,48,0,0,256,1532] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s6xf : SqPack.T5.BitTree.pass hh vv cp2s6xf (5/256) (11/512) ⟨⟨(1/2), (256393/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s6xf : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(1/2), (256393/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s6xf _ _ _ (by norm_num) (by norm_num) bp2s6xf
#print axioms gp2s6xf

private noncomputable def cp2s7x4 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s7x4 : SqPack.T5.BitTree.pass hh vv cp2s7x4 (11/512) (3/128) ⟨⟨(1/2), (255859/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x4 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(1/2), (255859/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s7x4 _ _ _ (by norm_num) (by norm_num) bp2s7x4
#print axioms gp2s7x4

private noncomputable def cp2s7x5000 : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,56832,1047567,0])
private theorem bp2s7x5000 : SqPack.T5.BitTree.pass hh vv cp2s7x5000 (11/512) (353/16384) ⟨⟨(1/2), (255859/262144)⟩, ⟨(1/2), (4100029/4194304)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-23/32)⟩⟩ = true := by decide +kernel
theorem gp2s7x5000 : Good SqPack.T2.D7Side18.table (11/512) (353/16384) ⟨⟨(1/2), (255859/262144)⟩, ⟨(1/2), (4100029/4194304)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-23/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s7x5000 _ _ _ (by norm_num) (by norm_num) bp2s7x5000
#print axioms gp2s7x5000

private noncomputable def cp2s7x5001 : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,56832,1047567,0])
private theorem bp2s7x5001 : SqPack.T5.BitTree.pass hh vv cp2s7x5001 (353/16384) (177/8192) ⟨⟨(1/2), (255859/262144)⟩, ⟨(1/2), (4100029/4194304)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-23/32)⟩⟩ = true := by decide +kernel
theorem gp2s7x5001 : Good SqPack.T2.D7Side18.table (353/16384) (177/8192) ⟨⟨(1/2), (255859/262144)⟩, ⟨(1/2), (4100029/4194304)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-23/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s7x5001 _ _ _ (by norm_num) (by norm_num) bp2s7x5001
#print axioms gp2s7x5001

private noncomputable def cp2s7x2801 : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,56832,1047567,0])
private theorem bp2s7x2801 : SqPack.T5.BitTree.pass hh vv cp2s7x2801 (177/8192) (89/4096) ⟨⟨(1/2), (255859/262144)⟩, ⟨(1/2), (4100029/4194304)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-23/32)⟩⟩ = true := by decide +kernel
theorem gp2s7x2801 : Good SqPack.T2.D7Side18.table (177/8192) (89/4096) ⟨⟨(1/2), (255859/262144)⟩, ⟨(1/2), (4100029/4194304)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-23/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s7x2801 _ _ _ (by norm_num) (by norm_num) bp2s7x2801
#print axioms gp2s7x2801

end SqPack.T5.LH.K5_14_1
