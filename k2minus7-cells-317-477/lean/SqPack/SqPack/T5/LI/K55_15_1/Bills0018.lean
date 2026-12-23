import SqPack.T5.LI.K55_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K55_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x2f : SqPack.T5.BitTree.Cert := (.leaf [252,40960,8192,983296,2032128,258048,110592,30720,130816,3143616,261884,0] [465924,100416,500160,1032256,1024064,522288,4153408,2077728,3613120,254080,261132,0])
private theorem bp0s4x2f : SqPack.T5.BitTree.pass hh vv cp0s4x2f (5/256) (11/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x2f : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s4x2f _ _ _ (by norm_num) (by norm_num) bp0s4x2f
#print axioms gp0s4x2f

private noncomputable def cp0s4x6 : SqPack.T5.BitTree.Cert := (.leaf [130815,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [204294,104768,517056,1033824,2072640,522288,4153536,2094112,4137408,258176,523276,0])
private theorem bp0s4x6 : SqPack.T5.BitTree.pass hh vv cp0s4x6 (5/256) (11/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x6 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s4x6 _ _ _ (by norm_num) (by norm_num) bp0s4x6
#print axioms gp0s4x6

private noncomputable def cp0s4xe : SqPack.T5.BitTree.Cert := (.leaf [3836,40960,8192,983296,2032128,258048,126976,30720,130816,4192192,261884,0] [465924,104768,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,523276,0])
private theorem bp0s4xe : SqPack.T5.BitTree.pass hh vv cp0s4xe (5/256) (11/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4xe : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s4xe _ _ _ (by norm_num) (by norm_num) bp0s4xe
#print axioms gp0s4xe

private noncomputable def cp0s4x1e : SqPack.T5.BitTree.Cert := (.leaf [3324,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0] [203780,100672,516544,1032256,1024064,522288,4153408,2077728,3613120,254080,523276,0])
private theorem bp0s4x1e : SqPack.T5.BitTree.pass hh vv cp0s4x1e (5/256) (11/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x1e : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s4x1e _ _ _ (by norm_num) (by norm_num) bp0s4x1e
#print axioms gp0s4x1e

private noncomputable def cp0s4x3e : SqPack.T5.BitTree.Cert := (.leaf [3836,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0] [203780,100672,516544,1032256,1024064,522288,4153408,2094112,3613120,254080,523276,0])
private theorem bp0s4x3e : SqPack.T5.BitTree.pass hh vv cp0s4x3e (5/256) (11/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x3e : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s4x3e _ _ _ (by norm_num) (by norm_num) bp0s4x3e
#print axioms gp0s4x3e

private noncomputable def cp0s4xfc : SqPack.T5.BitTree.Cert := (.leaf [11516,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [72704,104768,516480,1033280,2072640,522288,4153408,2094112,4137408,254080,523276,0])
private theorem bp0s4xfc : SqPack.T5.BitTree.pass hh vv cp0s4xfc (5/256) (11/512) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4xfc : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s4xfc _ _ _ (by norm_num) (by norm_num) bp0s4xfc
#print axioms gp0s4xfc

private noncomputable def cp0s4xfd : SqPack.T5.BitTree.Cert := (.leaf [252,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [72708,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,523276,0])
private theorem bp0s4xfd : SqPack.T5.BitTree.pass hh vv cp0s4xfd (5/256) (11/512) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4xfd : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s4xfd _ _ _ (by norm_num) (by norm_num) bp0s4xfd
#print axioms gp0s4xfd

private noncomputable def cp0s4xfe : SqPack.T5.BitTree.Cert := (.leaf [3839,112640,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [0,104768,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,523276,0])
private theorem bp0s4xfe : SqPack.T5.BitTree.pass hh vv cp0s4xfe (5/256) (11/512) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4xfe : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s4xfe _ _ _ (by norm_num) (by norm_num) bp0s4xfe
#print axioms gp0s4xfe

private noncomputable def cp0s4x1fe : SqPack.T5.BitTree.Cert := (.leaf [1276,129024,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [0,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,523276,0])
private theorem bp0s4x1fe : SqPack.T5.BitTree.pass hh vv cp0s4x1fe (5/256) (11/512) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x1fe : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s4x1fe _ _ _ (by norm_num) (by norm_num) bp0s4x1fe
#print axioms gp0s4x1fe

end SqPack.T5.LI.K55_15_1
