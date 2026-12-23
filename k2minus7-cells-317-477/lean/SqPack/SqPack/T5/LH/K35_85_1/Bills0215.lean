import SqPack.T5.LH.K35_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s11x1ba : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,15712480,33527776,4192000,4163200,523800,0] [260094,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1047550,0])
private theorem bp0s11x1ba : SqPack.T5.BitTree.pass hh vv cp0s11x1ba (31/1024) (63/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x1ba : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s11x1ba _ _ _ (by norm_num) (by norm_num) bp0s11x1ba
#print axioms gp0s11x1ba

private noncomputable def cp0s11x1bb : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,15712480,33523680,4192000,4163200,523800,0] [65534,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1047550,0])
private theorem bp0s11x1bb : SqPack.T5.BitTree.pass hh vv cp0s11x1bb (31/1024) (63/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x1bb : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s11x1bb _ _ _ (by norm_num) (by norm_num) bp0s11x1bb
#print axioms gp0s11x1bb

private noncomputable def cp0s11xde : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,16761056,33546208,4192000,4163072,523800,0] [786430,1008,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp0s11xde : SqPack.T5.BitTree.pass hh vv cp0s11xde (63/2048) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11xde : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s11xde _ _ _ (by norm_num) (by norm_num) bp0s11xde
#print axioms gp0s11xde

private noncomputable def cp0s11x1be : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,15712480,33527776,4191744,4163200,523800,0] [262142,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1047550,0])
private theorem bp0s11x1be : SqPack.T5.BitTree.pass hh vv cp0s11x1be (63/2048) (1/32) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x1be : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s11x1be _ _ _ (by norm_num) (by norm_num) bp0s11x1be
#print axioms gp0s11x1be

private noncomputable def cp0s11x1bf : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,15712480,33523680,4192000,4163200,523800,0] [65534,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1047550,0])
private theorem bp0s11x1bf : SqPack.T5.BitTree.pass hh vv cp0s11x1bf (63/2048) (1/32) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x1bf : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s11x1bf _ _ _ (by norm_num) (by norm_num) bp0s11x1bf
#print axioms gp0s11x1bf

private noncomputable def cp0s11x38 : SqPack.T5.BitTree.Cert := (.leaf [11788,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4097024,523800,0] [13822,368,260096,67042816,130560,16256,1040384,1307520,392000,128819072,785406,0])
private theorem bp0s11x38 : SqPack.T5.BitTree.pass hh vv cp0s11x38 (15/512) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x38 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s11x38 _ _ _ (by norm_num) (by norm_num) bp0s11x38
#print axioms gp0s11x38

private noncomputable def cp0s11x39 : SqPack.T5.BitTree.Cert := (.leaf [1540,495616,2093184,16730080,2095328,4193824,15712416,33523680,4186624,4162560,523800,0] [13822,368,260096,67042816,130560,16256,1040384,1831808,523200,128827264,785406,0])
private theorem bp0s11x39 : SqPack.T5.BitTree.pass hh vv cp0s11x39 (15/512) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x39 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s11x39 _ _ _ (by norm_num) (by norm_num) bp0s11x39
#print axioms gp0s11x39

private noncomputable def cp0s11x1d : SqPack.T5.BitTree.Cert := (.leaf [9740,495616,2093184,16762848,2095328,4193824,15712480,33540064,4186880,4161536,523800,0] [5630,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp0s11x1d : SqPack.T5.BitTree.pass hh vv cp0s11x1d (15/512) (1/32) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x1d : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s11x1d _ _ _ (by norm_num) (by norm_num) bp0s11x1d
#print axioms gp0s11x1d

private noncomputable def cp0s11x78 : SqPack.T5.BitTree.Cert := (.leaf [1540,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4162560,523800,0] [13822,368,260096,67042816,130560,32640,1040384,1831808,523200,133037952,1047550,0])
private theorem bp0s11x78 : SqPack.T5.BitTree.pass hh vv cp0s11x78 (15/512) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s11x78 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s11x78 _ _ _ (by norm_num) (by norm_num) bp0s11x78
#print axioms gp0s11x78

end SqPack.T5.LH.K35_85_1
