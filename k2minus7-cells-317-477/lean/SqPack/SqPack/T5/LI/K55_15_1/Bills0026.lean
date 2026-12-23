import SqPack.T5.LI.K55_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K55_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7x2a : SqPack.T5.BitTree.Cert := (.leaf [3324,47104,8192,983296,2032128,258048,126976,30720,130816,4192192,261884,0] [466438,104768,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,64524,0])
private theorem bp0s7x2a : SqPack.T5.BitTree.pass hh vv cp0s7x2a (13/512) (29/1024) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x2a : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s7x2a _ _ _ (by norm_num) (by norm_num) bp0s7x2a
#print axioms gp0s7x2a

private noncomputable def cp0s7x2b : SqPack.T5.BitTree.Cert := (.leaf [3324,40960,8192,983296,2032128,258048,126976,30720,130816,4192192,261884,0] [466436,104768,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,64524,0])
private theorem bp0s7x2b : SqPack.T5.BitTree.pass hh vv cp0s7x2b (29/1024) (1/32) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x2b : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s7x2b _ _ _ (by norm_num) (by norm_num) bp0s7x2b
#print axioms gp0s7x2b

private noncomputable def cp0s7x2c : SqPack.T5.BitTree.Cert := (.leaf [3839,129024,8192,983296,2032128,258048,126976,30720,130816,4194240,524028,0] [466438,104768,516544,1033312,2072640,522288,4186304,2094112,4153792,258496,64524,0])
private theorem bp0s7x2c : SqPack.T5.BitTree.pass hh vv cp0s7x2c (13/512) (1/32) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x2c : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s7x2c _ _ _ (by norm_num) (by norm_num) bp0s7x2c
#print axioms gp0s7x2c

private noncomputable def cp0s7x2d : SqPack.T5.BitTree.Cert := (.leaf [252,45056,8192,983296,2032128,258048,126976,30720,130816,4192192,261884,0] [466436,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,64524,0])
private theorem bp0s7x2d : SqPack.T5.BitTree.pass hh vv cp0s7x2d (13/512) (1/32) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x2d : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s7x2d _ _ _ (by norm_num) (by norm_num) bp0s7x2d
#print axioms gp0s7x2d

private noncomputable def cp0s7x17 : SqPack.T5.BitTree.Cert := (.leaf [3836,45056,8192,983296,2032128,258048,126976,30720,130816,4192192,261884,0] [466436,104768,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,261132,0])
private theorem bp0s7x17 : SqPack.T5.BitTree.pass hh vv cp0s7x17 (13/512) (1/32) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x17 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s7x17 _ _ _ (by norm_num) (by norm_num) bp0s7x17
#print axioms gp0s7x17

private noncomputable def cp0s7xc : SqPack.T5.BitTree.Cert := (.leaf [98047,112640,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [203780,104768,517056,1033824,2072640,522288,4153536,2094112,4153792,258176,523276,0])
private theorem bp0s7xc : SqPack.T5.BitTree.pass hh vv cp0s7xc (13/512) (29/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7xc : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s7xc _ _ _ (by norm_num) (by norm_num) bp0s7xc
#print axioms gp0s7xc

private noncomputable def cp0s7xd : SqPack.T5.BitTree.Cert := (.leaf [98047,112640,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [203780,104768,517056,1033824,2072640,522288,4153536,2094112,4137408,258176,523276,0])
private theorem bp0s7xd : SqPack.T5.BitTree.pass hh vv cp0s7xd (29/1024) (1/32) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7xd : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s7xd _ _ _ (by norm_num) (by norm_num) bp0s7xd
#print axioms gp0s7xd

private noncomputable def cp0s7xe : SqPack.T5.BitTree.Cert := (.leaf [3836,40960,8192,983296,2032128,258048,126976,30720,130816,4192192,261884,0] [465924,104768,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,523276,0])
private theorem bp0s7xe : SqPack.T5.BitTree.pass hh vv cp0s7xe (13/512) (1/32) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7xe : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s7xe _ _ _ (by norm_num) (by norm_num) bp0s7xe
#print axioms gp0s7xe

private noncomputable def cp0s7x1e : SqPack.T5.BitTree.Cert := (.leaf [3836,40960,8192,983040,2032128,258048,110592,30720,130816,4191168,261884,0] [203780,104768,516544,1032256,1024064,522288,4153408,2094112,3613120,254080,523276,0])
private theorem bp0s7x1e : SqPack.T5.BitTree.pass hh vv cp0s7x1e (13/512) (1/32) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x1e : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s7x1e _ _ _ (by norm_num) (by norm_num) bp0s7x1e
#print axioms gp0s7x1e

end SqPack.T5.LI.K55_15_1
