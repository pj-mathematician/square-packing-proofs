import SqPack.T5.LI.K55_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K55_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x1be : SqPack.T5.BitTree.Cert := (.leaf [254,129024,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [72704,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,523276,0])
private theorem bp0s3x1be : SqPack.T5.BitTree.pass hh vv cp0s3x1be (3/512) (7/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x1be : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3x1be _ _ _ (by norm_num) (by norm_num) bp0s3x1be
#print axioms gp0s3x1be

private noncomputable def cp0s3x37e : SqPack.T5.BitTree.Cert := (.leaf [120,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0] [203780,104512,516544,1032256,1024064,522288,4153408,2094112,3613120,254080,523276,0])
private theorem bp0s3x37e : SqPack.T5.BitTree.pass hh vv cp0s3x37e (3/512) (7/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x37e : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3x37e _ _ _ (by norm_num) (by norm_num) bp0s3x37e
#print axioms gp0s3x37e

private noncomputable def cp0s3xdfc : SqPack.T5.BitTree.Cert := (.leaf [252,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0] [72708,104512,516544,1032256,1024064,522288,4153408,2094112,3613120,254080,523276,0])
private theorem bp0s3xdfc : SqPack.T5.BitTree.pass hh vv cp0s3xdfc (3/512) (7/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s3xdfc : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3xdfc _ _ _ (by norm_num) (by norm_num) bp0s3xdfc
#print axioms gp0s3xdfc

private noncomputable def cp0s3x1bfa : SqPack.T5.BitTree.Cert := (.leaf [255,129024,8192,983296,2064896,261120,128512,30720,130816,4193216,524028,0] [6144,104512,516576,1045600,2094144,522288,4190432,2096176,4153840,259008,523276,0])
private theorem bp0s3x1bfa : SqPack.T5.BitTree.pass hh vv cp0s3x1bfa (3/512) (7/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩⟩ = true := by decide +kernel
theorem gp0s3x1bfa : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3x1bfa _ _ _ (by norm_num) (by norm_num) bp0s3x1bfa
#print axioms gp0s3x1bfa

private noncomputable def cp0s3x37f6 : SqPack.T5.BitTree.Cert := (.leaf [252,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0] [72704,104512,516544,1033280,1024064,522288,4153408,2094112,3613120,254080,523276,0])
private theorem bp0s3x37f6 : SqPack.T5.BitTree.pass hh vv cp0s3x37f6 (3/512) (7/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x37f6 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3x37f6 _ _ _ (by norm_num) (by norm_num) bp0s3x37f6
#print axioms gp0s3x37f6

private noncomputable def cp0s3x37f7 : SqPack.T5.BitTree.Cert := (.leaf [252,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [0,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,254080,523276,0])
private theorem bp0s3x37f7 : SqPack.T5.BitTree.pass hh vv cp0s3x37f7 (3/512) (7/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x37f7 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3x37f7 _ _ _ (by norm_num) (by norm_num) bp0s3x37f7
#print axioms gp0s3x37f7

private noncomputable def cp0s3xdfe : SqPack.T5.BitTree.Cert := (.leaf [104,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0] [72708,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,523276,0])
private theorem bp0s3xdfe : SqPack.T5.BitTree.pass hh vv cp0s3xdfe (3/512) (7/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xdfe : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3xdfe _ _ _ (by norm_num) (by norm_num) bp0s3xdfe
#print axioms gp0s3xdfe

private noncomputable def cp0s3x37fc : SqPack.T5.BitTree.Cert := (.leaf [104,40960,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [72708,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,523276,0])
private theorem bp0s3x37fc : SqPack.T5.BitTree.pass hh vv cp0s3x37fc (3/512) (7/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s3x37fc : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3x37fc _ _ _ (by norm_num) (by norm_num) bp0s3x37fc
#print axioms gp0s3x37fc

private noncomputable def cp0s3x37fd : SqPack.T5.BitTree.Cert := (.leaf [252,112640,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [0,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,523276,0])
private theorem bp0s3x37fd : SqPack.T5.BitTree.pass hh vv cp0s3x37fd (3/512) (7/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s3x37fd : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3x37fd _ _ _ (by norm_num) (by norm_num) bp0s3x37fd
#print axioms gp0s3x37fd

end SqPack.T5.LI.K55_15_0
