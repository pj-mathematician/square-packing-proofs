import SqPack.T5.LI.K55_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K55_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x1fff : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [0,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,523276,0])
private theorem bp0s3x1fff : SqPack.T5.BitTree.pass hh vv cp0s3x1fff (19/1024) (5/256) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x1fff : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3x1fff _ _ _ (by norm_num) (by norm_num) bp0s3x1fff
#print axioms gp0s3x1fff

private noncomputable def cp0s4x8 : SqPack.T5.BitTree.Cert := (.leaf [98044,40960,8192,983296,2032128,258048,110592,30720,130816,3143616,261884,0] [474628,100672,517056,1032768,1024064,522288,4153408,2094112,3613120,254080,64524,0])
private theorem bp0s4x8 : SqPack.T5.BitTree.pass hh vv cp0s4x8 (5/256) (11/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x8 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s4x8 _ _ _ (by norm_num) (by norm_num) bp0s4x8
#print axioms gp0s4x8

private noncomputable def cp0s4x12 : SqPack.T5.BitTree.Cert := (.leaf [98044,40960,8192,983296,2032128,258048,110592,30720,130816,3143616,261884,0] [465924,100672,500672,1032768,1024064,522288,4153408,2077728,3613120,254080,64524,0])
private theorem bp0s4x12 : SqPack.T5.BitTree.pass hh vv cp0s4x12 (5/256) (11/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x12 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s4x12 _ _ _ (by norm_num) (by norm_num) bp0s4x12
#print axioms gp0s4x12

private noncomputable def cp0s4x13 : SqPack.T5.BitTree.Cert := (.leaf [130812,8192,8192,983040,2032128,258048,110592,30720,130816,3143616,196348,0] [465924,100672,500672,1032768,1024064,522288,4153408,2077728,3613120,254080,261132,0])
private theorem bp0s4x13 : SqPack.T5.BitTree.pass hh vv cp0s4x13 (5/256) (11/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x13 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s4x13 _ _ _ (by norm_num) (by norm_num) bp0s4x13
#print axioms gp0s4x13

private noncomputable def cp0s4x14 : SqPack.T5.BitTree.Cert := (.leaf [3838,47104,8192,983296,2032128,258048,126976,30720,130816,4192192,261884,0] [474630,104768,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,64524,0])
private theorem bp0s4x14 : SqPack.T5.BitTree.pass hh vv cp0s4x14 (5/256) (11/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x14 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s4x14 _ _ _ (by norm_num) (by norm_num) bp0s4x14
#print axioms gp0s4x14

private noncomputable def cp0s4x2a : SqPack.T5.BitTree.Cert := (.leaf [11516,47104,8192,983296,2032128,258048,126976,30720,130816,4192192,261884,0] [466438,104768,516544,1033312,2072576,522288,4153472,2094112,4137408,254080,64524,0])
private theorem bp0s4x2a : SqPack.T5.BitTree.pass hh vv cp0s4x2a (5/256) (11/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x2a : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s4x2a _ _ _ (by norm_num) (by norm_num) bp0s4x2a
#print axioms gp0s4x2a

private noncomputable def cp0s4x2b : SqPack.T5.BitTree.Cert := (.leaf [11516,40960,8192,983040,2032128,258048,110592,30720,130816,4192192,261884,0] [466436,104768,516544,1033216,1024064,522288,4153408,2094112,4137408,254080,130060,0])
private theorem bp0s4x2b : SqPack.T5.BitTree.pass hh vv cp0s4x2b (5/256) (11/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x2b : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s4x2b _ _ _ (by norm_num) (by norm_num) bp0s4x2b
#print axioms gp0s4x2b

private noncomputable def cp0s4x16 : SqPack.T5.BitTree.Cert := (.leaf [252,47104,8192,983296,2032128,258048,126976,30720,130816,4192192,261884,0] [474630,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,254080,64524,0])
private theorem bp0s4x16 : SqPack.T5.BitTree.pass hh vv cp0s4x16 (5/256) (11/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x16 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s4x16 _ _ _ (by norm_num) (by norm_num) bp0s4x16
#print axioms gp0s4x16

private noncomputable def cp0s4x2e : SqPack.T5.BitTree.Cert := (.leaf [252,40960,8192,983296,2032128,258048,110592,30720,130816,3143616,261884,0] [466436,104512,516544,1033280,1024064,522288,4153408,2094112,3613120,254080,64524,0])
private theorem bp0s4x2e : SqPack.T5.BitTree.pass hh vv cp0s4x2e (5/256) (11/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x2e : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s4x2e _ _ _ (by norm_num) (by norm_num) bp0s4x2e
#print axioms gp0s4x2e

end SqPack.T5.LI.K55_15_1
