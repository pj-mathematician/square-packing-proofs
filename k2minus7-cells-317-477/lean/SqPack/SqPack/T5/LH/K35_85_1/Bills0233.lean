import SqPack.T5.LH.K35_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s6x681 : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4163200,523800,0] [16382,1008,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp1s6x681 : SqPack.T5.BitTree.pass hh vv cp1s6x681 (119/4096) (61/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(2721/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s6x681 : Good SqPack.T2.D7Side18.table (119/4096) (61/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(2721/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp1s6x681 _ _ _ (by norm_num) (by norm_num) bp1s6x681
#print axioms gp1s6x681

private noncomputable def cp1s6x682 : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4163200,523800,0] [16382,1008,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp1s6x682 : SqPack.T5.BitTree.pass hh vv cp1s6x682 (61/2048) (125/4096) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(2721/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s6x682 : Good SqPack.T2.D7Side18.table (61/2048) (125/4096) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(2721/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp1s6x682 _ _ _ (by norm_num) (by norm_num) bp1s6x682
#print axioms gp1s6x682

private noncomputable def cp1s6x683 : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4163200,523800,0] [16382,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp1s6x683 : SqPack.T5.BitTree.pass hh vv cp1s6x683 (125/4096) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(2721/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s6x683 : Good SqPack.T2.D7Side18.table (125/4096) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(2721/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp1s6x683 _ _ _ (by norm_num) (by norm_num) bp1s6x683
#print axioms gp1s6x683

private noncomputable def cp1s6x1a1 : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,524216,0] [13822,368,260096,67042816,130560,32640,1040384,1831808,523200,133037952,1047550,0])
private theorem bp1s6x1a1 : SqPack.T5.BitTree.pass hh vv cp1s6x1a1 (29/1024) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(2721/320), (15/16)⟩, ⟨(1361/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s6x1a1 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(2721/320), (15/16)⟩, ⟨(1361/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp1s6x1a1 _ _ _ (by norm_num) (by norm_num) bp1s6x1a1
#print axioms gp1s6x1a1

private noncomputable def cp1s6xd1 : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,524216,0] [13822,368,260096,67042816,130560,32640,1040384,1831808,523200,133037952,1047550,0])
private theorem bp1s6xd1 : SqPack.T5.BitTree.pass hh vv cp1s6xd1 (29/1024) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(1361/160), (7/8)⟩, ⟨(681/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s6xd1 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(1361/160), (7/8)⟩, ⟨(681/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp1s6xd1 _ _ _ (by norm_num) (by norm_num) bp1s6xd1
#print axioms gp1s6xd1

private noncomputable def cp1s6x69 : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,524216,0] [13822,368,260096,67042816,130560,32640,1040384,1831808,523200,133021568,1047550,0])
private theorem bp1s6x69 : SqPack.T5.BitTree.pass hh vv cp1s6x69 (29/1024) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(681/80), (3/4)⟩, ⟨(341/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s6x69 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(681/80), (3/4)⟩, ⟨(341/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp1s6x69 _ _ _ (by norm_num) (by norm_num) bp1s6x69
#print axioms gp1s6x69

private noncomputable def cp1s6x35 : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,524216,0] [13822,368,260096,67042816,130560,16256,1040384,1831808,523200,133021568,1047550,0])
private theorem bp1s6x35 : SqPack.T5.BitTree.pass hh vv cp1s6x35 (29/1024) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(341/40), (1/2)⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s6x35 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(341/40), (1/2)⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp1s6x35 _ _ _ (by norm_num) (by norm_num) bp1s6x35
#print axioms gp1s6x35

private noncomputable def cp1s6x1b : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4161536,524216,0] [13822,368,260096,67042816,130560,32640,1040384,2093952,523072,132513664,1047550,0])
private theorem bp1s6x1b : SqPack.T5.BitTree.pass hh vv cp1s6x1b (29/1024) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s6x1b : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp1s6x1b _ _ _ (by norm_num) (by norm_num) bp1s6x1b
#print axioms gp1s6x1b

private noncomputable def cp1s6x70 : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,523800,0] [4606,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp1s6x70 : SqPack.T5.BitTree.pass hh vv cp1s6x70 (13/512) (107/4096) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s6x70 : Good SqPack.T2.D7Side18.table (13/512) (107/4096) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp1s6x70 _ _ _ (by norm_num) (by norm_num) bp1s6x70
#print axioms gp1s6x70

end SqPack.T5.LH.K35_85_1
