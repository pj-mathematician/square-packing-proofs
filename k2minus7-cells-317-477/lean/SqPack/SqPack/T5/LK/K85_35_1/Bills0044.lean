import SqPack.T5.LK.K85_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K85_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s8x7a : SqPack.T5.BitTree.Cert := (.leaf [510,368,260096,67042816,130560,16256,1040384,1831808,523200,133021568,785406,0] [3588,495616,2093184,16762848,2095328,4193824,15712416,33523424,4186624,4161536,523800,0])
private theorem bp0s8x7a : SqPack.T5.BitTree.pass hh vv cp0s8x7a (3/128) (25/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x7a : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s8x7a _ _ _ (by norm_num) (by norm_num) bp0s8x7a
#print axioms gp0s8x7a

private noncomputable def cp0s8xf6 : SqPack.T5.BitTree.Cert := (.leaf [510,368,260096,67042816,130560,16256,1040384,1831808,523200,133021568,785406,0] [3588,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,523800,0])
private theorem bp0s8xf6 : SqPack.T5.BitTree.pass hh vv cp0s8xf6 (3/128) (25/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8xf6 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s8xf6 _ _ _ (by norm_num) (by norm_num) bp0s8xf6
#print axioms gp0s8xf6

private noncomputable def cp0s8x3dc : SqPack.T5.BitTree.Cert := (.leaf [9726,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0] [3076,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4161536,523800,0])
private theorem bp0s8x3dc : SqPack.T5.BitTree.pass hh vv cp0s8x3dc (3/128) (25/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x3dc : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s8x3dc _ _ _ (by norm_num) (by norm_num) bp0s8x3dc
#print axioms gp0s8x3dc

private noncomputable def cp0s8x3dd : SqPack.T5.BitTree.Cert := (.leaf [508,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0] [3588,495616,2093184,16762848,2095328,4193824,15712480,33540064,4186880,4161536,523800,0])
private theorem bp0s8x3dd : SqPack.T5.BitTree.pass hh vv cp0s8x3dd (3/128) (25/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x3dd : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s8x3dd _ _ _ (by norm_num) (by norm_num) bp0s8x3dd
#print axioms gp0s8x3dd

private noncomputable def cp0s8x3de : SqPack.T5.BitTree.Cert := (.leaf [12286,1008,260096,67042816,130560,32640,1040384,2093952,523200,133169024,1048574,0] [0,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,523800,0])
private theorem bp0s8x3de : SqPack.T5.BitTree.pass hh vv cp0s8x3de (3/128) (25/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x3de : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s8x3de _ _ _ (by norm_num) (by norm_num) bp0s8x3de
#print axioms gp0s8x3de

private noncomputable def cp0s8x7be : SqPack.T5.BitTree.Cert := (.leaf [508,1008,260096,67042816,130560,32640,1040384,2093952,523200,133169024,1048574,0] [0,495616,2093184,16762848,2095328,4193824,16761056,33540080,4186880,4161536,523800,0])
private theorem bp0s8x7be : SqPack.T5.BitTree.pass hh vv cp0s8x7be (3/128) (49/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x7be : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s8x7be _ _ _ (by norm_num) (by norm_num) bp0s8x7be
#print axioms gp0s8x7be

private noncomputable def cp0s8x7bf : SqPack.T5.BitTree.Cert := (.leaf [508,1008,260096,67042816,130560,32640,1040384,2093952,523200,133169024,1048574,0] [0,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,523800,0])
private theorem bp0s8x7bf : SqPack.T5.BitTree.pass hh vv cp0s8x7bf (49/2048) (25/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x7bf : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s8x7bf _ _ _ (by norm_num) (by norm_num) bp0s8x7bf
#print axioms gp0s8x7bf

private noncomputable def cp0s8x3e : SqPack.T5.BitTree.Cert := (.leaf [1534,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0] [7692,495616,2093184,16762848,2095328,4193824,15712480,33540064,4186880,4161536,523800,0])
private theorem bp0s8x3e : SqPack.T5.BitTree.pass hh vv cp0s8x3e (25/1024) (13/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x3e : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s8x3e _ _ _ (by norm_num) (by norm_num) bp0s8x3e
#print axioms gp0s8x3e

private noncomputable def cp0s8x7e : SqPack.T5.BitTree.Cert := (.leaf [510,368,260096,67042816,130560,16256,1040384,1831808,523200,133021568,785406,0] [3588,495616,2093184,16762848,2095328,4193824,15712416,33523424,4186624,4161536,523800,0])
private theorem bp0s8x7e : SqPack.T5.BitTree.pass hh vv cp0s8x7e (25/1024) (13/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x7e : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s8x7e _ _ _ (by norm_num) (by norm_num) bp0s8x7e
#print axioms gp0s8x7e

end SqPack.T5.LK.K85_35_1
