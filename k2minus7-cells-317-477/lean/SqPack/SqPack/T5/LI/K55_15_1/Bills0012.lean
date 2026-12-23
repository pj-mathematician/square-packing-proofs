import SqPack.T5.LI.K55_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K55_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2xd : SqPack.T5.BitTree.Cert := (.leaf [98047,45056,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [72704,104768,517056,1033280,2072640,522288,4153536,2094112,4137408,254080,523276,0])
private theorem bp0s2xd : SqPack.T5.BitTree.pass hh vv cp0s2xd (1/64) (9/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2xd : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s2xd _ _ _ (by norm_num) (by norm_num) bp0s2xd
#print axioms gp0s2xd

private noncomputable def cp0s2xe : SqPack.T5.BitTree.Cert := (.leaf [3836,47104,8192,983296,2032128,258048,126976,30720,130816,4192192,261884,0] [466438,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,523276,0])
private theorem bp0s2xe : SqPack.T5.BitTree.pass hh vv cp0s2xe (1/64) (9/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xe : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s2xe _ _ _ (by norm_num) (by norm_num) bp0s2xe
#print axioms gp0s2xe

private noncomputable def cp0s2x1e : SqPack.T5.BitTree.Cert := (.leaf [3324,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0] [203780,104768,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,523276,0])
private theorem bp0s2x1e : SqPack.T5.BitTree.pass hh vv cp0s2x1e (1/64) (9/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x1e : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s2x1e _ _ _ (by norm_num) (by norm_num) bp0s2x1e
#print axioms gp0s2x1e

private noncomputable def cp0s2x3e : SqPack.T5.BitTree.Cert := (.leaf [3324,40960,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [203780,104768,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,523276,0])
private theorem bp0s2x3e : SqPack.T5.BitTree.pass hh vv cp0s2x3e (1/64) (9/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x3e : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s2x3e _ _ _ (by norm_num) (by norm_num) bp0s2x3e
#print axioms gp0s2x3e

private noncomputable def cp0s2xfc : SqPack.T5.BitTree.Cert := (.leaf [11516,40960,8192,983296,2032128,258048,126976,30720,130816,4191168,196348,0] [202752,104768,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,523276,0])
private theorem bp0s2xfc : SqPack.T5.BitTree.pass hh vv cp0s2xfc (1/64) (9/512) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2xfc : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s2xfc _ _ _ (by norm_num) (by norm_num) bp0s2xfc
#print axioms gp0s2xfc

private noncomputable def cp0s2xfd : SqPack.T5.BitTree.Cert := (.leaf [248,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0] [203780,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,523276,0])
private theorem bp0s2xfd : SqPack.T5.BitTree.pass hh vv cp0s2xfd (1/64) (9/512) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xfd : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s2xfd _ _ _ (by norm_num) (by norm_num) bp0s2xfd
#print axioms gp0s2xfd

private noncomputable def cp0s2xfe : SqPack.T5.BitTree.Cert := (.leaf [3839,112640,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [0,104768,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,523276,0])
private theorem bp0s2xfe : SqPack.T5.BitTree.pass hh vv cp0s2xfe (1/64) (9/512) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2xfe : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s2xfe _ _ _ (by norm_num) (by norm_num) bp0s2xfe
#print axioms gp0s2xfe

private noncomputable def cp0s2x1fe : SqPack.T5.BitTree.Cert := (.leaf [254,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,261884,0] [0,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258432,523276,0])
private theorem bp0s2x1fe : SqPack.T5.BitTree.pass hh vv cp0s2x1fe (1/64) (9/512) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x1fe : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s2x1fe _ _ _ (by norm_num) (by norm_num) bp0s2x1fe
#print axioms gp0s2x1fe

private noncomputable def cp0s2x3fe : SqPack.T5.BitTree.Cert := (.leaf [255,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,524028,0] [0,104512,516544,1033312,2072640,522288,4186304,2096160,4153792,259008,523276,0])
private theorem bp0s2x3fe : SqPack.T5.BitTree.pass hh vv cp0s2x3fe (1/64) (9/512) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x3fe : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s2x3fe _ _ _ (by norm_num) (by norm_num) bp0s2x3fe
#print axioms gp0s2x3fe

end SqPack.T5.LI.K55_15_1
