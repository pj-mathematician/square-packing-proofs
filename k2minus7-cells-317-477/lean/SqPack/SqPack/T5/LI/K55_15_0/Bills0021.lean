import SqPack.T5.LI.K55_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K55_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x9a : SqPack.T5.BitTree.Cert := (.leaf [248,40960,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [466436,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,261132,0])
private theorem bp0s3x9a : SqPack.T5.BitTree.pass hh vv cp0s3x9a (1/256) (5/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x9a : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3x9a _ _ _ (by norm_num) (by norm_num) bp0s3x9a
#print axioms gp0s3x9a

private noncomputable def cp0s3x9b : SqPack.T5.BitTree.Cert := (.leaf [248,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0] [465924,104512,516544,1032256,1024064,522288,4153408,2094112,3613120,254080,523276,0])
private theorem bp0s3x9b : SqPack.T5.BitTree.pass hh vv cp0s3x9b (1/256) (5/1024) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x9b : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3x9b _ _ _ (by norm_num) (by norm_num) bp0s3x9b
#print axioms gp0s3x9b

private noncomputable def cp0s3x4e : SqPack.T5.BitTree.Cert := (.leaf [3839,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,261884,0] [72708,104768,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,523276,0])
private theorem bp0s3x4e : SqPack.T5.BitTree.pass hh vv cp0s3x4e (1/256) (5/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x4e : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3x4e _ _ _ (by norm_num) (by norm_num) bp0s3x4e
#print axioms gp0s3x4e

private noncomputable def cp0s3x9e : SqPack.T5.BitTree.Cert := (.leaf [248,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0] [203780,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,523276,0])
private theorem bp0s3x9e : SqPack.T5.BitTree.pass hh vv cp0s3x9e (1/256) (5/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x9e : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3x9e _ _ _ (by norm_num) (by norm_num) bp0s3x9e
#print axioms gp0s3x9e

private noncomputable def cp0s3x13e : SqPack.T5.BitTree.Cert := (.leaf [252,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [72704,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,254080,523276,0])
private theorem bp0s3x13e : SqPack.T5.BitTree.pass hh vv cp0s3x13e (1/256) (5/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x13e : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3x13e _ _ _ (by norm_num) (by norm_num) bp0s3x13e
#print axioms gp0s3x13e

private noncomputable def cp0s3x27e : SqPack.T5.BitTree.Cert := (.leaf [120,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0] [203780,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,523276,0])
private theorem bp0s3x27e : SqPack.T5.BitTree.pass hh vv cp0s3x27e (1/256) (5/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x27e : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3x27e _ _ _ (by norm_num) (by norm_num) bp0s3x27e
#print axioms gp0s3x27e

private noncomputable def cp0s3x4fe : SqPack.T5.BitTree.Cert := (.leaf [255,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,524028,0] [71680,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258432,523276,0])
private theorem bp0s3x4fe : SqPack.T5.BitTree.pass hh vv cp0s3x4fe (1/256) (5/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x4fe : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3x4fe _ _ _ (by norm_num) (by norm_num) bp0s3x4fe
#print axioms gp0s3x4fe

private noncomputable def cp0s3x9fe : SqPack.T5.BitTree.Cert := (.leaf [120,40960,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [203780,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,523276,0])
private theorem bp0s3x9fe : SqPack.T5.BitTree.pass hh vv cp0s3x9fe (1/256) (5/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x9fe : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3x9fe _ _ _ (by norm_num) (by norm_num) bp0s3x9fe
#print axioms gp0s3x9fe

private noncomputable def cp0s3x27fc : SqPack.T5.BitTree.Cert := (.leaf [248,40960,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [72708,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,523276,0])
private theorem bp0s3x27fc : SqPack.T5.BitTree.pass hh vv cp0s3x27fc (1/256) (5/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s3x27fc : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3x27fc _ _ _ (by norm_num) (by norm_num) bp0s3x27fc
#print axioms gp0s3x27fc

end SqPack.T5.LI.K55_15_0
