import SqPack.T5.LH.K35_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s1x17 : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093184,16762848,2095328,4193824,16761056,33540064,4192000,4162560,523960,0] [65534,1008,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp1s1x17 : SqPack.T5.BitTree.pass hh vv cp1s1x17 (3/256) (7/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x17 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp1s1x17 _ _ _ (by norm_num) (by norm_num) bp1s1x17
#print axioms gp1s1x17

private noncomputable def cp1s1xc0 : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4162560,523800,0] [48126,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp1s1xc0 : SqPack.T5.BitTree.pass hh vv cp1s1xc0 (5/512) (11/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s1xc0 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp1s1xc0 _ _ _ (by norm_num) (by norm_num) bp1s1xc0
#print axioms gp1s1xc0

private noncomputable def cp1s1xc1 : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4162560,523800,0] [49150,880,260096,67042816,130560,32640,1040384,2093952,523200,133169024,1048574,0])
private theorem bp1s1xc1 : SqPack.T5.BitTree.pass hh vv cp1s1xc1 (11/1024) (3/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s1xc1 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp1s1xc1 _ _ _ (by norm_num) (by norm_num) bp1s1xc1
#print axioms gp1s1xc1

private noncomputable def cp1s1x61 : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4162560,523800,0] [16382,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp1s1x61 : SqPack.T5.BitTree.pass hh vv cp1s1x61 (5/512) (3/256) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s1x61 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp1s1x61 _ _ _ (by norm_num) (by norm_num) bp1s1x61
#print axioms gp1s1x61

private noncomputable def cp1s1xc4 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,2095232,16762848,2095328,4193824,16761056,33523696,4186880,4163456,523800,0] [49150,1008,260096,67042816,130560,32640,1044480,2093952,523232,133169024,1048574,0])
private theorem bp1s1xc4 : SqPack.T5.BitTree.pass hh vv cp1s1xc4 (3/256) (13/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s1xc4 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp1s1xc4 _ _ _ (by norm_num) (by norm_num) bp1s1xc4
#print axioms gp1s1xc4

private noncomputable def cp1s1xc5 : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4162560,523800,0] [63486,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp1s1xc5 : SqPack.T5.BitTree.pass hh vv cp1s1xc5 (13/1024) (7/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s1xc5 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp1s1xc5 _ _ _ (by norm_num) (by norm_num) bp1s1xc5
#print axioms gp1s1xc5

private noncomputable def cp1s1x63 : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4162560,523800,0] [16382,1008,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp1s1x63 : SqPack.T5.BitTree.pass hh vv cp1s1x63 (3/256) (7/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s1x63 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp1s1x63 _ _ _ (by norm_num) (by norm_num) bp1s1x63
#print axioms gp1s1x63

private noncomputable def cp1s1x19 : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4162560,524216,0] [13822,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1047550,0])
private theorem bp1s1x19 : SqPack.T5.BitTree.pass hh vv cp1s1x19 (5/512) (7/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(341/40), (1/2)⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1x19 : Good SqPack.T2.D7Side18.table (5/512) (7/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(341/40), (1/2)⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp1s1x19 _ _ _ (by norm_num) (by norm_num) bp1s1x19
#print axioms gp1s1x19

private noncomputable def cp1s1xd : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,524216,0] [16382,1008,260096,67042816,130560,32640,1040384,2093952,523072,133169024,1048574,0])
private theorem bp1s1xd : SqPack.T5.BitTree.pass hh vv cp1s1xd (5/512) (7/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1xd : Good SqPack.T2.D7Side18.table (5/512) (7/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp1s1xd _ _ _ (by norm_num) (by norm_num) bp1s1xd
#print axioms gp1s1xd

end SqPack.T5.LH.K35_85_1
