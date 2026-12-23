import SqPack.T5.LK.K85_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K85_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x6 : SqPack.T5.BitTree.Cert := (.leaf [524286,1008,260096,67042816,130560,32640,1040384,2093952,523200,133037952,786430,0] [7692,496512,2094976,16766944,2095328,4193824,16761056,33540064,4186880,4161536,523800,0])
private theorem bp0s5x6 : SqPack.T5.BitTree.pass hh vv cp0s5x6 (9/512) (5/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x6 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s5x6 _ _ _ (by norm_num) (by norm_num) bp0s5x6
#print axioms gp0s5x6

private noncomputable def cp0s5x1c : SqPack.T5.BitTree.Cert := (.leaf [131070,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0] [7684,496256,2093440,16762848,2095328,4193824,15712480,33523680,4186880,4161536,523800,0])
private theorem bp0s5x1c : SqPack.T5.BitTree.pass hh vv cp0s5x1c (9/512) (5/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x1c : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s5x1c _ _ _ (by norm_num) (by norm_num) bp0s5x1c
#print axioms gp0s5x1c

private noncomputable def cp0s5x3a : SqPack.T5.BitTree.Cert := (.leaf [32766,1008,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0] [3588,496256,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,523800,0])
private theorem bp0s5x3a : SqPack.T5.BitTree.pass hh vv cp0s5x3a (9/512) (19/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x3a : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s5x3a _ _ _ (by norm_num) (by norm_num) bp0s5x3a
#print axioms gp0s5x3a

private noncomputable def cp0s5x3b : SqPack.T5.BitTree.Cert := (.leaf [32766,1008,260096,67042816,130560,32640,1040384,2093952,523200,133169024,1048574,0] [3588,496256,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,523800,0])
private theorem bp0s5x3b : SqPack.T5.BitTree.pass hh vv cp0s5x3b (19/1024) (5/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x3b : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s5x3b _ _ _ (by norm_num) (by norm_num) bp0s5x3b
#print axioms gp0s5x3b

private noncomputable def cp0s5xf0 : SqPack.T5.BitTree.Cert := (.leaf [1534,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0] [24076,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4161536,523800,0])
private theorem bp0s5xf0 : SqPack.T5.BitTree.pass hh vv cp0s5xf0 (9/512) (37/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5xf0 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s5xf0 _ _ _ (by norm_num) (by norm_num) bp0s5xf0
#print axioms gp0s5xf0

private noncomputable def cp0s5xf1 : SqPack.T5.BitTree.Cert := (.leaf [510,368,260096,67042816,130560,16256,1040384,1831808,523200,128827264,785406,0] [7692,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4161536,523800,0])
private theorem bp0s5xf1 : SqPack.T5.BitTree.pass hh vv cp0s5xf1 (9/512) (37/2048) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5xf1 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s5xf1 _ _ _ (by norm_num) (by norm_num) bp0s5xf1
#print axioms gp0s5xf1

private noncomputable def cp0s5xf2 : SqPack.T5.BitTree.Cert := (.leaf [510,368,260096,67042816,130560,16256,1040384,1831808,523200,128827264,785406,0] [3588,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,523800,0])
private theorem bp0s5xf2 : SqPack.T5.BitTree.pass hh vv cp0s5xf2 (9/512) (37/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5xf2 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s5xf2 _ _ _ (by norm_num) (by norm_num) bp0s5xf2
#print axioms gp0s5xf2

private noncomputable def cp0s5x1e6 : SqPack.T5.BitTree.Cert := (.leaf [510,368,260096,67042816,130560,16256,1040384,1831808,523200,128827264,785406,0] [3588,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,523800,0])
private theorem bp0s5x1e6 : SqPack.T5.BitTree.pass hh vv cp0s5x1e6 (9/512) (37/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x1e6 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s5x1e6 _ _ _ (by norm_num) (by norm_num) bp0s5x1e6
#print axioms gp0s5x1e6

private noncomputable def cp0s5x3ce : SqPack.T5.BitTree.Cert := (.leaf [1534,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1047550,0] [3076,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,523800,0])
private theorem bp0s5x3ce : SqPack.T5.BitTree.pass hh vv cp0s5x3ce (9/512) (37/2048) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x3ce : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s5x3ce _ _ _ (by norm_num) (by norm_num) bp0s5x3ce
#print axioms gp0s5x3ce

end SqPack.T5.LK.K85_35_1
