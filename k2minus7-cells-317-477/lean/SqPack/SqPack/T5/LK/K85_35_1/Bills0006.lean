import SqPack.T5.LK.K85_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K85_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x1ec : SqPack.T5.BitTree.Cert := (.leaf [1534,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0] [24076,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4161536,523800,0])
private theorem bp0s1x1ec : SqPack.T5.BitTree.pass hh vv cp0s1x1ec (43/4096) (11/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x1ec : Good SqPack.T2.D7Side18.table (43/4096) (11/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s1x1ec _ _ _ (by norm_num) (by norm_num) bp0s1x1ec
#print axioms gp0s1x1ec

private noncomputable def cp0s1x1ed : SqPack.T5.BitTree.Cert := (.leaf [510,368,260096,67042816,130560,16256,1040384,1831808,523200,128827264,785406,0] [7692,495616,2093184,16730080,2095328,4193824,15712416,33523680,4186624,4161536,523800,0])
private theorem bp0s1x1ed : SqPack.T5.BitTree.pass hh vv cp0s1x1ed (43/4096) (11/1024) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x1ed : Good SqPack.T2.D7Side18.table (43/4096) (11/1024) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s1x1ed _ _ _ (by norm_num) (by norm_num) bp0s1x1ed
#print axioms gp0s1x1ed

private noncomputable def cp0s1xf7 : SqPack.T5.BitTree.Cert := (.leaf [4094,1008,260096,67042816,130560,32640,1040384,2093952,523232,133169024,1048574,0] [3076,512000,2095232,16762848,2095328,4193824,16761056,33540080,4186880,4161536,523800,0])
private theorem bp0s1xf7 : SqPack.T5.BitTree.pass hh vv cp0s1xf7 (43/4096) (11/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xf7 : Good SqPack.T2.D7Side18.table (43/4096) (11/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s1xf7 _ _ _ (by norm_num) (by norm_num) bp0s1xf7
#print axioms gp0s1xf7

private noncomputable def cp0s1x3e0 : SqPack.T5.BitTree.Cert := (.leaf [1534,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1047550,0] [24076,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4161536,523800,0])
private theorem bp0s1x3e0 : SqPack.T5.BitTree.pass hh vv cp0s1x3e0 (11/1024) (89/8192) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x3e0 : Good SqPack.T2.D7Side18.table (11/1024) (89/8192) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s1x3e0 _ _ _ (by norm_num) (by norm_num) bp0s1x3e0
#print axioms gp0s1x3e0

private noncomputable def cp0s1x3e1 : SqPack.T5.BitTree.Cert := (.leaf [510,368,260096,67042816,130560,16256,1040384,1831808,523200,128827264,785406,0] [7692,495616,2093184,16730080,2095328,4193824,15712416,33523680,4186624,4161536,523800,0])
private theorem bp0s1x3e1 : SqPack.T5.BitTree.pass hh vv cp0s1x3e1 (11/1024) (89/8192) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x3e1 : Good SqPack.T2.D7Side18.table (11/1024) (89/8192) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s1x3e1 _ _ _ (by norm_num) (by norm_num) bp0s1x3e1
#print axioms gp0s1x3e1

private noncomputable def cp0s1x1f1 : SqPack.T5.BitTree.Cert := (.leaf [2046,1008,260096,67042816,130560,32640,1040384,2093952,523200,133169024,1048574,0] [3076,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,523800,0])
private theorem bp0s1x1f1 : SqPack.T5.BitTree.pass hh vv cp0s1x1f1 (11/1024) (89/8192) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x1f1 : Good SqPack.T2.D7Side18.table (11/1024) (89/8192) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s1x1f1 _ _ _ (by norm_num) (by norm_num) bp0s1x1f1
#print axioms gp0s1x1f1

private noncomputable def cp0s1x3e4 : SqPack.T5.BitTree.Cert := (.leaf [1534,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1047550,0] [24076,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4161536,523800,0])
private theorem bp0s1x3e4 : SqPack.T5.BitTree.pass hh vv cp0s1x3e4 (89/8192) (45/4096) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x3e4 : Good SqPack.T2.D7Side18.table (89/8192) (45/4096) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s1x3e4 _ _ _ (by norm_num) (by norm_num) bp0s1x3e4
#print axioms gp0s1x3e4

private noncomputable def cp0s1x3e5 : SqPack.T5.BitTree.Cert := (.leaf [510,368,260096,67042816,130560,16256,1040384,1831808,523200,128827264,785406,0] [7692,495616,2093184,16730080,2095328,4193824,15712416,33523680,4186624,4161536,523800,0])
private theorem bp0s1x3e5 : SqPack.T5.BitTree.pass hh vv cp0s1x3e5 (89/8192) (45/4096) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x3e5 : Good SqPack.T2.D7Side18.table (89/8192) (45/4096) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s1x3e5 _ _ _ (by norm_num) (by norm_num) bp0s1x3e5
#print axioms gp0s1x3e5

private noncomputable def cp0s1x1f3 : SqPack.T5.BitTree.Cert := (.leaf [2046,1008,260096,67042816,130560,32640,1040384,2093952,523200,133169024,1048574,0] [3076,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,523800,0])
private theorem bp0s1x1f3 : SqPack.T5.BitTree.pass hh vv cp0s1x1f3 (89/8192) (45/4096) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x1f3 : Good SqPack.T2.D7Side18.table (89/8192) (45/4096) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s1x1f3 _ _ _ (by norm_num) (by norm_num) bp0s1x1f3
#print axioms gp0s1x1f3

end SqPack.T5.LK.K85_35_1
