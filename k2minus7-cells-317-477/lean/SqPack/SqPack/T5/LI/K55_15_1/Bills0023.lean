import SqPack.T5.LI.K55_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K55_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x9 : SqPack.T5.BitTree.Cert := (.leaf [98047,47104,8192,983296,2032128,258048,126976,30720,130816,4192192,261884,0] [466438,104768,517056,1033824,2072640,522288,4153536,2094112,4137408,258176,64524,0])
private theorem bp0s6x9 : SqPack.T5.BitTree.pass hh vv cp0s6x9 (25/1024) (13/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x9 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s6x9 _ _ _ (by norm_num) (by norm_num) bp0s6x9
#print axioms gp0s6x9

private noncomputable def cp0s6x14 : SqPack.T5.BitTree.Cert := (.leaf [3324,40960,8192,983296,2032128,258048,110592,30720,130816,3143616,261884,0] [474628,100416,500160,1032256,1024064,522288,4153408,2077728,3613120,254080,64524,0])
private theorem bp0s6x14 : SqPack.T5.BitTree.pass hh vv cp0s6x14 (3/128) (13/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x14 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s6x14 _ _ _ (by norm_num) (by norm_num) bp0s6x14
#print axioms gp0s6x14

private noncomputable def cp0s6x15 : SqPack.T5.BitTree.Cert := (.leaf [3324,45056,8192,983296,2032128,258048,126976,30720,130816,4192192,261884,0] [466438,104768,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,64524,0])
private theorem bp0s6x15 : SqPack.T5.BitTree.pass hh vv cp0s6x15 (3/128) (13/512) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x15 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s6x15 _ _ _ (by norm_num) (by norm_num) bp0s6x15
#print axioms gp0s6x15

private noncomputable def cp0s6x16 : SqPack.T5.BitTree.Cert := (.leaf [3324,129024,8192,983296,2032128,258048,126976,30720,130816,4194240,524028,0] [466438,104768,516544,1033312,2072640,522288,4186304,2094112,4153792,258432,64524,0])
private theorem bp0s6x16 : SqPack.T5.BitTree.pass hh vv cp0s6x16 (3/128) (13/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x16 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s6x16 _ _ _ (by norm_num) (by norm_num) bp0s6x16
#print axioms gp0s6x16

private noncomputable def cp0s6x17 : SqPack.T5.BitTree.Cert := (.leaf [3836,40960,8192,983296,2032128,258048,110592,30720,130816,3143616,261884,0] [465924,104768,516544,1033280,1024064,522288,4153408,2094112,3613120,254080,261132,0])
private theorem bp0s6x17 : SqPack.T5.BitTree.pass hh vv cp0s6x17 (3/128) (13/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x17 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s6x17 _ _ _ (by norm_num) (by norm_num) bp0s6x17
#print axioms gp0s6x17

private noncomputable def cp0s6x6 : SqPack.T5.BitTree.Cert := (.leaf [98047,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [203780,104768,517056,1033792,2072640,522288,4153408,2094112,4137408,254080,523276,0])
private theorem bp0s6x6 : SqPack.T5.BitTree.pass hh vv cp0s6x6 (3/128) (13/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x6 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s6x6 _ _ _ (by norm_num) (by norm_num) bp0s6x6
#print axioms gp0s6x6

private noncomputable def cp0s6xe : SqPack.T5.BitTree.Cert := (.leaf [3836,40960,8192,983296,2032128,258048,110592,30720,130816,4192192,261884,0] [465924,100672,516544,1032256,1024064,522288,4153408,2077728,3613120,254080,523276,0])
private theorem bp0s6xe : SqPack.T5.BitTree.pass hh vv cp0s6xe (3/128) (13/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6xe : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s6xe _ _ _ (by norm_num) (by norm_num) bp0s6xe
#print axioms gp0s6xe

private noncomputable def cp0s6x1e : SqPack.T5.BitTree.Cert := (.leaf [3836,8192,8192,983040,2032128,258048,110592,30720,130816,3142592,261884,0] [203780,100672,500160,1032256,1024064,522288,4153408,2077728,3613120,254080,523276,0])
private theorem bp0s6x1e : SqPack.T5.BitTree.pass hh vv cp0s6x1e (3/128) (13/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x1e : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s6x1e _ _ _ (by norm_num) (by norm_num) bp0s6x1e
#print axioms gp0s6x1e

private noncomputable def cp0s6x3e : SqPack.T5.BitTree.Cert := (.leaf [3324,40960,8192,983040,2032128,258048,110592,30720,130816,4191168,261884,0] [203780,104768,516544,1032256,1024064,522288,4153408,2094112,3613120,254080,523276,0])
private theorem bp0s6x3e : SqPack.T5.BitTree.pass hh vv cp0s6x3e (3/128) (13/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x3e : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s6x3e _ _ _ (by norm_num) (by norm_num) bp0s6x3e
#print axioms gp0s6x3e

end SqPack.T5.LI.K55_15_1
