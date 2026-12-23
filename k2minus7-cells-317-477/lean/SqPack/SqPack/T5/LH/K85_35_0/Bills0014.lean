import SqPack.T5.LH.K85_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x45 : SqPack.T5.BitTree.Cert := (.leaf [510,368,260096,67042816,130560,16256,1040384,1831808,523200,133037952,785406,0] [523788,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,261656,0])
private theorem bp0s3x45 : SqPack.T5.BitTree.pass hh vv cp0s3x45 (1/256) (5/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x45 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s3x45 _ _ _ (by norm_num) (by norm_num) bp0s3x45
#print axioms gp0s3x45

private noncomputable def cp0s3x8c : SqPack.T5.BitTree.Cert := (.leaf [30206,368,260096,67042816,130560,16256,1040384,1307520,523200,128819072,785406,0] [523788,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4096000,523800,0])
private theorem bp0s3x8c : SqPack.T5.BitTree.pass hh vv cp0s3x8c (1/256) (5/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x8c : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s3x8c _ _ _ (by norm_num) (by norm_num) bp0s3x8c
#print axioms gp0s3x8c

private noncomputable def cp0s3x8d : SqPack.T5.BitTree.Cert := (.leaf [30206,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1047550,0] [32268,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4161536,523800,0])
private theorem bp0s3x8d : SqPack.T5.BitTree.pass hh vv cp0s3x8d (1/256) (5/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x8d : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s3x8d _ _ _ (by norm_num) (by norm_num) bp0s3x8d
#print axioms gp0s3x8d

private noncomputable def cp0s3x8e : SqPack.T5.BitTree.Cert := (.leaf [510,368,260096,67042816,130560,16256,1040384,1831808,523200,128827264,785406,0] [523788,495616,2093184,16730080,2095328,4193824,15712416,33523680,4186624,4161536,523800,0])
private theorem bp0s3x8e : SqPack.T5.BitTree.pass hh vv cp0s3x8e (1/256) (5/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x8e : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s3x8e _ _ _ (by norm_num) (by norm_num) bp0s3x8e
#print axioms gp0s3x8e

private noncomputable def cp0s3x8f : SqPack.T5.BitTree.Cert := (.leaf [1534,1008,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0] [32268,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,523800,0])
private theorem bp0s3x8f : SqPack.T5.BitTree.pass hh vv cp0s3x8f (1/256) (5/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x8f : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s3x8f _ _ _ (by norm_num) (by norm_num) bp0s3x8f
#print axioms gp0s3x8f

private noncomputable def cp0s3x90 : SqPack.T5.BitTree.Cert := (.leaf [262142,368,260096,67042816,130560,16256,1040384,1831808,523200,128827264,785406,0] [32268,496128,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4161536,523800,0])
private theorem bp0s3x90 : SqPack.T5.BitTree.pass hh vv cp0s3x90 (1/256) (5/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x90 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s3x90 _ _ _ (by norm_num) (by norm_num) bp0s3x90
#print axioms gp0s3x90

private noncomputable def cp0s3x91 : SqPack.T5.BitTree.Cert := (.leaf [521726,368,260096,67042816,130560,16256,1040384,1307520,523200,128819072,785406,0] [7692,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4096000,523800,0])
private theorem bp0s3x91 : SqPack.T5.BitTree.pass hh vv cp0s3x91 (1/256) (5/1024) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x91 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s3x91 _ _ _ (by norm_num) (by norm_num) bp0s3x91
#print axioms gp0s3x91

private noncomputable def cp0s3x92 : SqPack.T5.BitTree.Cert := (.leaf [259582,368,260096,67042816,130560,16256,1040384,1831808,523200,133037952,785406,0] [24076,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,523800,0])
private theorem bp0s3x92 : SqPack.T5.BitTree.pass hh vv cp0s3x92 (1/256) (5/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x92 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s3x92 _ _ _ (by norm_num) (by norm_num) bp0s3x92
#print axioms gp0s3x92

private noncomputable def cp0s3x93 : SqPack.T5.BitTree.Cert := (.leaf [259582,368,260096,67042816,130560,16256,1040384,1831808,523200,128819072,785406,0] [7692,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4096000,523800,0])
private theorem bp0s3x93 : SqPack.T5.BitTree.pass hh vv cp0s3x93 (1/256) (5/1024) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x93 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s3x93 _ _ _ (by norm_num) (by norm_num) bp0s3x93
#print axioms gp0s3x93

end SqPack.T5.LH.K85_35_0
