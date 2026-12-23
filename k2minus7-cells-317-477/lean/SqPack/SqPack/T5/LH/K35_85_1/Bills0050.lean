import SqPack.T5.LH.K35_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x4f0 : SqPack.T5.BitTree.Cert := (.leaf [1540,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4161536,523800,0] [4606,368,260096,67042816,130560,16256,1040384,1831808,523200,128827264,785406,0])
private theorem bp0s4x4f0 : SqPack.T5.BitTree.pass hh vv cp0s4x4f0 (1/64) (33/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x4f0 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s4x4f0 _ _ _ (by norm_num) (by norm_num) bp0s4x4f0
#print axioms gp0s4x4f0

private noncomputable def cp0s4x4f1 : SqPack.T5.BitTree.Cert := (.leaf [12,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4161536,523800,0] [5630,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp0s4x4f1 : SqPack.T5.BitTree.pass hh vv cp0s4x4f1 (1/64) (33/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x4f1 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s4x4f1 _ _ _ (by norm_num) (by norm_num) bp0s4x4f1
#print axioms gp0s4x4f1

private noncomputable def cp0s4x4f2 : SqPack.T5.BitTree.Cert := (.leaf [1540,495616,2093184,16730080,2095328,4193824,15712416,33523680,4186624,4161536,523800,0] [508,368,260096,67042816,130560,16256,1040384,1831808,523200,128827264,785406,0])
private theorem bp0s4x4f2 : SqPack.T5.BitTree.pass hh vv cp0s4x4f2 (1/64) (33/2048) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x4f2 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s4x4f2 _ _ _ (by norm_num) (by norm_num) bp0s4x4f2
#print axioms gp0s4x4f2

private noncomputable def cp0s4x4f3 : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4161536,523800,0] [4606,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp0s4x4f3 : SqPack.T5.BitTree.pass hh vv cp0s4x4f3 (1/64) (33/2048) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x4f3 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s4x4f3 _ _ _ (by norm_num) (by norm_num) bp0s4x4f3
#print axioms gp0s4x4f3

private noncomputable def cp0s4x13d : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4161536,523800,0] [5630,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1047550,0])
private theorem bp0s4x13d : SqPack.T5.BitTree.pass hh vv cp0s4x13d (1/64) (33/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x13d : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s4x13d _ _ _ (by norm_num) (by norm_num) bp0s4x13d
#print axioms gp0s4x13d

private noncomputable def cp0s4x4f8 : SqPack.T5.BitTree.Cert := (.leaf [1540,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4161536,523800,0] [508,368,260096,67042816,130560,16256,1040384,1831808,523200,128827264,785406,0])
private theorem bp0s4x4f8 : SqPack.T5.BitTree.pass hh vv cp0s4x4f8 (1/64) (33/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x4f8 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s4x4f8 _ _ _ (by norm_num) (by norm_num) bp0s4x4f8
#print axioms gp0s4x4f8

private noncomputable def cp0s4x4f9 : SqPack.T5.BitTree.Cert := (.leaf [12,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4161536,523800,0] [4604,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp0s4x4f9 : SqPack.T5.BitTree.pass hh vv cp0s4x4f9 (1/64) (33/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x4f9 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s4x4f9 _ _ _ (by norm_num) (by norm_num) bp0s4x4f9
#print axioms gp0s4x4f9

private noncomputable def cp0s4x4fa : SqPack.T5.BitTree.Cert := (.leaf [1540,495616,2093184,16730080,2095328,4193824,15712416,33523680,4186624,4161536,523800,0] [244,368,260096,67042816,130560,16256,1040384,1831808,523200,128827264,785406,0])
private theorem bp0s4x4fa : SqPack.T5.BitTree.pass hh vv cp0s4x4fa (1/64) (33/2048) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x4fa : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s4x4fa _ _ _ (by norm_num) (by norm_num) bp0s4x4fa
#print axioms gp0s4x4fa

private noncomputable def cp0s4x4fb : SqPack.T5.BitTree.Cert := (.leaf [12,495616,2093184,16762848,2095328,4193824,16761056,33523680,4186880,4161536,523800,0] [508,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp0s4x4fb : SqPack.T5.BitTree.pass hh vv cp0s4x4fb (1/64) (33/2048) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x4fb : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s4x4fb _ _ _ (by norm_num) (by norm_num) bp0s4x4fb
#print axioms gp0s4x4fb

end SqPack.T5.LH.K35_85_1
