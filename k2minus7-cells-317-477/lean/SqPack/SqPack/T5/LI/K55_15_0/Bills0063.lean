import SqPack.T5.LI.K55_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K55_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x64 : SqPack.T5.BitTree.Cert := (.leaf [12028,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0] [0,104512,516544,1032256,1024064,522288,4153408,2094112,3613120,254080,523276,0])
private theorem bp3s0x64 : SqPack.T5.BitTree.pass hh vv cp3s0x64 (1/1024) (1/512) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x64 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp3s0x64 _ _ _ (by norm_num) (by norm_num) bp3s0x64
#print axioms gp3s0x64

private noncomputable def cp3s0x65 : SqPack.T5.BitTree.Cert := (.leaf [3836,40960,8192,983040,2032128,258048,110592,30720,130816,4191168,261884,0] [0,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,523276,0])
private theorem bp3s0x65 : SqPack.T5.BitTree.pass hh vv cp3s0x65 (1/1024) (1/512) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x65 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp3s0x65 _ _ _ (by norm_num) (by norm_num) bp3s0x65
#print axioms gp3s0x65

private noncomputable def cp3s0x33 : SqPack.T5.BitTree.Cert := (.leaf [252,112640,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [0,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,523276,0])
private theorem bp3s0x33 : SqPack.T5.BitTree.pass hh vv cp3s0x33 (1/1024) (1/512) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x33 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp3s0x33 _ _ _ (by norm_num) (by norm_num) bp3s0x33
#print axioms gp3s0x33

private noncomputable def cp3s0x68 : SqPack.T5.BitTree.Cert := (.leaf [12028,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0] [0,104512,516544,1032256,1024064,522288,4153408,2094112,3613120,254080,523276,0])
private theorem bp3s0x68 : SqPack.T5.BitTree.pass hh vv cp3s0x68 (1/512) (3/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x68 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp3s0x68 _ _ _ (by norm_num) (by norm_num) bp3s0x68
#print axioms gp3s0x68

private noncomputable def cp3s0x69 : SqPack.T5.BitTree.Cert := (.leaf [3836,40960,8192,983040,2032128,258048,126976,30720,130816,4191168,261884,0] [0,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,523276,0])
private theorem bp3s0x69 : SqPack.T5.BitTree.pass hh vv cp3s0x69 (1/512) (3/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x69 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp3s0x69 _ _ _ (by norm_num) (by norm_num) bp3s0x69
#print axioms gp3s0x69

private noncomputable def cp3s0x35 : SqPack.T5.BitTree.Cert := (.leaf [252,112640,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [0,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,523276,0])
private theorem bp3s0x35 : SqPack.T5.BitTree.pass hh vv cp3s0x35 (1/512) (3/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x35 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp3s0x35 _ _ _ (by norm_num) (by norm_num) bp3s0x35
#print axioms gp3s0x35

private noncomputable def cp3s0x6c : SqPack.T5.BitTree.Cert := (.leaf [12028,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0] [0,104512,516544,1032256,1024064,522288,4153408,2094112,3613120,254080,523276,0])
private theorem bp3s0x6c : SqPack.T5.BitTree.pass hh vv cp3s0x6c (3/1024) (1/256) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x6c : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp3s0x6c _ _ _ (by norm_num) (by norm_num) bp3s0x6c
#print axioms gp3s0x6c

private noncomputable def cp3s0x6d : SqPack.T5.BitTree.Cert := (.leaf [3836,40960,8192,983040,2032128,258048,126976,30720,130816,4191168,261884,0] [0,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,523276,0])
private theorem bp3s0x6d : SqPack.T5.BitTree.pass hh vv cp3s0x6d (3/1024) (1/256) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x6d : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp3s0x6d _ _ _ (by norm_num) (by norm_num) bp3s0x6d
#print axioms gp3s0x6d

private noncomputable def cp3s0x37 : SqPack.T5.BitTree.Cert := (.leaf [252,112640,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [0,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,523276,0])
private theorem bp3s0x37 : SqPack.T5.BitTree.pass hh vv cp3s0x37 (3/1024) (1/256) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x37 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp3s0x37 _ _ _ (by norm_num) (by norm_num) bp3s0x37
#print axioms gp3s0x37

end SqPack.T5.LI.K55_15_0
