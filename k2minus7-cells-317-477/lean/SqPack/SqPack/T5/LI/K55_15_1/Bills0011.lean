import SqPack.T5.LI.K55_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K55_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x12 : SqPack.T5.BitTree.Cert := (.leaf [98044,40960,8192,983296,2032128,258048,110592,30720,130816,3143616,261884,0] [465924,100672,517056,1032768,1024064,522288,4153408,2094112,3613120,254080,64524,0])
private theorem bp0s2x12 : SqPack.T5.BitTree.pass hh vv cp0s2x12 (1/64) (9/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x12 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s2x12 _ _ _ (by norm_num) (by norm_num) bp0s2x12
#print axioms gp0s2x12

private noncomputable def cp0s2x13 : SqPack.T5.BitTree.Cert := (.leaf [98044,40960,8192,983296,2032128,258048,110592,30720,130816,3143616,261884,0] [465924,100672,517056,1032768,1024064,522288,4153408,2077728,3613120,254080,130060,0])
private theorem bp0s2x13 : SqPack.T5.BitTree.pass hh vv cp0s2x13 (1/64) (9/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x13 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s2x13 _ _ _ (by norm_num) (by norm_num) bp0s2x13
#print axioms gp0s2x13

private noncomputable def cp0s2x14 : SqPack.T5.BitTree.Cert := (.leaf [3839,112640,8192,983296,2032128,258048,126976,30720,130816,4192192,261884,0] [474630,104768,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,64524,0])
private theorem bp0s2x14 : SqPack.T5.BitTree.pass hh vv cp0s2x14 (1/64) (9/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x14 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s2x14 _ _ _ (by norm_num) (by norm_num) bp0s2x14
#print axioms gp0s2x14

private noncomputable def cp0s2x2a : SqPack.T5.BitTree.Cert := (.leaf [11518,112640,8192,983296,2032128,258048,126976,30720,130816,4192192,261884,0] [466438,104768,516544,1033312,2072640,522288,4153536,2094112,4137408,241792,64524,0])
private theorem bp0s2x2a : SqPack.T5.BitTree.pass hh vv cp0s2x2a (1/64) (9/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x2a : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s2x2a _ _ _ (by norm_num) (by norm_num) bp0s2x2a
#print axioms gp0s2x2a

private noncomputable def cp0s2x2b : SqPack.T5.BitTree.Cert := (.leaf [11516,14336,8192,983296,2032128,258048,126976,30720,130816,4192192,261884,0] [466436,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,130060,0])
private theorem bp0s2x2b : SqPack.T5.BitTree.pass hh vv cp0s2x2b (1/64) (9/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x2b : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s2x2b _ _ _ (by norm_num) (by norm_num) bp0s2x2b
#print axioms gp0s2x2b

private noncomputable def cp0s2x16 : SqPack.T5.BitTree.Cert := (.leaf [252,129024,8192,983296,2032128,258048,126976,30720,130816,4192192,261884,0] [474630,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,64524,0])
private theorem bp0s2x16 : SqPack.T5.BitTree.pass hh vv cp0s2x16 (1/64) (9/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x16 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s2x16 _ _ _ (by norm_num) (by norm_num) bp0s2x16
#print axioms gp0s2x16

private noncomputable def cp0s2x2e : SqPack.T5.BitTree.Cert := (.leaf [252,40960,8192,983296,2032128,258048,110592,30720,130816,4192192,261884,0] [466436,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,64524,0])
private theorem bp0s2x2e : SqPack.T5.BitTree.pass hh vv cp0s2x2e (1/64) (9/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x2e : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s2x2e _ _ _ (by norm_num) (by norm_num) bp0s2x2e
#print axioms gp0s2x2e

private noncomputable def cp0s2x2f : SqPack.T5.BitTree.Cert := (.leaf [252,40960,8192,983296,2032128,258048,110592,30720,130816,3143616,261884,0] [465924,104512,516544,1032256,1024064,522288,4153408,2094112,3613120,254080,261132,0])
private theorem bp0s2x2f : SqPack.T5.BitTree.pass hh vv cp0s2x2f (1/64) (9/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x2f : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s2x2f _ _ _ (by norm_num) (by norm_num) bp0s2x2f
#print axioms gp0s2x2f

private noncomputable def cp0s2xc : SqPack.T5.BitTree.Cert := (.leaf [130812,40960,8192,983040,2032128,258048,110592,30720,130816,3143616,261884,0] [465924,100672,500672,1032768,1024064,522288,4153408,2077728,3613120,254080,523276,0])
private theorem bp0s2xc : SqPack.T5.BitTree.pass hh vv cp0s2xc (1/64) (9/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2xc : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s2xc _ _ _ (by norm_num) (by norm_num) bp0s2xc
#print axioms gp0s2xc

end SqPack.T5.LI.K55_15_1
