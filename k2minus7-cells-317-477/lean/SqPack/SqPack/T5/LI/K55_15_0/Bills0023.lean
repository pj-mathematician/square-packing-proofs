import SqPack.T5.LI.K55_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K55_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x28 : SqPack.T5.BitTree.Cert := (.leaf [98047,40960,8192,983296,2032128,258048,126976,30720,130816,4192192,261884,0] [474628,104768,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,64524,0])
private theorem bp0s3x28 : SqPack.T5.BitTree.pass hh vv cp0s3x28 (5/1024) (3/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x28 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3x28 _ _ _ (by norm_num) (by norm_num) bp0s3x28
#print axioms gp0s3x28

private noncomputable def cp0s3x52 : SqPack.T5.BitTree.Cert := (.leaf [524031,129024,8192,983296,2032128,258048,126976,30720,130816,4192192,261884,0] [466438,104768,517056,1033824,2072640,522288,4153536,2094112,4153792,258432,64524,0])
private theorem bp0s3x52 : SqPack.T5.BitTree.pass hh vv cp0s3x52 (5/1024) (3/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x52 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3x52 _ _ _ (by norm_num) (by norm_num) bp0s3x52
#print axioms gp0s3x52

private noncomputable def cp0s3xa6 : SqPack.T5.BitTree.Cert := (.leaf [32508,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0] [466436,104768,516544,1032256,1024064,522288,4153408,2094112,3613120,254080,64524,0])
private theorem bp0s3xa6 : SqPack.T5.BitTree.pass hh vv cp0s3xa6 (5/1024) (3/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3xa6 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3xa6 _ _ _ (by norm_num) (by norm_num) bp0s3xa6
#print axioms gp0s3xa6

private noncomputable def cp0s3xa7 : SqPack.T5.BitTree.Cert := (.leaf [32508,40960,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [466436,104768,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,130060,0])
private theorem bp0s3xa7 : SqPack.T5.BitTree.pass hh vv cp0s3xa7 (5/1024) (3/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3xa7 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3xa7 _ _ _ (by norm_num) (by norm_num) bp0s3xa7
#print axioms gp0s3xa7

private noncomputable def cp0s3x54 : SqPack.T5.BitTree.Cert := (.leaf [3839,129024,8192,983296,2032128,258048,126976,30720,130816,4192192,261884,0] [474630,104768,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,64524,0])
private theorem bp0s3x54 : SqPack.T5.BitTree.pass hh vv cp0s3x54 (5/1024) (3/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x54 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3x54 _ _ _ (by norm_num) (by norm_num) bp0s3x54
#print axioms gp0s3x54

private noncomputable def cp0s3xaa : SqPack.T5.BitTree.Cert := (.leaf [248,40960,8192,983296,2032128,258048,110592,30720,130816,3142592,261884,0] [474628,104512,516544,1032256,1024064,522288,4153408,2094112,3613120,254080,64524,0])
private theorem bp0s3xaa : SqPack.T5.BitTree.pass hh vv cp0s3xaa (5/1024) (3/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xaa : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3xaa _ _ _ (by norm_num) (by norm_num) bp0s3xaa
#print axioms gp0s3xaa

private noncomputable def cp0s3xab : SqPack.T5.BitTree.Cert := (.leaf [248,129024,8192,983296,2032128,258048,126976,30720,130816,4194240,261884,0] [466438,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258432,64524,0])
private theorem bp0s3xab : SqPack.T5.BitTree.pass hh vv cp0s3xab (5/1024) (3/512) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xab : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3xab _ _ _ (by norm_num) (by norm_num) bp0s3xab
#print axioms gp0s3xab

private noncomputable def cp0s3xac : SqPack.T5.BitTree.Cert := (.leaf [3836,47104,8192,983296,2032128,258048,126976,30720,130816,4192192,261884,0] [466438,104768,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,64524,0])
private theorem bp0s3xac : SqPack.T5.BitTree.pass hh vv cp0s3xac (5/1024) (3/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3xac : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3xac _ _ _ (by norm_num) (by norm_num) bp0s3xac
#print axioms gp0s3xac

private noncomputable def cp0s3xad : SqPack.T5.BitTree.Cert := (.leaf [3839,129024,8192,983296,2032128,258048,126976,30720,130816,4194240,261884,0] [466438,104768,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,130060,0])
private theorem bp0s3xad : SqPack.T5.BitTree.pass hh vv cp0s3xad (5/1024) (3/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3xad : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3xad _ _ _ (by norm_num) (by norm_num) bp0s3xad
#print axioms gp0s3xad

end SqPack.T5.LI.K55_15_0
