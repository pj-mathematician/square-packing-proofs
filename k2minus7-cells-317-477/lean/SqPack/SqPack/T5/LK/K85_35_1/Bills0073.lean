import SqPack.T5.LK.K85_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K85_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s1x36 : SqPack.T5.BitTree.Cert := (.leaf [62972,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1047550,0] [0,496128,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,523800,0])
private theorem bp3s1x36 : SqPack.T5.BitTree.pass hh vv cp3s1x36 (49/2048) (13/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x36 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp3s1x36 _ _ _ (by norm_num) (by norm_num) bp3s1x36
#print axioms gp3s1x36

private noncomputable def cp3s1x6e : SqPack.T5.BitTree.Cert := (.leaf [9726,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0] [0,495616,2093184,16762848,2095328,4193824,15712480,33540064,4186880,4161536,523800,0])
private theorem bp3s1x6e : SqPack.T5.BitTree.pass hh vv cp3s1x6e (49/2048) (13/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x6e : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp3s1x6e _ _ _ (by norm_num) (by norm_num) bp3s1x6e
#print axioms gp3s1x6e

private noncomputable def cp3s1xde : SqPack.T5.BitTree.Cert := (.leaf [508,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0] [0,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4161536,523800,0])
private theorem bp3s1xde : SqPack.T5.BitTree.pass hh vv cp3s1xde (49/2048) (101/4096) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1xde : Good SqPack.T2.D7Side18.table (49/2048) (101/4096) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp3s1xde _ _ _ (by norm_num) (by norm_num) bp3s1xde
#print axioms gp3s1xde

private noncomputable def cp3s1xdf : SqPack.T5.BitTree.Cert := (.leaf [508,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0] [0,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4161536,523800,0])
private theorem bp3s1xdf : SqPack.T5.BitTree.pass hh vv cp3s1xdf (101/4096) (13/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1xdf : Good SqPack.T2.D7Side18.table (101/4096) (13/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp3s1xdf _ _ _ (by norm_num) (by norm_num) bp3s1xdf
#print axioms gp3s1xdf

private noncomputable def cp3s1x1c : SqPack.T5.BitTree.Cert := (.leaf [65532,1008,260096,67042816,130560,32640,1040384,2093952,523232,133169024,1048574,0] [0,512896,2093184,16762848,2095328,4193824,16761056,33540080,4186880,4161536,523800,0])
private theorem bp3s1x1c : SqPack.T5.BitTree.pass hh vv cp3s1x1c (13/512) (29/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x1c : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp3s1x1c _ _ _ (by norm_num) (by norm_num) bp3s1x1c
#print axioms gp3s1x1c

private noncomputable def cp3s1x74 : SqPack.T5.BitTree.Cert := (.leaf [9726,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0] [0,495616,2093184,16762848,2095328,4193824,15712480,33540064,4186880,4161536,523800,0])
private theorem bp3s1x74 : SqPack.T5.BitTree.pass hh vv cp3s1x74 (13/512) (55/2048) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x74 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp3s1x74 _ _ _ (by norm_num) (by norm_num) bp3s1x74
#print axioms gp3s1x74

private noncomputable def cp3s1x75 : SqPack.T5.BitTree.Cert := (.leaf [29182,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0] [0,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4161536,523800,0])
private theorem bp3s1x75 : SqPack.T5.BitTree.pass hh vv cp3s1x75 (55/2048) (29/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x75 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp3s1x75 _ _ _ (by norm_num) (by norm_num) bp3s1x75
#print axioms gp3s1x75

private noncomputable def cp3s1xec : SqPack.T5.BitTree.Cert := (.leaf [508,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0] [0,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4161536,523800,0])
private theorem bp3s1xec : SqPack.T5.BitTree.pass hh vv cp3s1xec (13/512) (107/4096) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1xec : Good SqPack.T2.D7Side18.table (13/512) (107/4096) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp3s1xec _ _ _ (by norm_num) (by norm_num) bp3s1xec
#print axioms gp3s1xec

private noncomputable def cp3s1xed : SqPack.T5.BitTree.Cert := (.leaf [508,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0] [0,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4161536,523800,0])
private theorem bp3s1xed : SqPack.T5.BitTree.pass hh vv cp3s1xed (107/4096) (55/2048) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1xed : Good SqPack.T2.D7Side18.table (107/4096) (55/2048) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp3s1xed _ _ _ (by norm_num) (by norm_num) bp3s1xed
#print axioms gp3s1xed

end SqPack.T5.LK.K85_35_1
