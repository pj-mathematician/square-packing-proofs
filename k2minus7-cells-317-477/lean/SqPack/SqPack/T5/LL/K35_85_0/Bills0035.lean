import SqPack.T5.LL.K35_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K35_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x16d : SqPack.T5.BitTree.Cert := (.leaf [15884,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,523800,0] [5630,368,260096,67042816,130560,16256,1040384,1831808,523200,133037952,1047550,0])
private theorem bp0s3x16d : SqPack.T5.BitTree.pass hh vv cp0s3x16d (5/1024) (3/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x16d : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s3x16d _ _ _ (by norm_num) (by norm_num) bp0s3x16d
#print axioms gp0s3x16d

private noncomputable def cp0s3x16e : SqPack.T5.BitTree.Cert := (.leaf [65036,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4096000,523800,0] [508,368,260096,67042816,130560,16256,1040384,1307520,392128,128819072,785406,0])
private theorem bp0s3x16e : SqPack.T5.BitTree.pass hh vv cp0s3x16e (5/1024) (3/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x16e : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s3x16e _ _ _ (by norm_num) (by norm_num) bp0s3x16e
#print axioms gp0s3x16e

private noncomputable def cp0s3x16f : SqPack.T5.BitTree.Cert := (.leaf [15884,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4161536,523800,0] [508,368,260096,67042816,130560,32640,1040384,1831808,523200,133037952,1047550,0])
private theorem bp0s3x16f : SqPack.T5.BitTree.pass hh vv cp0s3x16f (5/1024) (3/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x16f : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s3x16f _ _ _ (by norm_num) (by norm_num) bp0s3x16f
#print axioms gp0s3x16f

private noncomputable def cp0s3x170 : SqPack.T5.BitTree.Cert := (.leaf [11788,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,523800,0] [62974,368,260096,67042816,130560,16256,1040384,1831808,523200,133021568,785406,0])
private theorem bp0s3x170 : SqPack.T5.BitTree.pass hh vv cp0s3x170 (5/1024) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x170 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s3x170 _ _ _ (by norm_num) (by norm_num) bp0s3x170
#print axioms gp0s3x170

private noncomputable def cp0s3x171 : SqPack.T5.BitTree.Cert := (.leaf [1548,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,523800,0] [62974,368,260096,67042816,130560,16256,1040384,1831808,523200,133021568,785406,0])
private theorem bp0s3x171 : SqPack.T5.BitTree.pass hh vv cp0s3x171 (5/1024) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x171 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s3x171 _ _ _ (by norm_num) (by norm_num) bp0s3x171
#print axioms gp0s3x171

private noncomputable def cp0s3x172 : SqPack.T5.BitTree.Cert := (.leaf [11788,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,523800,0] [13822,368,260096,67042816,130560,16256,1040384,1831808,523200,128827264,785406,0])
private theorem bp0s3x172 : SqPack.T5.BitTree.pass hh vv cp0s3x172 (5/1024) (3/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x172 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s3x172 _ _ _ (by norm_num) (by norm_num) bp0s3x172
#print axioms gp0s3x172

private noncomputable def cp0s3x173 : SqPack.T5.BitTree.Cert := (.leaf [1548,495616,2093184,16730080,2095328,4193824,15712416,33523680,4186624,4161536,523800,0] [13822,368,260096,67042816,130560,16256,1040384,1831808,523200,128827264,785406,0])
private theorem bp0s3x173 : SqPack.T5.BitTree.pass hh vv cp0s3x173 (5/1024) (3/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x173 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s3x173 _ _ _ (by norm_num) (by norm_num) bp0s3x173
#print axioms gp0s3x173

private noncomputable def cp0s3x5d0 : SqPack.T5.BitTree.Cert := (.leaf [1036,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4161536,523800,0] [62974,368,260096,67042816,130560,32640,1040384,1831808,523200,133037952,1047550,0])
private theorem bp0s3x5d0 : SqPack.T5.BitTree.pass hh vv cp0s3x5d0 (5/1024) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x5d0 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s3x5d0 _ _ _ (by norm_num) (by norm_num) bp0s3x5d0
#print axioms gp0s3x5d0

private noncomputable def cp0s3x5d1 : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4161536,523800,0] [62974,368,260096,67042816,130560,32640,1040384,1831808,523200,133037952,1047550,0])
private theorem bp0s3x5d1 : SqPack.T5.BitTree.pass hh vv cp0s3x5d1 (5/1024) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x5d1 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s3x5d1 _ _ _ (by norm_num) (by norm_num) bp0s3x5d1
#print axioms gp0s3x5d1

end SqPack.T5.LL.K35_85_0
