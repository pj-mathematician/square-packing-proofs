import SqPack.T5.LL.K35_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K35_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2xf1 : SqPack.T5.BitTree.Cert := (.leaf [1548,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,523800,0] [62974,368,260096,67042816,130560,16256,1040384,1831808,523200,133021568,785406,0])
private theorem bp0s2xf1 : SqPack.T5.BitTree.pass hh vv cp0s2xf1 (3/1024) (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2xf1 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s2xf1 _ _ _ (by norm_num) (by norm_num) bp0s2xf1
#print axioms gp0s2xf1

private noncomputable def cp0s2xf2 : SqPack.T5.BitTree.Cert := (.leaf [11788,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,523800,0] [13822,368,260096,67042816,130560,16256,1040384,1831808,523200,128827264,785406,0])
private theorem bp0s2xf2 : SqPack.T5.BitTree.pass hh vv cp0s2xf2 (3/1024) (1/256) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s2xf2 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s2xf2 _ _ _ (by norm_num) (by norm_num) bp0s2xf2
#print axioms gp0s2xf2

private noncomputable def cp0s2xf3 : SqPack.T5.BitTree.Cert := (.leaf [1548,495616,2093184,16730080,2095328,4193824,15712416,33523680,4186624,4161536,523800,0] [13822,368,260096,67042816,130560,16256,1040384,1831808,523200,128827264,785406,0])
private theorem bp0s2xf3 : SqPack.T5.BitTree.pass hh vv cp0s2xf3 (3/1024) (1/256) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2xf3 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s2xf3 _ _ _ (by norm_num) (by norm_num) bp0s2xf3
#print axioms gp0s2xf3

private noncomputable def cp0s2x3d0 : SqPack.T5.BitTree.Cert := (.leaf [1036,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4161536,523800,0] [62974,368,260096,67042816,130560,32640,1040384,1831808,523200,133037952,1047550,0])
private theorem bp0s2x3d0 : SqPack.T5.BitTree.pass hh vv cp0s2x3d0 (3/1024) (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x3d0 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s2x3d0 _ _ _ (by norm_num) (by norm_num) bp0s2x3d0
#print axioms gp0s2x3d0

private noncomputable def cp0s2x3d1 : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,523800,0] [62974,368,260096,67042816,130560,32640,1040384,1831808,523200,133037952,1047550,0])
private theorem bp0s2x3d1 : SqPack.T5.BitTree.pass hh vv cp0s2x3d1 (3/1024) (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x3d1 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s2x3d1 _ _ _ (by norm_num) (by norm_num) bp0s2x3d1
#print axioms gp0s2x3d1

private noncomputable def cp0s2x3d2 : SqPack.T5.BitTree.Cert := (.leaf [1036,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4161536,523800,0] [46590,368,260096,67042816,130560,32640,1040384,1831808,523200,133037952,1047550,0])
private theorem bp0s2x3d2 : SqPack.T5.BitTree.pass hh vv cp0s2x3d2 (3/1024) (1/256) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x3d2 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s2x3d2 _ _ _ (by norm_num) (by norm_num) bp0s2x3d2
#print axioms gp0s2x3d2

private noncomputable def cp0s2x3d3 : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,523800,0] [46590,368,260096,67042816,130560,32640,1040384,1831808,523200,133037952,1047550,0])
private theorem bp0s2x3d3 : SqPack.T5.BitTree.pass hh vv cp0s2x3d3 (3/1024) (1/256) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x3d3 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s2x3d3 _ _ _ (by norm_num) (by norm_num) bp0s2x3d3
#print axioms gp0s2x3d3

private noncomputable def cp0s2xf5 : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4161536,523800,0] [62974,368,260096,67042816,130560,32640,1040384,1831808,523200,133037952,1047550,0])
private theorem bp0s2xf5 : SqPack.T5.BitTree.pass hh vv cp0s2xf5 (3/1024) (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xf5 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s2xf5 _ _ _ (by norm_num) (by norm_num) bp0s2xf5
#print axioms gp0s2xf5

private noncomputable def cp0s2x3d8 : SqPack.T5.BitTree.Cert := (.leaf [1036,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,523800,0] [13822,368,260096,67042816,130560,32640,1040384,1831808,523200,133037952,1047550,0])
private theorem bp0s2x3d8 : SqPack.T5.BitTree.pass hh vv cp0s2x3d8 (3/1024) (1/256) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x3d8 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s2x3d8 _ _ _ (by norm_num) (by norm_num) bp0s2x3d8
#print axioms gp0s2x3d8

end SqPack.T5.LL.K35_85_0
