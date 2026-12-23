import SqPack.T5.LK.K85_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K85_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x7ff5 : SqPack.T5.BitTree.Cert := (.leaf [252,1008,260096,67042816,130560,32640,1040384,2093952,523200,133169024,1048574,0] [0,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,523800,0])
private theorem bp0s4x7ff5 : SqPack.T5.BitTree.pass hh vv cp0s4x7ff5 (17/1024) (9/512) ⟨⟨(17/2), (505/512)⟩, ⟨(17/2), (253/256)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x7ff5 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(17/2), (505/512)⟩, ⟨(17/2), (253/256)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s4x7ff5 _ _ _ (by norm_num) (by norm_num) bp0s4x7ff5
#print axioms gp0s4x7ff5

private noncomputable def cp0s4x3ffb : SqPack.T5.BitTree.Cert := (.leaf [252,1008,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0] [0,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,523800,0])
private theorem bp0s4x3ffb : SqPack.T5.BitTree.pass hh vv cp0s4x3ffb (17/1024) (9/512) ⟨⟨(17/2), (253/256)⟩, ⟨(17/2), (127/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x3ffb : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(17/2), (253/256)⟩, ⟨(17/2), (127/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s4x3ffb _ _ _ (by norm_num) (by norm_num) bp0s4x3ffb
#print axioms gp0s4x3ffb

private noncomputable def cp0s4xfff : SqPack.T5.BitTree.Cert := (.leaf [508,1008,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0] [0,495616,2093184,16762848,2095328,4193824,15712480,33540064,4186880,4161536,523800,0])
private theorem bp0s4xfff : SqPack.T5.BitTree.pass hh vv cp0s4xfff (17/1024) (9/512) ⟨⟨(17/2), (127/128)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4xfff : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(17/2), (127/128)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s4xfff _ _ _ (by norm_num) (by norm_num) bp0s4xfff
#print axioms gp0s4xfff

private noncomputable def cp0s5x8 : SqPack.T5.BitTree.Cert := (.leaf [259582,48,251904,67042816,130560,16256,1040384,1307520,392000,112041856,785406,0] [523788,492032,2094464,8345568,2095328,3931680,15646880,33522400,4186112,4096000,261656,0])
private theorem bp0s5x8 : SqPack.T5.BitTree.pass hh vv cp0s5x8 (9/512) (5/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x8 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s5x8 _ _ _ (by norm_num) (by norm_num) bp0s5x8
#print axioms gp0s5x8

private noncomputable def cp0s5x12 : SqPack.T5.BitTree.Cert := (.leaf [259582,48,120832,67042816,130560,16256,1040384,1307520,392000,112009088,785406,0] [261644,492032,2094464,8345568,2095328,3931680,15646880,33522400,4186112,4096000,523800,0])
private theorem bp0s5x12 : SqPack.T5.BitTree.pass hh vv cp0s5x12 (9/512) (5/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x12 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s5x12 _ _ _ (by norm_num) (by norm_num) bp0s5x12
#print axioms gp0s5x12

private noncomputable def cp0s5x13 : SqPack.T5.BitTree.Cert := (.leaf [521726,304,251904,67042816,130560,16256,1040384,1307520,392128,112041856,785406,0] [32268,496128,2094464,16734176,2095328,4193824,15712416,33523424,4186624,4096000,523800,0])
private theorem bp0s5x13 : SqPack.T5.BitTree.pass hh vv cp0s5x13 (9/512) (5/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x13 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s5x13 _ _ _ (by norm_num) (by norm_num) bp0s5x13
#print axioms gp0s5x13

private noncomputable def cp0s5xa : SqPack.T5.BitTree.Cert := (.leaf [8700,368,260096,67042816,130560,16256,1040384,1308544,523200,128786304,785406,0] [523788,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4096000,261656,0])
private theorem bp0s5xa : SqPack.T5.BitTree.pass hh vv cp0s5xa (9/512) (5/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5xa : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s5xa _ _ _ (by norm_num) (by norm_num) bp0s5xa
#print axioms gp0s5xa

private noncomputable def cp0s5x16 : SqPack.T5.BitTree.Cert := (.leaf [8444,368,260096,67042816,130560,32640,1040384,2093952,523200,133005184,1047550,0] [261644,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,523800,0])
private theorem bp0s5x16 : SqPack.T5.BitTree.pass hh vv cp0s5x16 (9/512) (5/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x16 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s5x16 _ _ _ (by norm_num) (by norm_num) bp0s5x16
#print axioms gp0s5x16

private noncomputable def cp0s5x17 : SqPack.T5.BitTree.Cert := (.leaf [8700,1008,260096,67042816,130560,32640,1040384,2093952,523200,133169024,1048574,0] [32268,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186624,4161536,523800,0])
private theorem bp0s5x17 : SqPack.T5.BitTree.pass hh vv cp0s5x17 (9/512) (5/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x17 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s5x17 _ _ _ (by norm_num) (by norm_num) bp0s5x17
#print axioms gp0s5x17

end SqPack.T5.LK.K85_35_1
