import SqPack.T5.LI.K55_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K55_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x65 : SqPack.T5.BitTree.Cert := (.leaf [524028,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0] [465924,104768,516544,1032256,1024064,522288,4153408,2094112,3613120,254080,130060,0])
private theorem bp0s2x65 : SqPack.T5.BitTree.pass hh vv cp0s2x65 (3/1024) (1/256) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x65 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s2x65 _ _ _ (by norm_num) (by norm_num) bp0s2x65
#print axioms gp0s2x65

private noncomputable def cp0s2x66 : SqPack.T5.BitTree.Cert := (.leaf [32508,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0] [466436,104512,516544,1033280,1024064,522288,4153408,2094112,3613120,254080,64524,0])
private theorem bp0s2x66 : SqPack.T5.BitTree.pass hh vv cp0s2x66 (3/1024) (1/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x66 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s2x66 _ _ _ (by norm_num) (by norm_num) bp0s2x66
#print axioms gp0s2x66

private noncomputable def cp0s2x67 : SqPack.T5.BitTree.Cert := (.leaf [32510,45056,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [466436,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,130060,0])
private theorem bp0s2x67 : SqPack.T5.BitTree.pass hh vv cp0s2x67 (3/1024) (1/256) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x67 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s2x67 _ _ _ (by norm_num) (by norm_num) bp0s2x67
#print axioms gp0s2x67

private noncomputable def cp0s2x34 : SqPack.T5.BitTree.Cert := (.leaf [3839,129024,8192,983296,2032128,258048,126976,30720,130816,4194240,524028,0] [474630,104768,516544,1033312,2072640,522288,4186304,2094112,4153792,258432,64524,0])
private theorem bp0s2x34 : SqPack.T5.BitTree.pass hh vv cp0s2x34 (3/1024) (1/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x34 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s2x34 _ _ _ (by norm_num) (by norm_num) bp0s2x34
#print axioms gp0s2x34

private noncomputable def cp0s2x6a : SqPack.T5.BitTree.Cert := (.leaf [248,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0] [474628,104512,516544,1033280,1024064,522288,4153408,2094112,3613120,254080,64524,0])
private theorem bp0s2x6a : SqPack.T5.BitTree.pass hh vv cp0s2x6a (3/1024) (1/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x6a : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s2x6a _ _ _ (by norm_num) (by norm_num) bp0s2x6a
#print axioms gp0s2x6a

private noncomputable def cp0s2xd6 : SqPack.T5.BitTree.Cert := (.leaf [252,47104,8192,983296,2032128,258048,126976,30720,130816,4192192,261884,0] [466438,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,254080,64524,0])
private theorem bp0s2xd6 : SqPack.T5.BitTree.pass hh vv cp0s2xd6 (3/1024) (1/256) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2xd6 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s2xd6 _ _ _ (by norm_num) (by norm_num) bp0s2xd6
#print axioms gp0s2xd6

private noncomputable def cp0s2x1ae : SqPack.T5.BitTree.Cert := (.leaf [120,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0] [474628,104512,516544,1032256,1024064,522288,4153408,2094112,3613120,254080,64524,0])
private theorem bp0s2x1ae : SqPack.T5.BitTree.pass hh vv cp0s2x1ae (3/1024) (1/256) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x1ae : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s2x1ae _ _ _ (by norm_num) (by norm_num) bp0s2x1ae
#print axioms gp0s2x1ae

private noncomputable def cp0s2x1af : SqPack.T5.BitTree.Cert := (.leaf [120,40960,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [466436,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,64524,0])
private theorem bp0s2x1af : SqPack.T5.BitTree.pass hh vv cp0s2x1af (3/1024) (1/256) ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x1af : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s2x1af _ _ _ (by norm_num) (by norm_num) bp0s2x1af
#print axioms gp0s2x1af

private noncomputable def cp0s2x6c : SqPack.T5.BitTree.Cert := (.leaf [3836,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [466438,104768,516544,1033312,2072640,522288,4153536,2094112,4137408,254080,64524,0])
private theorem bp0s2x6c : SqPack.T5.BitTree.pass hh vv cp0s2x6c (3/1024) (1/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x6c : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s2x6c _ _ _ (by norm_num) (by norm_num) bp0s2x6c
#print axioms gp0s2x6c

end SqPack.T5.LI.K55_15_0
