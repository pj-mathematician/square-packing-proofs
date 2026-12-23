import SqPack.T5.LI.K55_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K55_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x1fa : SqPack.T5.BitTree.Cert := (.leaf [12028,40960,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [72704,104768,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,523276,0])
private theorem bp0s3x1fa : SqPack.T5.BitTree.pass hh vv cp0s3x1fa (7/1024) (1/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x1fa : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3x1fa _ _ _ (by norm_num) (by norm_num) bp0s3x1fa
#print axioms gp0s3x1fa

private noncomputable def cp0s3x1fb : SqPack.T5.BitTree.Cert := (.leaf [3836,45056,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [72704,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,523276,0])
private theorem bp0s3x1fb : SqPack.T5.BitTree.pass hh vv cp0s3x1fb (7/1024) (1/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x1fb : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3x1fb _ _ _ (by norm_num) (by norm_num) bp0s3x1fb
#print axioms gp0s3x1fb

private noncomputable def cp0s3xfe : SqPack.T5.BitTree.Cert := (.leaf [252,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0] [203780,100416,516544,1032256,1024064,522288,4153408,2077728,3613120,254080,523276,0])
private theorem bp0s3xfe : SqPack.T5.BitTree.pass hh vv cp0s3xfe (7/1024) (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xfe : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3xfe _ _ _ (by norm_num) (by norm_num) bp0s3xfe
#print axioms gp0s3xfe

private noncomputable def cp0s3x1fe : SqPack.T5.BitTree.Cert := (.leaf [255,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,524028,0] [72704,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258432,523276,0])
private theorem bp0s3x1fe : SqPack.T5.BitTree.pass hh vv cp0s3x1fe (7/1024) (1/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x1fe : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3x1fe _ _ _ (by norm_num) (by norm_num) bp0s3x1fe
#print axioms gp0s3x1fe

private noncomputable def cp0s3x3fe : SqPack.T5.BitTree.Cert := (.leaf [120,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0] [72708,104512,516544,1032256,1024064,522288,4153408,2094112,3613120,254080,523276,0])
private theorem bp0s3x3fe : SqPack.T5.BitTree.pass hh vv cp0s3x3fe (7/1024) (1/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x3fe : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3x3fe _ _ _ (by norm_num) (by norm_num) bp0s3x3fe
#print axioms gp0s3x3fe

private noncomputable def cp0s3xffc : SqPack.T5.BitTree.Cert := (.leaf [252,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0] [72708,100416,516544,1032256,1024064,522288,4153408,2094112,3613120,254080,523276,0])
private theorem bp0s3xffc : SqPack.T5.BitTree.pass hh vv cp0s3xffc (7/1024) (1/128) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s3xffc : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3xffc _ _ _ (by norm_num) (by norm_num) bp0s3xffc
#print axioms gp0s3xffc

private noncomputable def cp0s3x3ff4 : SqPack.T5.BitTree.Cert := (.leaf [252,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0] [71680,104512,516544,1033280,1024064,522288,4153408,2094112,3613120,254080,523276,0])
private theorem bp0s3x3ff4 : SqPack.T5.BitTree.pass hh vv cp0s3x3ff4 (7/1024) (1/128) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩⟩ = true := by decide +kernel
theorem gp0s3x3ff4 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3x3ff4 _ _ _ (by norm_num) (by norm_num) bp0s3x3ff4
#print axioms gp0s3x3ff4

private noncomputable def cp0s3x3ff5 : SqPack.T5.BitTree.Cert := (.leaf [252,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [0,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,523276,0])
private theorem bp0s3x3ff5 : SqPack.T5.BitTree.pass hh vv cp0s3x3ff5 (7/1024) (1/128) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩⟩ = true := by decide +kernel
theorem gp0s3x3ff5 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3x3ff5 _ _ _ (by norm_num) (by norm_num) bp0s3x3ff5
#print axioms gp0s3x3ff5

private noncomputable def cp0s3x3ff6 : SqPack.T5.BitTree.Cert := (.leaf [248,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0] [72704,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,523276,0])
private theorem bp0s3x3ff6 : SqPack.T5.BitTree.pass hh vv cp0s3x3ff6 (7/1024) (1/128) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x3ff6 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3x3ff6 _ _ _ (by norm_num) (by norm_num) bp0s3x3ff6
#print axioms gp0s3x3ff6

end SqPack.T5.LI.K55_15_0
