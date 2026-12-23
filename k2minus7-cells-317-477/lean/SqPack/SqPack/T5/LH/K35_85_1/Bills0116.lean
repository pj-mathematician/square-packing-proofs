import SqPack.T5.LH.K35_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x1bec : SqPack.T5.BitTree.Cert := (.leaf [1540,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,523800,0] [252,368,260096,67042816,130560,32640,1040384,1831808,523200,133037952,1047550,0])
private theorem bp0s6x1bec : SqPack.T5.BitTree.pass hh vv cp0s6x1bec (21/1024) (43/2048) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s6x1bec : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s6x1bec _ _ _ (by norm_num) (by norm_num) bp0s6x1bec
#print axioms gp0s6x1bec

private noncomputable def cp0s6x1bed : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,16761056,33523680,4186880,4161536,523800,0] [508,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp0s6x1bed : SqPack.T5.BitTree.pass hh vv cp0s6x1bed (21/1024) (43/2048) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x1bed : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s6x1bed _ _ _ (by norm_num) (by norm_num) bp0s6x1bed
#print axioms gp0s6x1bed

private noncomputable def cp0s6x1bee : SqPack.T5.BitTree.Cert := (.leaf [1540,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,523800,0] [0,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp0s6x1bee : SqPack.T5.BitTree.pass hh vv cp0s6x1bee (21/1024) (43/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s6x1bee : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s6x1bee _ _ _ (by norm_num) (by norm_num) bp0s6x1bee
#print axioms gp0s6x1bee

private noncomputable def cp0s6x1bef : SqPack.T5.BitTree.Cert := (.leaf [12,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,523800,0] [116,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp0s6x1bef : SqPack.T5.BitTree.pass hh vv cp0s6x1bef (21/1024) (43/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x1bef : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s6x1bef _ _ _ (by norm_num) (by norm_num) bp0s6x1bef
#print axioms gp0s6x1bef

private noncomputable def cp0s6x1bf : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,523800,0] [4604,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp0s6x1bf : SqPack.T5.BitTree.pass hh vv cp0s6x1bf (21/1024) (43/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x1bf : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s6x1bf _ _ _ (by norm_num) (by norm_num) bp0s6x1bf
#print axioms gp0s6x1bf

private noncomputable def cp0s6x70 : SqPack.T5.BitTree.Cert := (.leaf [130572,495616,2093184,8341472,2095328,4193824,15646880,33527520,4191744,4097024,523800,0] [259582,48,120832,67042816,130560,16256,1040384,1307520,392000,112041856,261118,0])
private theorem bp0s6x70 : SqPack.T5.BitTree.pass hh vv cp0s6x70 (43/2048) (11/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x70 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s6x70 _ _ _ (by norm_num) (by norm_num) bp0s6x70
#print axioms gp0s6x70

private noncomputable def cp0s6x71 : SqPack.T5.BitTree.Cert := (.leaf [32268,495616,2093184,16762848,2095328,4193824,15712480,33527776,4192000,4163200,523800,0] [262142,368,260096,67042816,130560,32640,1040384,1831808,523200,133037952,523262,0])
private theorem bp0s6x71 : SqPack.T5.BitTree.pass hh vv cp0s6x71 (43/2048) (11/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x71 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s6x71 _ _ _ (by norm_num) (by norm_num) bp0s6x71
#print axioms gp0s6x71

private noncomputable def cp0s6x72 : SqPack.T5.BitTree.Cert := (.leaf [130572,491520,2093184,8341472,2095328,4193824,15646880,33522400,4191744,4097024,523800,0] [259582,48,120832,67042816,130560,16256,1040384,1307520,392000,112041856,785406,0])
private theorem bp0s6x72 : SqPack.T5.BitTree.pass hh vv cp0s6x72 (43/2048) (11/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x72 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s6x72 _ _ _ (by norm_num) (by norm_num) bp0s6x72
#print axioms gp0s6x72

private noncomputable def cp0s6x73 : SqPack.T5.BitTree.Cert := (.leaf [32268,495616,2093184,16762848,2095328,4193824,15712416,33523680,4191744,4163072,523800,0] [262142,368,260096,67042816,130560,16256,1040384,1831808,523200,133037952,785406,0])
private theorem bp0s6x73 : SqPack.T5.BitTree.pass hh vv cp0s6x73 (43/2048) (11/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x73 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s6x73 _ _ _ (by norm_num) (by norm_num) bp0s6x73
#print axioms gp0s6x73

end SqPack.T5.LH.K35_85_1
