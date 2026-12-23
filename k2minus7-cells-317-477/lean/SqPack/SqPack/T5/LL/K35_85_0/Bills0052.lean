import SqPack.T5.LL.K35_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K35_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x1f2 : SqPack.T5.BitTree.Cert := (.leaf [11788,495616,2093184,16730080,2095328,4193824,15712416,33523680,4186624,4161536,523800,0] [13822,368,260096,67042816,130560,16256,1040384,1831808,523200,128827264,785406,0])
private theorem bp0s3x1f2 : SqPack.T5.BitTree.pass hh vv cp0s3x1f2 (7/1024) (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x1f2 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s3x1f2 _ _ _ (by norm_num) (by norm_num) bp0s3x1f2
#print axioms gp0s3x1f2

private noncomputable def cp0s3x1f3 : SqPack.T5.BitTree.Cert := (.leaf [1548,495616,2093184,16730080,2095328,4193824,15712416,33523680,4186624,4161536,523800,0] [13822,368,260096,67042816,130560,16256,1040384,1831808,523200,128827264,785406,0])
private theorem bp0s3x1f3 : SqPack.T5.BitTree.pass hh vv cp0s3x1f3 (7/1024) (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x1f3 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s3x1f3 _ _ _ (by norm_num) (by norm_num) bp0s3x1f3
#print axioms gp0s3x1f3

private noncomputable def cp0s3x7d0 : SqPack.T5.BitTree.Cert := (.leaf [1036,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4161536,523800,0] [62974,368,260096,67042816,130560,32640,1040384,1831808,523200,133037952,1047550,0])
private theorem bp0s3x7d0 : SqPack.T5.BitTree.pass hh vv cp0s3x7d0 (7/1024) (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x7d0 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s3x7d0 _ _ _ (by norm_num) (by norm_num) bp0s3x7d0
#print axioms gp0s3x7d0

private noncomputable def cp0s3x7d1 : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4162560,523800,0] [62974,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1047550,0])
private theorem bp0s3x7d1 : SqPack.T5.BitTree.pass hh vv cp0s3x7d1 (7/1024) (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x7d1 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s3x7d1 _ _ _ (by norm_num) (by norm_num) bp0s3x7d1
#print axioms gp0s3x7d1

private noncomputable def cp0s3x7d2 : SqPack.T5.BitTree.Cert := (.leaf [1540,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4161536,523800,0] [46590,368,260096,67042816,130560,32640,1040384,1831808,523200,133037952,1047550,0])
private theorem bp0s3x7d2 : SqPack.T5.BitTree.pass hh vv cp0s3x7d2 (7/1024) (1/128) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x7d2 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s3x7d2 _ _ _ (by norm_num) (by norm_num) bp0s3x7d2
#print axioms gp0s3x7d2

private noncomputable def cp0s3x7d3 : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4161536,523800,0] [46590,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1047550,0])
private theorem bp0s3x7d3 : SqPack.T5.BitTree.pass hh vv cp0s3x7d3 (7/1024) (1/128) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x7d3 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s3x7d3 _ _ _ (by norm_num) (by norm_num) bp0s3x7d3
#print axioms gp0s3x7d3

private noncomputable def cp0s3x1f5 : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4162560,523800,0] [63486,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1047550,0])
private theorem bp0s3x1f5 : SqPack.T5.BitTree.pass hh vv cp0s3x1f5 (7/1024) (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x1f5 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s3x1f5 _ _ _ (by norm_num) (by norm_num) bp0s3x1f5
#print axioms gp0s3x1f5

private noncomputable def cp0s3x7d8 : SqPack.T5.BitTree.Cert := (.leaf [1036,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,523800,0] [13822,368,260096,67042816,130560,16256,1040384,1831808,523200,133037952,1047550,0])
private theorem bp0s3x7d8 : SqPack.T5.BitTree.pass hh vv cp0s3x7d8 (7/1024) (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x7d8 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s3x7d8 _ _ _ (by norm_num) (by norm_num) bp0s3x7d8
#print axioms gp0s3x7d8

private noncomputable def cp0s3x7d9 : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4161536,523800,0] [13822,368,260096,67042816,130560,32640,1040384,1831808,523200,133037952,1047550,0])
private theorem bp0s3x7d9 : SqPack.T5.BitTree.pass hh vv cp0s3x7d9 (7/1024) (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x7d9 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s3x7d9 _ _ _ (by norm_num) (by norm_num) bp0s3x7d9
#print axioms gp0s3x7d9

end SqPack.T5.LL.K35_85_0
