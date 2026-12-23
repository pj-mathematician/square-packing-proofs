import SqPack.T5.LI.K55_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K55_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3xc : SqPack.T5.BitTree.Cert := (.leaf [98044,8192,8192,983040,2032128,258048,110592,30720,130816,3143616,261884,0] [465924,100672,500672,1032768,1024064,522288,4153408,2077728,3613120,254080,523276,0])
private theorem bp0s3xc : SqPack.T5.BitTree.pass hh vv cp0s3xc (9/512) (5/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3xc : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3xc _ _ _ (by norm_num) (by norm_num) bp0s3xc
#print axioms gp0s3xc

private noncomputable def cp0s3xd : SqPack.T5.BitTree.Cert := (.leaf [98046,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [72704,104768,517056,1033280,2072640,522288,4153536,2094112,4137408,254080,523276,0])
private theorem bp0s3xd : SqPack.T5.BitTree.pass hh vv cp0s3xd (9/512) (5/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3xd : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3xd _ _ _ (by norm_num) (by norm_num) bp0s3xd
#print axioms gp0s3xd

private noncomputable def cp0s3xe : SqPack.T5.BitTree.Cert := (.leaf [3324,47104,8192,983296,2032128,258048,126976,30720,130816,4192192,261884,0] [466436,104768,516544,1033312,2072640,522288,4153536,2094112,4137408,254080,523276,0])
private theorem bp0s3xe : SqPack.T5.BitTree.pass hh vv cp0s3xe (9/512) (5/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xe : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3xe _ _ _ (by norm_num) (by norm_num) bp0s3xe
#print axioms gp0s3xe

private noncomputable def cp0s3x1e : SqPack.T5.BitTree.Cert := (.leaf [3324,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0] [203780,104768,516544,1032256,1024064,522288,4153408,2094112,3613120,254080,523276,0])
private theorem bp0s3x1e : SqPack.T5.BitTree.pass hh vv cp0s3x1e (9/512) (5/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x1e : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3x1e _ _ _ (by norm_num) (by norm_num) bp0s3x1e
#print axioms gp0s3x1e

private noncomputable def cp0s3x3e : SqPack.T5.BitTree.Cert := (.leaf [3324,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0] [203780,104768,516544,1033280,1024064,522288,4153408,2094112,3613120,254080,523276,0])
private theorem bp0s3x3e : SqPack.T5.BitTree.pass hh vv cp0s3x3e (9/512) (5/256) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x3e : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3x3e _ _ _ (by norm_num) (by norm_num) bp0s3x3e
#print axioms gp0s3x3e

private noncomputable def cp0s3xfc : SqPack.T5.BitTree.Cert := (.leaf [11516,45056,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [71680,104768,516544,1033280,2072640,522288,4153344,2094112,4137408,254080,523276,0])
private theorem bp0s3xfc : SqPack.T5.BitTree.pass hh vv cp0s3xfc (9/512) (5/256) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3xfc : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3xfc _ _ _ (by norm_num) (by norm_num) bp0s3xfc
#print axioms gp0s3xfc

private noncomputable def cp0s3xfd : SqPack.T5.BitTree.Cert := (.leaf [252,40960,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [72708,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,523276,0])
private theorem bp0s3xfd : SqPack.T5.BitTree.pass hh vv cp0s3xfd (9/512) (5/256) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xfd : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3xfd _ _ _ (by norm_num) (by norm_num) bp0s3xfd
#print axioms gp0s3xfd

private noncomputable def cp0s3xfe : SqPack.T5.BitTree.Cert := (.leaf [3839,112640,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [0,104768,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,523276,0])
private theorem bp0s3xfe : SqPack.T5.BitTree.pass hh vv cp0s3xfe (9/512) (5/256) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3xfe : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3xfe _ _ _ (by norm_num) (by norm_num) bp0s3xfe
#print axioms gp0s3xfe

private noncomputable def cp0s3x1fe : SqPack.T5.BitTree.Cert := (.leaf [254,129024,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [0,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,523276,0])
private theorem bp0s3x1fe : SqPack.T5.BitTree.pass hh vv cp0s3x1fe (9/512) (5/256) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x1fe : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3x1fe _ _ _ (by norm_num) (by norm_num) bp0s3x1fe
#print axioms gp0s3x1fe

end SqPack.T5.LI.K55_15_1
