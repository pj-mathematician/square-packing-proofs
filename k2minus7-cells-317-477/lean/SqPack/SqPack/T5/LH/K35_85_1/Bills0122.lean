import SqPack.T5.LH.K35_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x7f9 : SqPack.T5.BitTree.Cert := (.leaf [12,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,523800,0] [5630,1008,260096,67042816,130560,32640,1040384,2093952,523200,133169024,1048574,0])
private theorem bp0s6x7f9 : SqPack.T5.BitTree.pass hh vv cp0s6x7f9 (43/2048) (11/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x7f9 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s6x7f9 _ _ _ (by norm_num) (by norm_num) bp0s6x7f9
#print axioms gp0s6x7f9

private noncomputable def cp0s6x7fa : SqPack.T5.BitTree.Cert := (.leaf [1540,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4096000,523800,0] [244,368,260096,67042816,130560,16256,1040384,1831808,523200,128819072,785406,0])
private theorem bp0s6x7fa : SqPack.T5.BitTree.pass hh vv cp0s6x7fa (43/2048) (11/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x7fa : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s6x7fa _ _ _ (by norm_num) (by norm_num) bp0s6x7fa
#print axioms gp0s6x7fa

private noncomputable def cp0s6x1fec : SqPack.T5.BitTree.Cert := (.leaf [1540,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,523800,0] [252,368,260096,67042816,130560,16256,1040384,1831808,523200,133037952,1047550,0])
private theorem bp0s6x1fec : SqPack.T5.BitTree.pass hh vv cp0s6x1fec (43/2048) (11/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s6x1fec : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s6x1fec _ _ _ (by norm_num) (by norm_num) bp0s6x1fec
#print axioms gp0s6x1fec

private noncomputable def cp0s6x1fed : SqPack.T5.BitTree.Cert := (.leaf [12,495616,2093184,16762848,2095328,4193824,15712480,33540064,4186880,4161536,523800,0] [508,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp0s6x1fed : SqPack.T5.BitTree.pass hh vv cp0s6x1fed (43/2048) (11/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x1fed : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s6x1fed _ _ _ (by norm_num) (by norm_num) bp0s6x1fed
#print axioms gp0s6x1fed

private noncomputable def cp0s6x1fee : SqPack.T5.BitTree.Cert := (.leaf [1540,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,523800,0] [0,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp0s6x1fee : SqPack.T5.BitTree.pass hh vv cp0s6x1fee (43/2048) (11/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s6x1fee : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s6x1fee _ _ _ (by norm_num) (by norm_num) bp0s6x1fee
#print axioms gp0s6x1fee

private noncomputable def cp0s6x1fef : SqPack.T5.BitTree.Cert := (.leaf [12,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,523800,0] [116,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp0s6x1fef : SqPack.T5.BitTree.pass hh vv cp0s6x1fef (43/2048) (11/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x1fef : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s6x1fef _ _ _ (by norm_num) (by norm_num) bp0s6x1fef
#print axioms gp0s6x1fef

private noncomputable def cp0s6x1ff : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,523800,0] [4604,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp0s6x1ff : SqPack.T5.BitTree.pass hh vv cp0s6x1ff (43/2048) (11/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x1ff : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s6x1ff _ _ _ (by norm_num) (by norm_num) bp0s6x1ff
#print axioms gp0s6x1ff

private noncomputable def cp0s7x40 : SqPack.T5.BitTree.Cert := (.leaf [130572,491520,2093184,8341472,2095328,4193824,15646880,33527520,4191744,4097024,523800,0] [259582,48,120832,67042816,130560,16256,1040384,1307520,392000,112041856,261118,0])
private theorem bp0s7x40 : SqPack.T5.BitTree.pass hh vv cp0s7x40 (11/512) (45/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x40 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s7x40 _ _ _ (by norm_num) (by norm_num) bp0s7x40
#print axioms gp0s7x40

private noncomputable def cp0s7x41 : SqPack.T5.BitTree.Cert := (.leaf [32268,495616,2093184,16762848,2095328,4193824,15712480,33527520,4192000,4163200,523800,0] [262142,368,260096,67042816,130560,32640,1040384,1831808,523200,133037952,523262,0])
private theorem bp0s7x41 : SqPack.T5.BitTree.pass hh vv cp0s7x41 (11/512) (45/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7x41 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s7x41 _ _ _ (by norm_num) (by norm_num) bp0s7x41
#print axioms gp0s7x41

end SqPack.T5.LH.K35_85_1
