import SqPack.T5.LH.K85_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x4f1 : SqPack.T5.BitTree.Cert := (.leaf [8702,368,260096,67042816,130560,16256,1040384,1831808,523200,128827264,785406,0] [32268,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4161536,523800,0])
private theorem bp0s2x4f1 : SqPack.T5.BitTree.pass hh vv cp0s2x4f1 (1/512) (3/1024) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x4f1 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s2x4f1 _ _ _ (by norm_num) (by norm_num) bp0s2x4f1
#print axioms gp0s2x4f1

private noncomputable def cp0s2x4f2 : SqPack.T5.BitTree.Cert := (.leaf [510,368,260096,67042816,130560,32640,1040384,1831808,523200,133037952,1047550,0] [228876,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,523800,0])
private theorem bp0s2x4f2 : SqPack.T5.BitTree.pass hh vv cp0s2x4f2 (1/512) (3/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x4f2 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s2x4f2 _ _ _ (by norm_num) (by norm_num) bp0s2x4f2
#print axioms gp0s2x4f2

private noncomputable def cp0s2x4f3 : SqPack.T5.BitTree.Cert := (.leaf [510,368,260096,67042816,130560,16256,1040384,1831808,523200,128827264,785406,0] [32268,495616,2093184,16730080,2095328,4193824,15712416,33523680,4186624,4161536,523800,0])
private theorem bp0s2x4f3 : SqPack.T5.BitTree.pass hh vv cp0s2x4f3 (1/512) (3/1024) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x4f3 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s2x4f3 _ _ _ (by norm_num) (by norm_num) bp0s2x4f3
#print axioms gp0s2x4f3

private noncomputable def cp0s2x13d : SqPack.T5.BitTree.Cert := (.leaf [1534,368,260096,67042816,130560,16256,1040384,1831808,523200,133021568,785406,0] [32268,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,523800,0])
private theorem bp0s2x13d : SqPack.T5.BitTree.pass hh vv cp0s2x13d (1/512) (3/1024) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x13d : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s2x13d _ _ _ (by norm_num) (by norm_num) bp0s2x13d
#print axioms gp0s2x13d

private noncomputable def cp0s2x4f8 : SqPack.T5.BitTree.Cert := (.leaf [508,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1047550,0] [228876,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4161536,523800,0])
private theorem bp0s2x4f8 : SqPack.T5.BitTree.pass hh vv cp0s2x4f8 (1/512) (3/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x4f8 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s2x4f8 _ _ _ (by norm_num) (by norm_num) bp0s2x4f8
#print axioms gp0s2x4f8

private noncomputable def cp0s2x4f9 : SqPack.T5.BitTree.Cert := (.leaf [508,368,260096,67042816,130560,16256,1040384,1831808,523200,133021568,785406,0] [32268,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,523800,0])
private theorem bp0s2x4f9 : SqPack.T5.BitTree.pass hh vv cp0s2x4f9 (1/512) (3/1024) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x4f9 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s2x4f9 _ _ _ (by norm_num) (by norm_num) bp0s2x4f9
#print axioms gp0s2x4f9

private noncomputable def cp0s2x4fa : SqPack.T5.BitTree.Cert := (.leaf [252,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0] [228876,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4161536,523800,0])
private theorem bp0s2x4fa : SqPack.T5.BitTree.pass hh vv cp0s2x4fa (1/512) (3/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x4fa : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s2x4fa _ _ _ (by norm_num) (by norm_num) bp0s2x4fa
#print axioms gp0s2x4fa

private noncomputable def cp0s2x4fb : SqPack.T5.BitTree.Cert := (.leaf [252,368,260096,67042816,130560,16256,1040384,1831808,523200,133037952,785406,0] [32268,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,523800,0])
private theorem bp0s2x4fb : SqPack.T5.BitTree.pass hh vv cp0s2x4fb (1/512) (3/1024) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x4fb : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s2x4fb _ _ _ (by norm_num) (by norm_num) bp0s2x4fb
#print axioms gp0s2x4fb

private noncomputable def cp0s2x13f : SqPack.T5.BitTree.Cert := (.leaf [252,368,260096,67042816,130560,16256,1040384,1831808,523200,133037952,785406,0] [32268,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,523800,0])
private theorem bp0s2x13f : SqPack.T5.BitTree.pass hh vv cp0s2x13f (1/512) (3/1024) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x13f : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s2x13f _ _ _ (by norm_num) (by norm_num) bp0s2x13f
#print axioms gp0s2x13f

end SqPack.T5.LH.K85_35_0
