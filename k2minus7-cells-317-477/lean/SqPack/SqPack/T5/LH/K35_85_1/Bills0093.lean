import SqPack.T5.LH.K35_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x1df : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,15712480,33523680,4192000,4162560,523800,0] [65534,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1047550,0])
private theorem bp0s5x1df : SqPack.T5.BitTree.pass hh vv cp0s5x1df (39/2048) (5/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x1df : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s5x1df _ _ _ (by norm_num) (by norm_num) bp0s5x1df
#print axioms gp0s5x1df

private noncomputable def cp0s5x78 : SqPack.T5.BitTree.Cert := (.leaf [130572,495616,2093184,8341472,2095328,4193824,15712416,33523424,4186624,4097024,523800,0] [12798,48,251904,67042816,130560,16256,1040384,1307520,392000,112041856,785406,0])
private theorem bp0s5x78 : SqPack.T5.BitTree.pass hh vv cp0s5x78 (39/2048) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x78 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s5x78 _ _ _ (by norm_num) (by norm_num) bp0s5x78
#print axioms gp0s5x78

private noncomputable def cp0s5x79 : SqPack.T5.BitTree.Cert := (.leaf [32268,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4162560,523800,0] [16382,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp0s5x79 : SqPack.T5.BitTree.pass hh vv cp0s5x79 (39/2048) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x79 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s5x79 _ _ _ (by norm_num) (by norm_num) bp0s5x79
#print axioms gp0s5x79

private noncomputable def cp0s5x7a : SqPack.T5.BitTree.Cert := (.leaf [130572,495616,2093184,8341472,2095328,4193824,15712416,33522400,4186112,4096000,523800,0] [508,48,120832,67042816,130560,16256,1040384,1307520,392000,112041856,785406,0])
private theorem bp0s5x7a : SqPack.T5.BitTree.pass hh vv cp0s5x7a (39/2048) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x7a : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s5x7a _ _ _ (by norm_num) (by norm_num) bp0s5x7a
#print axioms gp0s5x7a

private noncomputable def cp0s5x7b : SqPack.T5.BitTree.Cert := (.leaf [32268,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,523800,0] [4606,368,260096,67042816,130560,16256,1040384,1831808,523200,128827264,785406,0])
private theorem bp0s5x7b : SqPack.T5.BitTree.pass hh vv cp0s5x7b (39/2048) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x7b : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s5x7b _ _ _ (by norm_num) (by norm_num) bp0s5x7b
#print axioms gp0s5x7b

private noncomputable def cp0s5x1f0 : SqPack.T5.BitTree.Cert := (.leaf [11788,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4097024,523800,0] [62974,304,251904,67042816,130560,16256,1040384,1307520,392128,128819072,785406,0])
private theorem bp0s5x1f0 : SqPack.T5.BitTree.pass hh vv cp0s5x1f0 (39/2048) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x1f0 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s5x1f0 _ _ _ (by norm_num) (by norm_num) bp0s5x1f0
#print axioms gp0s5x1f0

private noncomputable def cp0s5x1f1 : SqPack.T5.BitTree.Cert := (.leaf [1548,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4097024,523800,0] [62974,368,260096,67042816,130560,16256,1040384,1307520,523200,128819072,785406,0])
private theorem bp0s5x1f1 : SqPack.T5.BitTree.pass hh vv cp0s5x1f1 (39/2048) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x1f1 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s5x1f1 _ _ _ (by norm_num) (by norm_num) bp0s5x1f1
#print axioms gp0s5x1f1

private noncomputable def cp0s5xf9 : SqPack.T5.BitTree.Cert := (.leaf [1548,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4162560,523800,0] [16382,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp0s5xf9 : SqPack.T5.BitTree.pass hh vv cp0s5xf9 (39/2048) (5/256) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5xf9 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s5xf9 _ _ _ (by norm_num) (by norm_num) bp0s5xf9
#print axioms gp0s5xf9

private noncomputable def cp0s5x7d0 : SqPack.T5.BitTree.Cert := (.leaf [1540,495616,2093184,16730080,2095328,4193824,15712416,33523680,4186624,4162560,523800,0] [62974,368,260096,67042816,130560,16256,1040384,1831808,523200,128827264,785406,0])
private theorem bp0s5x7d0 : SqPack.T5.BitTree.pass hh vv cp0s5x7d0 (39/2048) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s5x7d0 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s5x7d0 _ _ _ (by norm_num) (by norm_num) bp0s5x7d0
#print axioms gp0s5x7d0

end SqPack.T5.LH.K35_85_1
