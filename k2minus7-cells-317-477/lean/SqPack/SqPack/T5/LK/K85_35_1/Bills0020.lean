import SqPack.T5.LK.K85_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K85_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x18 : SqPack.T5.BitTree.Cert := (.leaf [259582,48,251904,67042816,130560,16256,1040384,1307520,392000,112041856,785406,0] [523788,492032,2094464,8345568,2095328,3931680,15646880,33522400,4186112,4096000,261656,0])
private theorem bp0s3x18 : SqPack.T5.BitTree.pass hh vv cp0s3x18 (15/1024) (1/64) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x18 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s3x18 _ _ _ (by norm_num) (by norm_num) bp0s3x18
#print axioms gp0s3x18

private noncomputable def cp0s3x64 : SqPack.T5.BitTree.Cert := (.leaf [783870,48,120832,67042816,130560,16256,1040384,1307520,392000,112009088,785406,0] [523788,492032,2093440,8341472,2095328,3931680,15646880,33522400,4186112,4096000,523800,0])
private theorem bp0s3x64 : SqPack.T5.BitTree.pass hh vv cp0s3x64 (15/1024) (1/64) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x64 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s3x64 _ _ _ (by norm_num) (by norm_num) bp0s3x64
#print axioms gp0s3x64

private noncomputable def cp0s3x65 : SqPack.T5.BitTree.Cert := (.leaf [783870,48,251904,67042816,130560,16256,1040384,1307520,392128,112041856,785406,0] [32268,496128,2094464,8345568,2095328,4193824,15712416,33523424,4186112,4096000,523800,0])
private theorem bp0s3x65 : SqPack.T5.BitTree.pass hh vv cp0s3x65 (15/1024) (1/64) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x65 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s3x65 _ _ _ (by norm_num) (by norm_num) bp0s3x65
#print axioms gp0s3x65

private noncomputable def cp0s3x66 : SqPack.T5.BitTree.Cert := (.leaf [259582,48,120832,67042816,130560,16256,1040384,1307520,392000,112041856,785406,0] [523788,492032,2093184,8341472,2095328,3931680,15646880,33522400,4186112,4096000,523800,0])
private theorem bp0s3x66 : SqPack.T5.BitTree.pass hh vv cp0s3x66 (15/1024) (1/64) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x66 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s3x66 _ _ _ (by norm_num) (by norm_num) bp0s3x66
#print axioms gp0s3x66

private noncomputable def cp0s3x67 : SqPack.T5.BitTree.Cert := (.leaf [259582,48,251904,67042816,130560,16256,1040384,1307520,392128,112041856,785406,0] [32268,496128,2093440,16730080,2095328,4193824,15712416,33523424,4186112,4096000,523800,0])
private theorem bp0s3x67 : SqPack.T5.BitTree.pass hh vv cp0s3x67 (15/1024) (1/64) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x67 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s3x67 _ _ _ (by norm_num) (by norm_num) bp0s3x67
#print axioms gp0s3x67

private noncomputable def cp0s3x1a : SqPack.T5.BitTree.Cert := (.leaf [8700,368,260096,67042816,130560,16256,1040384,1831808,523200,128827264,785406,0] [519692,491520,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4161536,261656,0])
private theorem bp0s3x1a : SqPack.T5.BitTree.pass hh vv cp0s3x1a (15/1024) (1/64) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x1a : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s3x1a _ _ _ (by norm_num) (by norm_num) bp0s3x1a
#print axioms gp0s3x1a

private noncomputable def cp0s3x6c : SqPack.T5.BitTree.Cert := (.leaf [25086,48,251904,67042816,130560,16256,1040384,1307520,392128,112041856,785406,0] [523788,491520,2093184,8341472,2095328,4193824,15646880,33522400,4186112,4096000,523800,0])
private theorem bp0s3x6c : SqPack.T5.BitTree.pass hh vv cp0s3x6c (15/1024) (1/64) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x6c : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s3x6c _ _ _ (by norm_num) (by norm_num) bp0s3x6c
#print axioms gp0s3x6c

private noncomputable def cp0s3x6d : SqPack.T5.BitTree.Cert := (.leaf [61950,368,251904,67042816,130560,16256,1040384,1307520,392128,128819072,785406,0] [32268,496128,2093184,16730080,2095328,4193824,15646880,33523424,4186624,4096000,523800,0])
private theorem bp0s3x6d : SqPack.T5.BitTree.pass hh vv cp0s3x6d (15/1024) (1/64) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x6d : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s3x6d _ _ _ (by norm_num) (by norm_num) bp0s3x6d
#print axioms gp0s3x6d

private noncomputable def cp0s3x6e : SqPack.T5.BitTree.Cert := (.leaf [508,48,251904,67042816,130560,16256,1040384,1307520,392128,112041856,785406,0] [261644,495616,2093184,16730080,2095328,4193824,15712416,33522400,4186112,4096000,523800,0])
private theorem bp0s3x6e : SqPack.T5.BitTree.pass hh vv cp0s3x6e (15/1024) (1/64) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x6e : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s3x6e _ _ _ (by norm_num) (by norm_num) bp0s3x6e
#print axioms gp0s3x6e

end SqPack.T5.LK.K85_35_1
