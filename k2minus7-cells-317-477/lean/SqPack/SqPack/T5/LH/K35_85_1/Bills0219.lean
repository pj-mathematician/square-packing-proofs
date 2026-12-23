import SqPack.T5.LH.K35_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x33 : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093184,16762848,2095328,4193824,16761056,33523680,4186880,4162560,523800,0] [16382,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp1s0x33 : SqPack.T5.BitTree.pass hh vv cp1s0x33 (19/2048) (5/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x33 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp1s0x33 _ _ _ (by norm_num) (by norm_num) bp1s0x33
#print axioms gp1s0x33

private noncomputable def cp1s0x1a : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4161536,523800,0] [4606,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp1s0x1a : SqPack.T5.BitTree.pass hh vv cp1s0x1a (1/128) (9/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x1a : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp1s0x1a _ _ _ (by norm_num) (by norm_num) bp1s0x1a
#print axioms gp1s0x1a

private noncomputable def cp1s0x1b : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4161536,523800,0] [4606,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp1s0x1b : SqPack.T5.BitTree.pass hh vv cp1s0x1b (9/1024) (5/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x1b : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp1s0x1b _ _ _ (by norm_num) (by norm_num) bp1s0x1b
#print axioms gp1s0x1b

private noncomputable def cp1s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,524216,0] [8190,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp1s0x7 : SqPack.T5.BitTree.pass hh vv cp1s0x7 (1/128) (5/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x7 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp1s0x7 _ _ _ (by norm_num) (by norm_num) bp1s0x7
#print axioms gp1s0x7

private noncomputable def cp1s1x8 : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093184,16762848,2095328,4193824,16761056,33540064,4192000,4163200,523928,0] [262142,1008,260096,67042816,130560,32640,1040384,2093952,523200,133169024,1048574,0])
private theorem bp1s1x8 : SqPack.T5.BitTree.pass hh vv cp1s1x8 (5/512) (11/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x8 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp1s1x8 _ _ _ (by norm_num) (by norm_num) bp1s1x8
#print axioms gp1s1x8

private noncomputable def cp1s1x12 : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093184,16762848,2095328,4193824,16761056,33523680,4187904,4163200,523960,0] [262142,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp1s1x12 : SqPack.T5.BitTree.pass hh vv cp1s1x12 (11/1024) (23/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x12 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp1s1x12 _ _ _ (by norm_num) (by norm_num) bp1s1x12
#print axioms gp1s1x12

private noncomputable def cp1s1x13 : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093184,16762848,2095328,4193824,16761056,33540064,4187904,4163072,523960,0] [262142,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp1s1x13 : SqPack.T5.BitTree.pass hh vv cp1s1x13 (23/2048) (3/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x13 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp1s1x13 _ _ _ (by norm_num) (by norm_num) bp1s1x13
#print axioms gp1s1x13

private noncomputable def cp1s1xa : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093184,16762848,2095328,4193824,15712480,33527776,4192000,4163200,524216,0] [262142,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp1s1xa : SqPack.T5.BitTree.pass hh vv cp1s1xa (3/256) (7/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1xa : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp1s1xa _ _ _ (by norm_num) (by norm_num) bp1s1xa
#print axioms gp1s1xa

private noncomputable def cp1s1x16 : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093184,16762848,2095328,4193824,15712480,33527776,4192000,4163072,524216,0] [262142,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp1s1x16 : SqPack.T5.BitTree.pass hh vv cp1s1x16 (3/256) (7/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x16 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp1s1x16 _ _ _ (by norm_num) (by norm_num) bp1s1x16
#print axioms gp1s1x16

end SqPack.T5.LH.K35_85_1
