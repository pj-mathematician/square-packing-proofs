import SqPack.T5.LK.K85_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K85_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x1ffc : SqPack.T5.BitTree.Cert := (.leaf [508,1008,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0] [1024,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,523800,0])
private theorem bp0s3x1ffc : SqPack.T5.BitTree.pass hh vv cp0s3x1ffc (15/1024) (1/64) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s3x1ffc : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s3x1ffc _ _ _ (by norm_num) (by norm_num) bp0s3x1ffc
#print axioms gp0s3x1ffc

private noncomputable def cp0s3x1ffd : SqPack.T5.BitTree.Cert := (.leaf [508,1008,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0] [0,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,523800,0])
private theorem bp0s3x1ffd : SqPack.T5.BitTree.pass hh vv cp0s3x1ffd (15/1024) (1/64) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s3x1ffd : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s3x1ffd _ _ _ (by norm_num) (by norm_num) bp0s3x1ffd
#print axioms gp0s3x1ffd

private noncomputable def cp0s3x1ffe : SqPack.T5.BitTree.Cert := (.leaf [244,1008,260608,67042944,130560,32640,1044736,2093984,523248,133169120,1048574,0] [1024,522240,2095232,16762856,2095328,4193832,16761056,33540072,4186896,4177920,523804,0])
private theorem bp0s3x1ffe : SqPack.T5.BitTree.pass hh vv cp0s3x1ffe (15/1024) (1/64) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x1ffe : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s3x1ffe _ _ _ (by norm_num) (by norm_num) bp0s3x1ffe
#print axioms gp0s3x1ffe

private noncomputable def cp0s3x1fff : SqPack.T5.BitTree.Cert := (.leaf [244,1008,260096,67042816,130560,32640,1040384,2093952,523200,133169024,1048574,0] [0,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,523800,0])
private theorem bp0s3x1fff : SqPack.T5.BitTree.pass hh vv cp0s3x1fff (15/1024) (1/64) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x1fff : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s3x1fff _ _ _ (by norm_num) (by norm_num) bp0s3x1fff
#print axioms gp0s3x1fff

private noncomputable def cp0s4x8 : SqPack.T5.BitTree.Cert := (.leaf [521726,48,251904,67042816,130560,16256,1040384,1307520,392000,112041856,785406,0] [523788,492032,2094464,8345568,2095328,3931680,15646880,33522400,4186112,4096000,261656,0])
private theorem bp0s4x8 : SqPack.T5.BitTree.pass hh vv cp0s4x8 (1/64) (9/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x8 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s4x8 _ _ _ (by norm_num) (by norm_num) bp0s4x8
#print axioms gp0s4x8

private noncomputable def cp0s4x12 : SqPack.T5.BitTree.Cert := (.leaf [259582,48,120832,67042816,130560,16256,1040384,1307520,392000,112041856,785406,0] [523788,492032,2094464,8345568,2095328,3931680,15646880,33522400,4186112,4096000,523800,0])
private theorem bp0s4x12 : SqPack.T5.BitTree.pass hh vv cp0s4x12 (1/64) (9/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x12 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s4x12 _ _ _ (by norm_num) (by norm_num) bp0s4x12
#print axioms gp0s4x12

private noncomputable def cp0s4x13 : SqPack.T5.BitTree.Cert := (.leaf [521726,304,251904,67042816,130560,16256,1040384,1307520,392128,128819072,785406,0] [32268,496128,2094464,16734176,2095328,4193824,15712416,33523424,4186624,4096000,523800,0])
private theorem bp0s4x13 : SqPack.T5.BitTree.pass hh vv cp0s4x13 (1/64) (9/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x13 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s4x13 _ _ _ (by norm_num) (by norm_num) bp0s4x13
#print axioms gp0s4x13

private noncomputable def cp0s4xa : SqPack.T5.BitTree.Cert := (.leaf [8700,368,260096,67042816,130560,16256,1040384,1832832,523200,128827264,785406,0] [523788,495616,2093184,16730080,2095328,3931680,15712416,33523680,4186624,4161536,261656,0])
private theorem bp0s4xa : SqPack.T5.BitTree.pass hh vv cp0s4xa (1/64) (9/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4xa : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s4xa _ _ _ (by norm_num) (by norm_num) bp0s4xa
#print axioms gp0s4xa

private noncomputable def cp0s4x16 : SqPack.T5.BitTree.Cert := (.leaf [8444,368,260096,67042816,130560,32640,1040384,2093952,523072,133037952,1047550,0] [261644,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4161536,523800,0])
private theorem bp0s4x16 : SqPack.T5.BitTree.pass hh vv cp0s4x16 (1/64) (9/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x16 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s4x16 _ _ _ (by norm_num) (by norm_num) bp0s4x16
#print axioms gp0s4x16

end SqPack.T5.LK.K85_35_1
