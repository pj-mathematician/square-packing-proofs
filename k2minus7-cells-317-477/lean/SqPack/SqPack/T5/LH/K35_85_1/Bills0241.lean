import SqPack.T5.LH.K35_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x71 : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093184,16762848,2095328,4193824,15712480,33540064,4186880,4161536,524216,3014656] [5630,880,260096,67042816,130560,32640,1040384,2093952,522816,132513664,1048574,0])
private theorem bp2s1x71 : SqPack.T5.BitTree.pass hh vv cp2s1x71 (13/512) (29/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(43/5), (-7/8)⟩, ⟨(43/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x71 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(43/5), (-7/8)⟩, ⟨(43/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp2s1x71 _ _ _ (by norm_num) (by norm_num) bp2s1x71
#print axioms gp2s1x71

private noncomputable def cp2s1x72 : SqPack.T5.BitTree.Cert := (.leaf [0,233472,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4161536,524216,3014656] [4606,368,260096,67042816,130560,32640,1040384,2093952,522816,132513664,1048574,0])
private theorem bp2s1x72 : SqPack.T5.BitTree.pass hh vv cp2s1x72 (13/512) (55/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(43/5), (-3/4)⟩, ⟨(43/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x72 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(43/5), (-3/4)⟩, ⟨(43/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp2s1x72 _ _ _ (by norm_num) (by norm_num) bp2s1x72
#print axioms gp2s1x72

private noncomputable def cp2s1x73 : SqPack.T5.BitTree.Cert := (.leaf [0,233472,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4161536,524216,3014656] [4606,368,260096,67042816,130560,32640,1040384,2093952,522816,132513664,1048574,0])
private theorem bp2s1x73 : SqPack.T5.BitTree.pass hh vv cp2s1x73 (55/2048) (29/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(43/5), (-3/4)⟩, ⟨(43/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x73 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(43/5), (-3/4)⟩, ⟨(43/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp2s1x73 _ _ _ (by norm_num) (by norm_num) bp2s1x73
#print axioms gp2s1x73

private noncomputable def cp2s1x3a : SqPack.T5.BitTree.Cert := (.leaf [0,36864,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4161536,524216,4128768] [5630,368,260096,67042816,130560,32640,1040384,2093952,522304,132513664,1048574,0])
private theorem bp2s1x3a : SqPack.T5.BitTree.pass hh vv cp2s1x3a (13/512) (29/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x3a : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp2s1x3a _ _ _ (by norm_num) (by norm_num) bp2s1x3a
#print axioms gp2s1x3a

private noncomputable def cp2s1x3b : SqPack.T5.BitTree.Cert := (.leaf [0,36864,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,523800,4128768] [4604,880,260096,67042816,130560,32640,1040384,2093952,522304,132513664,1048574,0])
private theorem bp2s1x3b : SqPack.T5.BitTree.pass hh vv cp2s1x3b (13/512) (29/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x3b : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp2s1x3b _ _ _ (by norm_num) (by norm_num) bp2s1x3b
#print axioms gp2s1x3b

private noncomputable def cp2s1x1e0 : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093184,16762848,2095328,4193824,15712480,33540064,4186880,4161536,524216,0] [4604,880,260096,67042816,130560,32640,1040384,2093952,523072,133037952,1048574,0])
private theorem bp2s1x1e0 : SqPack.T5.BitTree.pass hh vv cp2s1x1e0 (29/1024) (61/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x1e0 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp2s1x1e0 _ _ _ (by norm_num) (by norm_num) bp2s1x1e0
#print axioms gp2s1x1e0

private noncomputable def cp2s1x1e1 : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186624,4161536,524216,0] [4604,880,260096,67042816,130560,32640,1040384,2093952,523072,133037952,1048574,0])
private theorem bp2s1x1e1 : SqPack.T5.BitTree.pass hh vv cp2s1x1e1 (61/2048) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x1e1 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp2s1x1e1 _ _ _ (by norm_num) (by norm_num) bp2s1x1e1
#print axioms gp2s1x1e1

private noncomputable def cp2s1xf1 : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,524216,2228224] [4604,880,260096,67042816,130560,32640,1040384,2093952,523072,133037952,1048574,0])
private theorem bp2s1xf1 : SqPack.T5.BitTree.pass hh vv cp2s1xf1 (29/1024) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(43/5), (-15/16)⟩, ⟨(43/5), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s1xf1 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(43/5), (-15/16)⟩, ⟨(43/5), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp2s1xf1 _ _ _ (by norm_num) (by norm_num) bp2s1xf1
#print axioms gp2s1xf1

private noncomputable def cp2s1x79 : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4161536,524216,3014656] [6142,368,260096,67042816,130560,32640,1040384,2093952,522816,132513664,1048574,0])
private theorem bp2s1x79 : SqPack.T5.BitTree.pass hh vv cp2s1x79 (29/1024) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(43/5), (-7/8)⟩, ⟨(43/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x79 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(43/5), (-7/8)⟩, ⟨(43/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp2s1x79 _ _ _ (by norm_num) (by norm_num) bp2s1x79
#print axioms gp2s1x79

end SqPack.T5.LH.K35_85_1
