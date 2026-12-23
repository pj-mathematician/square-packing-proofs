import SqPack.T5.LH.K5_34_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_34_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,384,736,448,448,640,480,992,1344,0] [0,0,0,0,0,0,16384,131072,27680,261728,1048060,0])
private theorem bp0s0x2 : SqPack.T5.BitTree.pass hh vv cp0s0x2 (1/128) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x2 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp0s0x2 _ _ _ (by norm_num) (by norm_num) bp0s0x2
#print axioms gp0s0x2

private noncomputable def cp0s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,384,992,464,448,640,480,992,1344,0] [0,0,0,0,0,0,16384,131136,60448,261728,1048063,0])
private theorem bp0s0x3 : SqPack.T5.BitTree.pass hh vv cp0s0x3 (5/256) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp0s0x3 _ _ _ (by norm_num) (by norm_num) bp0s0x3
#print axioms gp0s0x3

private noncomputable def cp1s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,384,992,464,448,640,480,992,1344,0] [0,0,0,0,0,0,16384,131072,60416,261664,1048063,0])
private theorem bp1s0x4 : SqPack.T5.BitTree.pass hh vv cp1s0x4 (1/128) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x4 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp1s0x4 _ _ _ (by norm_num) (by norm_num) bp1s0x4
#print axioms gp1s0x4

private noncomputable def cp1s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,384,992,464,448,640,480,992,1344,0] [0,0,0,0,0,0,16384,131072,64544,261664,1047935,0])
private theorem bp1s0x5 : SqPack.T5.BitTree.pass hh vv cp1s0x5 (7/512) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x5 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp1s0x5 _ _ _ (by norm_num) (by norm_num) bp1s0x5
#print axioms gp1s0x5

private noncomputable def cp1s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,384,992,464,448,640,480,992,1344,0] [0,0,0,0,0,0,16384,131072,64544,261728,1048063,0])
private theorem bp1s0x6 : SqPack.T5.BitTree.pass hh vv cp1s0x6 (5/256) (13/512) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x6 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp1s0x6 _ _ _ (by norm_num) (by norm_num) bp1s0x6
#print axioms gp1s0x6

private noncomputable def cp1s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,384,992,464,448,640,480,992,1344,0] [0,0,0,0,0,0,16384,135168,64544,261664,1048063,0])
private theorem bp1s0x7 : SqPack.T5.BitTree.pass hh vv cp1s0x7 (13/512) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x7 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp1s0x7 _ _ _ (by norm_num) (by norm_num) bp1s0x7
#print axioms gp1s0x7

private noncomputable def cp2s0x100 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,384,992,464,448,640,480,992,1344,0] [0,0,0,0,0,0,16384,131072,60416,261664,1047615,0])
private theorem bp2s0x100 : SqPack.T5.BitTree.pass hh vv cp2s0x100 (1/128) (3/256) ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), (259813/262144)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x100 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), (259813/262144)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp2s0x100 _ _ _ (by norm_num) (by norm_num) bp2s0x100
#print axioms gp2s0x100

private noncomputable def cp2s0x101 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,384,736,448,384,640,480,992,1344,736] [0,0,0,0,0,0,16384,0,60416,261664,1047612,0])
private theorem bp2s0x101 : SqPack.T5.BitTree.pass hh vv cp2s0x101 (1/128) (3/256) ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), (259813/262144)⟩, ⟨(7/2), (-63/64)⟩, ⟨(7/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x101 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), (259813/262144)⟩, ⟨(7/2), (-63/64)⟩, ⟨(7/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp2s0x101 _ _ _ (by norm_num) (by norm_num) bp2s0x101
#print axioms gp2s0x101

private noncomputable def cp2s0x81 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,192,384,736,448,384,640,480,832,1280,752] [0,0,0,0,0,0,16384,0,60416,261664,1047612,0])
private theorem bp2s0x81 : SqPack.T5.BitTree.pass hh vv cp2s0x81 (1/128) (3/256) ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), (259813/262144)⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x81 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), (259813/262144)⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp2s0x81 _ _ _ (by norm_num) (by norm_num) bp2s0x81
#print axioms gp2s0x81

end SqPack.T5.LH.K5_34_1
