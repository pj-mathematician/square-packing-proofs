import SqPack.T5.LH.K35_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s8x1fe : SqPack.T5.BitTree.Cert := (.leaf [1036,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,523800,0] [8190,1008,260096,67042816,130560,32640,1040384,2093952,523200,133169024,1048574,0])
private theorem bp0s8x1fe : SqPack.T5.BitTree.pass hh vv cp0s8x1fe (51/2048) (13/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x1fe : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s8x1fe _ _ _ (by norm_num) (by norm_num) bp0s8x1fe
#print axioms gp0s8x1fe

private noncomputable def cp0s8x1ff : SqPack.T5.BitTree.Cert := (.leaf [12,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,523800,0] [4604,1008,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp0s8x1ff : SqPack.T5.BitTree.pass hh vv cp0s8x1ff (51/2048) (13/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x1ff : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s8x1ff _ _ _ (by norm_num) (by norm_num) bp0s8x1ff
#print axioms gp0s8x1ff

private noncomputable def cp0s9x20 : SqPack.T5.BitTree.Cert := (.leaf [65036,495616,2093184,16762848,2095328,4193824,15712480,33529824,4192000,4163200,523800,0] [262142,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,524286,0])
private theorem bp0s9x20 : SqPack.T5.BitTree.pass hh vv cp0s9x20 (13/512) (53/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s9x20 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s9x20 _ _ _ (by norm_num) (by norm_num) bp0s9x20
#print axioms gp0s9x20

private noncomputable def cp0s9x42 : SqPack.T5.BitTree.Cert := (.leaf [130572,491520,2093056,8341472,2095328,3931680,15646880,33526496,4191232,4097024,523800,0] [194046,48,120832,67042816,130560,16256,1040384,1307520,392000,112041856,785406,0])
private theorem bp0s9x42 : SqPack.T5.BitTree.pass hh vv cp0s9x42 (13/512) (53/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x42 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s9x42 _ _ _ (by norm_num) (by norm_num) bp0s9x42
#print axioms gp0s9x42

private noncomputable def cp0s9x43 : SqPack.T5.BitTree.Cert := (.leaf [32268,495616,2093184,16730080,2095328,4193824,15712416,33527776,4191744,4097024,523800,0] [259582,368,260096,67042816,130560,16256,1040384,1831808,523200,128827264,785406,0])
private theorem bp0s9x43 : SqPack.T5.BitTree.pass hh vv cp0s9x43 (13/512) (53/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s9x43 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s9x43 _ _ _ (by norm_num) (by norm_num) bp0s9x43
#print axioms gp0s9x43

private noncomputable def cp0s9x44 : SqPack.T5.BitTree.Cert := (.leaf [1548,495616,2093184,16762848,2095328,4193824,15712480,33527776,4192000,4163200,523800,0] [262142,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,524286,0])
private theorem bp0s9x44 : SqPack.T5.BitTree.pass hh vv cp0s9x44 (13/512) (53/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x44 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s9x44 _ _ _ (by norm_num) (by norm_num) bp0s9x44
#print axioms gp0s9x44

private noncomputable def cp0s9x228 : SqPack.T5.BitTree.Cert := (.leaf [12,495616,2093184,16762848,2095328,4193824,16765152,33546208,4192000,4163200,523800,0] [1048574,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,523262,0])
private theorem bp0s9x228 : SqPack.T5.BitTree.pass hh vv cp0s9x228 (13/512) (53/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x228 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s9x228 _ _ _ (by norm_num) (by norm_num) bp0s9x228
#print axioms gp0s9x228

private noncomputable def cp0s9x452 : SqPack.T5.BitTree.Cert := (.leaf [1540,495616,2093184,16730080,2095328,4193824,15712416,33527776,4191744,4097664,523800,0] [786430,368,260096,67042816,130560,16256,1040384,1831808,523200,128827264,261118,0])
private theorem bp0s9x452 : SqPack.T5.BitTree.pass hh vv cp0s9x452 (13/512) (53/2048) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s9x452 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s9x452 _ _ _ (by norm_num) (by norm_num) bp0s9x452
#print axioms gp0s9x452

private noncomputable def cp0s9x453 : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,15712480,33527776,4191744,4163200,523800,0] [786430,368,260096,67042816,130560,32640,1040384,1831808,523200,133037952,523262,0])
private theorem bp0s9x453 : SqPack.T5.BitTree.pass hh vv cp0s9x453 (13/512) (53/2048) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x453 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s9x453 _ _ _ (by norm_num) (by norm_num) bp0s9x453
#print axioms gp0s9x453

end SqPack.T5.LH.K35_85_1
