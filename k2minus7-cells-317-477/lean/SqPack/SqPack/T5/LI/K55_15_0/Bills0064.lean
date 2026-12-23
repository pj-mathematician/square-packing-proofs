import SqPack.T5.LI.K55_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K55_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x70 : SqPack.T5.BitTree.Cert := (.leaf [12028,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0] [0,104512,516544,1032256,1024064,522288,4153408,2094112,3613120,254080,523276,0])
private theorem bp3s0x70 : SqPack.T5.BitTree.pass hh vv cp3s0x70 (1/256) (5/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x70 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp3s0x70 _ _ _ (by norm_num) (by norm_num) bp3s0x70
#print axioms gp3s0x70

private noncomputable def cp3s0x71 : SqPack.T5.BitTree.Cert := (.leaf [3836,40960,8192,983040,2032128,258048,126976,30720,130816,4191168,261884,0] [0,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,523276,0])
private theorem bp3s0x71 : SqPack.T5.BitTree.pass hh vv cp3s0x71 (1/256) (5/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x71 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp3s0x71 _ _ _ (by norm_num) (by norm_num) bp3s0x71
#print axioms gp3s0x71

private noncomputable def cp3s0x39 : SqPack.T5.BitTree.Cert := (.leaf [252,129024,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [0,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,523276,0])
private theorem bp3s0x39 : SqPack.T5.BitTree.pass hh vv cp3s0x39 (1/256) (5/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x39 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp3s0x39 _ _ _ (by norm_num) (by norm_num) bp3s0x39
#print axioms gp3s0x39

private noncomputable def cp3s0x74 : SqPack.T5.BitTree.Cert := (.leaf [12028,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0] [0,104512,516544,1032256,1024064,522288,4153408,2094112,3613120,254080,523276,0])
private theorem bp3s0x74 : SqPack.T5.BitTree.pass hh vv cp3s0x74 (5/1024) (3/512) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x74 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp3s0x74 _ _ _ (by norm_num) (by norm_num) bp3s0x74
#print axioms gp3s0x74

private noncomputable def cp3s0x75 : SqPack.T5.BitTree.Cert := (.leaf [3836,40960,8192,983040,2032128,258048,126976,30720,130816,4191168,261884,0] [0,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,523276,0])
private theorem bp3s0x75 : SqPack.T5.BitTree.pass hh vv cp3s0x75 (5/1024) (3/512) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x75 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp3s0x75 _ _ _ (by norm_num) (by norm_num) bp3s0x75
#print axioms gp3s0x75

private noncomputable def cp3s0x3b : SqPack.T5.BitTree.Cert := (.leaf [252,129024,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [0,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,523276,0])
private theorem bp3s0x3b : SqPack.T5.BitTree.pass hh vv cp3s0x3b (5/1024) (3/512) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x3b : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp3s0x3b _ _ _ (by norm_num) (by norm_num) bp3s0x3b
#print axioms gp3s0x3b

private noncomputable def cp3s0x78 : SqPack.T5.BitTree.Cert := (.leaf [12028,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0] [0,100416,516544,1032256,1024064,522288,4153408,2094112,3613120,254080,523276,0])
private theorem bp3s0x78 : SqPack.T5.BitTree.pass hh vv cp3s0x78 (3/512) (7/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x78 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp3s0x78 _ _ _ (by norm_num) (by norm_num) bp3s0x78
#print axioms gp3s0x78

private noncomputable def cp3s0x79 : SqPack.T5.BitTree.Cert := (.leaf [3836,40960,8192,983040,2032128,258048,126976,30720,130816,4191168,261884,0] [0,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,523276,0])
private theorem bp3s0x79 : SqPack.T5.BitTree.pass hh vv cp3s0x79 (3/512) (7/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x79 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp3s0x79 _ _ _ (by norm_num) (by norm_num) bp3s0x79
#print axioms gp3s0x79

private noncomputable def cp3s0x3d : SqPack.T5.BitTree.Cert := (.leaf [252,129024,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [0,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,523276,0])
private theorem bp3s0x3d : SqPack.T5.BitTree.pass hh vv cp3s0x3d (3/512) (7/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x3d : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp3s0x3d _ _ _ (by norm_num) (by norm_num) bp3s0x3d
#print axioms gp3s0x3d

end SqPack.T5.LI.K55_15_0
