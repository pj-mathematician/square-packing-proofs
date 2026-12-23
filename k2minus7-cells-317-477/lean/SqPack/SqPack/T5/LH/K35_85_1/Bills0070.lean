import SqPack.T5.LH.K35_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x1fd : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4161536,523800,0] [5630,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1047550,0])
private theorem bp0s4x1fd : SqPack.T5.BitTree.pass hh vv cp0s4x1fd (35/2048) (9/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x1fd : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s4x1fd _ _ _ (by norm_num) (by norm_num) bp0s4x1fd
#print axioms gp0s4x1fd

private noncomputable def cp0s4x7f8 : SqPack.T5.BitTree.Cert := (.leaf [1540,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4096000,523800,0] [508,368,260096,67042816,130560,16256,1040384,1831808,523200,128827264,785406,0])
private theorem bp0s4x7f8 : SqPack.T5.BitTree.pass hh vv cp0s4x7f8 (35/2048) (9/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x7f8 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s4x7f8 _ _ _ (by norm_num) (by norm_num) bp0s4x7f8
#print axioms gp0s4x7f8

private noncomputable def cp0s4x7f9 : SqPack.T5.BitTree.Cert := (.leaf [12,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4161536,523800,0] [4606,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp0s4x7f9 : SqPack.T5.BitTree.pass hh vv cp0s4x7f9 (35/2048) (9/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x7f9 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s4x7f9 _ _ _ (by norm_num) (by norm_num) bp0s4x7f9
#print axioms gp0s4x7f9

private noncomputable def cp0s4x7fa : SqPack.T5.BitTree.Cert := (.leaf [1540,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4161536,523800,0] [244,368,260096,67042816,130560,16256,1040384,1831808,523200,128827264,785406,0])
private theorem bp0s4x7fa : SqPack.T5.BitTree.pass hh vv cp0s4x7fa (35/2048) (9/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x7fa : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s4x7fa _ _ _ (by norm_num) (by norm_num) bp0s4x7fa
#print axioms gp0s4x7fa

private noncomputable def cp0s4x7fb : SqPack.T5.BitTree.Cert := (.leaf [12,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,523800,0] [252,1008,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp0s4x7fb : SqPack.T5.BitTree.pass hh vv cp0s4x7fb (35/2048) (9/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x7fb : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s4x7fb _ _ _ (by norm_num) (by norm_num) bp0s4x7fb
#print axioms gp0s4x7fb

private noncomputable def cp0s4x1ff : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,16761056,33523680,4186880,4161536,523800,0] [4604,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp0s4x1ff : SqPack.T5.BitTree.pass hh vv cp0s4x1ff (35/2048) (9/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x1ff : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s4x1ff _ _ _ (by norm_num) (by norm_num) bp0s4x1ff
#print axioms gp0s4x1ff

private noncomputable def cp0s5x40 : SqPack.T5.BitTree.Cert := (.leaf [130572,495616,2093184,8341472,2095328,4193824,15712416,33527520,4191744,4097024,523800,0] [259582,48,251904,67042816,130560,16256,1040384,1307520,392128,112041856,261118,0])
private theorem bp0s5x40 : SqPack.T5.BitTree.pass hh vv cp0s5x40 (9/512) (37/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x40 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s5x40 _ _ _ (by norm_num) (by norm_num) bp0s5x40
#print axioms gp0s5x40

private noncomputable def cp0s5x82 : SqPack.T5.BitTree.Cert := (.leaf [32268,495616,2093184,16762848,2095328,4193824,15716512,33527776,4191744,4163200,523800,0] [1048574,368,260096,67042816,130560,16256,1040384,1831808,523200,133037952,261118,0])
private theorem bp0s5x82 : SqPack.T5.BitTree.pass hh vv cp0s5x82 (9/512) (37/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x82 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s5x82 _ _ _ (by norm_num) (by norm_num) bp0s5x82
#print axioms gp0s5x82

private noncomputable def cp0s5x83 : SqPack.T5.BitTree.Cert := (.leaf [32268,495616,2093184,16762848,2095328,4193824,15712480,33527776,4192000,4163200,523800,0] [786430,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp0s5x83 : SqPack.T5.BitTree.pass hh vv cp0s5x83 (9/512) (37/2048) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x83 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s5x83 _ _ _ (by norm_num) (by norm_num) bp0s5x83
#print axioms gp0s5x83

end SqPack.T5.LH.K35_85_1
