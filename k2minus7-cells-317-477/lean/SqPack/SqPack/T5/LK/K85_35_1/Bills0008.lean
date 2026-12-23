import SqPack.T5.LK.K85_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K85_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x3f4 : SqPack.T5.BitTree.Cert := (.leaf [1534,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1047550,0] [24076,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4161536,523800,0])
private theorem bp0s1x3f4 : SqPack.T5.BitTree.pass hh vv cp0s1x3f4 (93/8192) (47/4096) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x3f4 : Good SqPack.T2.D7Side18.table (93/8192) (47/4096) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s1x3f4 _ _ _ (by norm_num) (by norm_num) bp0s1x3f4
#print axioms gp0s1x3f4

private noncomputable def cp0s1x3f5 : SqPack.T5.BitTree.Cert := (.leaf [510,368,260096,67042816,130560,16256,1040384,1831808,523200,128827264,785406,0] [7692,495616,2093184,16730080,2095328,4193824,15712416,33523680,4186624,4161536,523800,0])
private theorem bp0s1x3f5 : SqPack.T5.BitTree.pass hh vv cp0s1x3f5 (93/8192) (47/4096) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x3f5 : Good SqPack.T2.D7Side18.table (93/8192) (47/4096) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s1x3f5 _ _ _ (by norm_num) (by norm_num) bp0s1x3f5
#print axioms gp0s1x3f5

private noncomputable def cp0s1x1fb : SqPack.T5.BitTree.Cert := (.leaf [4094,1008,260096,67042816,130560,32640,1044480,2093952,523232,133169088,1048574,0] [3076,512000,2095232,16762848,2095328,4193824,16761056,33540080,4186880,4161536,523800,0])
private theorem bp0s1x1fb : SqPack.T5.BitTree.pass hh vv cp0s1x1fb (93/8192) (47/4096) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x1fb : Good SqPack.T2.D7Side18.table (93/8192) (47/4096) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s1x1fb _ _ _ (by norm_num) (by norm_num) bp0s1x1fb
#print axioms gp0s1x1fb

private noncomputable def cp0s1x7f0 : SqPack.T5.BitTree.Cert := (.leaf [1534,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1047550,0] [24076,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4161536,523800,0])
private theorem bp0s1x7f0 : SqPack.T5.BitTree.pass hh vv cp0s1x7f0 (47/4096) (189/16384) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x7f0 : Good SqPack.T2.D7Side18.table (47/4096) (189/16384) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s1x7f0 _ _ _ (by norm_num) (by norm_num) bp0s1x7f0
#print axioms gp0s1x7f0

private noncomputable def cp0s1x7f1 : SqPack.T5.BitTree.Cert := (.leaf [510,368,260096,67042816,130560,16256,1040384,1831808,523200,128827264,785406,0] [7692,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4161536,523800,0])
private theorem bp0s1x7f1 : SqPack.T5.BitTree.pass hh vv cp0s1x7f1 (47/4096) (189/16384) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x7f1 : Good SqPack.T2.D7Side18.table (47/4096) (189/16384) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s1x7f1 _ _ _ (by norm_num) (by norm_num) bp0s1x7f1
#print axioms gp0s1x7f1

private noncomputable def cp0s1x3f9 : SqPack.T5.BitTree.Cert := (.leaf [4094,1008,260096,67042816,130560,32640,1040384,2093952,523200,133169024,1048574,0] [3076,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,523800,0])
private theorem bp0s1x3f9 : SqPack.T5.BitTree.pass hh vv cp0s1x3f9 (47/4096) (189/16384) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x3f9 : Good SqPack.T2.D7Side18.table (47/4096) (189/16384) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s1x3f9 _ _ _ (by norm_num) (by norm_num) bp0s1x3f9
#print axioms gp0s1x3f9

private noncomputable def cp0s1x7f4 : SqPack.T5.BitTree.Cert := (.leaf [1534,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1047550,0] [24076,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4161536,523800,0])
private theorem bp0s1x7f4 : SqPack.T5.BitTree.pass hh vv cp0s1x7f4 (189/16384) (95/8192) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x7f4 : Good SqPack.T2.D7Side18.table (189/16384) (95/8192) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s1x7f4 _ _ _ (by norm_num) (by norm_num) bp0s1x7f4
#print axioms gp0s1x7f4

private noncomputable def cp0s1x7f5 : SqPack.T5.BitTree.Cert := (.leaf [510,368,260096,67042816,130560,16256,1040384,1831808,523200,128827264,785406,0] [7692,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4161536,523800,0])
private theorem bp0s1x7f5 : SqPack.T5.BitTree.pass hh vv cp0s1x7f5 (189/16384) (95/8192) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x7f5 : Good SqPack.T2.D7Side18.table (189/16384) (95/8192) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s1x7f5 _ _ _ (by norm_num) (by norm_num) bp0s1x7f5
#print axioms gp0s1x7f5

private noncomputable def cp0s1x3fb : SqPack.T5.BitTree.Cert := (.leaf [4094,1008,260096,67042816,130560,32640,1040384,2093952,523200,133169024,1048574,0] [3076,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,523800,0])
private theorem bp0s1x3fb : SqPack.T5.BitTree.pass hh vv cp0s1x3fb (189/16384) (95/8192) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x3fb : Good SqPack.T2.D7Side18.table (189/16384) (95/8192) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s1x3fb _ _ _ (by norm_num) (by norm_num) bp0s1x3fb
#print axioms gp0s1x3fb

end SqPack.T5.LK.K85_35_1
