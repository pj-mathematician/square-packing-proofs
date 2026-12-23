import SqPack.T5.LK.K85_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K85_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s11x1fc : SqPack.T5.BitTree.Cert := (.leaf [30206,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0] [0,496128,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,523800,0])
private theorem bp0s11x1fc : SqPack.T5.BitTree.pass hh vv cp0s11x1fc (15/512) (1/32) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s11x1fc : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s11x1fc _ _ _ (by norm_num) (by norm_num) bp0s11x1fc
#print axioms gp0s11x1fc

private noncomputable def cp0s11x7f4 : SqPack.T5.BitTree.Cert := (.leaf [26110,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0] [1024,495616,2093184,16762848,2095328,4193824,15712480,33540064,4186624,4161536,523800,0])
private theorem bp0s11x7f4 : SqPack.T5.BitTree.pass hh vv cp0s11x7f4 (15/512) (31/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x7f4 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s11x7f4 _ _ _ (by norm_num) (by norm_num) bp0s11x7f4
#print axioms gp0s11x7f4

private noncomputable def cp0s11x7f5 : SqPack.T5.BitTree.Cert := (.leaf [26110,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0] [1024,496128,2093184,16762848,2095328,4193824,15712480,33540064,4186624,4161536,523800,0])
private theorem bp0s11x7f5 : SqPack.T5.BitTree.pass hh vv cp0s11x7f5 (31/1024) (1/32) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x7f5 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s11x7f5 _ _ _ (by norm_num) (by norm_num) bp0s11x7f5
#print axioms gp0s11x7f5

private noncomputable def cp0s11x7f6 : SqPack.T5.BitTree.Cert := (.leaf [26110,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0] [0,495616,2093184,16762848,2095328,4193824,15712480,33540064,4186624,4161536,523800,0])
private theorem bp0s11x7f6 : SqPack.T5.BitTree.pass hh vv cp0s11x7f6 (15/512) (31/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x7f6 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s11x7f6 _ _ _ (by norm_num) (by norm_num) bp0s11x7f6
#print axioms gp0s11x7f6

private noncomputable def cp0s11x7f7 : SqPack.T5.BitTree.Cert := (.leaf [26110,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0] [0,496128,2093184,16762848,2095328,4193824,15712480,33540064,4186624,4161536,523800,0])
private theorem bp0s11x7f7 : SqPack.T5.BitTree.pass hh vv cp0s11x7f7 (31/1024) (1/32) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x7f7 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s11x7f7 _ _ _ (by norm_num) (by norm_num) bp0s11x7f7
#print axioms gp0s11x7f7

private noncomputable def cp0s11x3fc : SqPack.T5.BitTree.Cert := (.leaf [508,1008,260096,67042816,130560,32640,1040384,2093952,523200,133169024,1048574,0] [3588,495616,2093184,16762848,2095328,4193824,16761056,33540080,4186880,4161536,523800,0])
private theorem bp0s11x3fc : SqPack.T5.BitTree.pass hh vv cp0s11x3fc (15/512) (1/32) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (61/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x3fc : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (61/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s11x3fc _ _ _ (by norm_num) (by norm_num) bp0s11x3fc
#print axioms gp0s11x3fc

private noncomputable def cp0s11xff4 : SqPack.T5.BitTree.Cert := (.leaf [508,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0] [1024,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,523800,0])
private theorem bp0s11xff4 : SqPack.T5.BitTree.pass hh vv cp0s11xff4 (15/512) (61/2048) ⟨⟨(17/2), (61/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11xff4 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(17/2), (61/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s11xff4 _ _ _ (by norm_num) (by norm_num) bp0s11xff4
#print axioms gp0s11xff4

private noncomputable def cp0s11xff5 : SqPack.T5.BitTree.Cert := (.leaf [508,1008,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0] [1024,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,523800,0])
private theorem bp0s11xff5 : SqPack.T5.BitTree.pass hh vv cp0s11xff5 (61/2048) (31/1024) ⟨⟨(17/2), (61/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11xff5 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(17/2), (61/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s11xff5 _ _ _ (by norm_num) (by norm_num) bp0s11xff5
#print axioms gp0s11xff5

private noncomputable def cp0s11xff6 : SqPack.T5.BitTree.Cert := (.leaf [508,880,260096,67042816,130560,32640,1040384,2093952,523200,133169024,1048574,0] [1024,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,523800,0])
private theorem bp0s11xff6 : SqPack.T5.BitTree.pass hh vv cp0s11xff6 (31/1024) (63/2048) ⟨⟨(17/2), (61/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11xff6 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(17/2), (61/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s11xff6 _ _ _ (by norm_num) (by norm_num) bp0s11xff6
#print axioms gp0s11xff6

end SqPack.T5.LK.K85_35_1
