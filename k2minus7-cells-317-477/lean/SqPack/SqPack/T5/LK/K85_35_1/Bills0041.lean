import SqPack.T5.LK.K85_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K85_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7x79e : SqPack.T5.BitTree.Cert := (.leaf [8702,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0] [0,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,523800,0])
private theorem bp0s7x79e : SqPack.T5.BitTree.pass hh vv cp0s7x79e (11/512) (45/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x79e : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s7x79e _ _ _ (by norm_num) (by norm_num) bp0s7x79e
#print axioms gp0s7x79e

private noncomputable def cp0s7x79f : SqPack.T5.BitTree.Cert := (.leaf [508,1008,260096,67042816,130560,32640,1040384,2093952,523200,133169024,1048574,0] [0,495616,2093184,16762848,2095328,4193824,16761056,33540080,4186880,4161536,523800,0])
private theorem bp0s7x79f : SqPack.T5.BitTree.pass hh vv cp0s7x79f (11/512) (45/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x79f : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s7x79f _ _ _ (by norm_num) (by norm_num) bp0s7x79f
#print axioms gp0s7x79f

private noncomputable def cp0s7x7a : SqPack.T5.BitTree.Cert := (.leaf [1534,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0] [7692,495616,2093184,16762848,2095328,4193824,15712480,33540064,4186880,4161536,523800,0])
private theorem bp0s7x7a : SqPack.T5.BitTree.pass hh vv cp0s7x7a (45/2048) (23/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x7a : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s7x7a _ _ _ (by norm_num) (by norm_num) bp0s7x7a
#print axioms gp0s7x7a

private noncomputable def cp0s7xf6 : SqPack.T5.BitTree.Cert := (.leaf [510,368,260096,67042816,130560,16256,1040384,1831808,523200,128827264,785406,0] [3588,495616,2093184,16762848,2095328,4193824,15712416,33523424,4186624,4161536,523800,0])
private theorem bp0s7xf6 : SqPack.T5.BitTree.pass hh vv cp0s7xf6 (45/2048) (23/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7xf6 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s7xf6 _ _ _ (by norm_num) (by norm_num) bp0s7xf6
#print axioms gp0s7xf6

private noncomputable def cp0s7x1ee : SqPack.T5.BitTree.Cert := (.leaf [510,368,260096,67042816,130560,16256,1040384,1831808,523200,128827264,785406,0] [3588,495616,2093184,16762848,2095328,4193824,15712416,33523424,4186624,4161536,523800,0])
private theorem bp0s7x1ee : SqPack.T5.BitTree.pass hh vv cp0s7x1ee (45/2048) (23/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x1ee : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s7x1ee _ _ _ (by norm_num) (by norm_num) bp0s7x1ee
#print axioms gp0s7x1ee

private noncomputable def cp0s7x3de : SqPack.T5.BitTree.Cert := (.leaf [1534,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0] [3588,495616,2093184,16762848,2095328,4193824,15712480,33540064,4186880,4161536,523800,0])
private theorem bp0s7x3de : SqPack.T5.BitTree.pass hh vv cp0s7x3de (45/2048) (23/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x3de : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s7x3de _ _ _ (by norm_num) (by norm_num) bp0s7x3de
#print axioms gp0s7x3de

private noncomputable def cp0s7x7be : SqPack.T5.BitTree.Cert := (.leaf [9726,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0] [0,495616,2093184,16762848,2095328,4193824,15712480,33540064,4186880,4161536,523800,0])
private theorem bp0s7x7be : SqPack.T5.BitTree.pass hh vv cp0s7x7be (45/2048) (23/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x7be : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s7x7be _ _ _ (by norm_num) (by norm_num) bp0s7x7be
#print axioms gp0s7x7be

private noncomputable def cp0s7x7bf : SqPack.T5.BitTree.Cert := (.leaf [508,1008,260096,67042816,130560,32640,1040384,2093952,523200,133169024,1048574,0] [0,495616,2093184,16762848,2095328,4193824,16761056,33540080,4186880,4161536,523800,0])
private theorem bp0s7x7bf : SqPack.T5.BitTree.pass hh vv cp0s7x7bf (45/2048) (23/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x7bf : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s7x7bf _ _ _ (by norm_num) (by norm_num) bp0s7x7bf
#print axioms gp0s7x7bf

private noncomputable def cp0s7x3e : SqPack.T5.BitTree.Cert := (.leaf [1534,1008,260096,67042816,130560,32640,1040384,2093952,523200,133169024,1048574,0] [7692,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,523800,0])
private theorem bp0s7x3e : SqPack.T5.BitTree.pass hh vv cp0s7x3e (23/1024) (3/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x3e : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s7x3e _ _ _ (by norm_num) (by norm_num) bp0s7x3e
#print axioms gp0s7x3e

end SqPack.T5.LK.K85_35_1
