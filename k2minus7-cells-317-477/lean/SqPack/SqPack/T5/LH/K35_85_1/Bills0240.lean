import SqPack.T5.LH.K35_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1xd2 : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4161536,523800,2097152] [508,368,260096,67042816,130560,32640,1040384,2093952,522816,133037952,1048574,0])
private theorem bp2s1xd2 : SqPack.T5.BitTree.pass hh vv cp2s1xd2 (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1xd2 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp2s1xd2 _ _ _ (by norm_num) (by norm_num) bp2s1xd2
#print axioms gp2s1xd2

private noncomputable def cp2s1xd3 : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4161536,523800,2097152] [508,368,260096,67042816,130560,32640,1040384,2093952,522816,133037952,1048574,0])
private theorem bp2s1xd3 : SqPack.T5.BitTree.pass hh vv cp2s1xd3 (49/2048) (13/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1xd3 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp2s1xd3 _ _ _ (by norm_num) (by norm_num) bp2s1xd3
#print axioms gp2s1xd3

private noncomputable def cp2s1x6a : SqPack.T5.BitTree.Cert := (.leaf [0,233472,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,524216,3014656] [4606,368,260096,67042816,130560,32640,1040384,2093952,522816,132513664,1047550,0])
private theorem bp2s1x6a : SqPack.T5.BitTree.pass hh vv cp2s1x6a (23/1024) (49/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(43/5), (-3/4)⟩, ⟨(43/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x6a : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(43/5), (-3/4)⟩, ⟨(43/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp2s1x6a _ _ _ (by norm_num) (by norm_num) bp2s1x6a
#print axioms gp2s1x6a

private noncomputable def cp2s1x6b : SqPack.T5.BitTree.Cert := (.leaf [0,233472,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4161536,524216,3014656] [4606,368,260096,67042816,130560,32640,1040384,2093952,522816,132513664,1047550,0])
private theorem bp2s1x6b : SqPack.T5.BitTree.pass hh vv cp2s1x6b (49/2048) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(43/5), (-3/4)⟩, ⟨(43/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x6b : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(43/5), (-3/4)⟩, ⟨(43/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp2s1x6b _ _ _ (by norm_num) (by norm_num) bp2s1x6b
#print axioms gp2s1x6b

private noncomputable def cp2s1x36 : SqPack.T5.BitTree.Cert := (.leaf [0,36864,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4161536,524216,4128768] [5630,368,260096,67042816,130560,32640,1040384,2093952,522304,132513664,1047550,0])
private theorem bp2s1x36 : SqPack.T5.BitTree.pass hh vv cp2s1x36 (23/1024) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x36 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp2s1x36 _ _ _ (by norm_num) (by norm_num) bp2s1x36
#print axioms gp2s1x36

private noncomputable def cp2s1x37 : SqPack.T5.BitTree.Cert := (.leaf [0,36864,2093184,16762848,2095328,4193824,15712480,33540064,4186880,4161536,523800,4063232] [4604,880,260096,67042816,130560,32640,1040384,2093952,522304,132513664,1048574,0])
private theorem bp2s1x37 : SqPack.T5.BitTree.pass hh vv cp2s1x37 (23/1024) (13/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x37 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp2s1x37 _ _ _ (by norm_num) (by norm_num) bp2s1x37
#print axioms gp2s1x37

private noncomputable def cp2s1x1c0 : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4161536,523960,0] [4606,368,260096,67042816,130560,32640,1040384,2093952,523072,133037952,1048574,0])
private theorem bp2s1x1c0 : SqPack.T5.BitTree.pass hh vv cp2s1x1c0 (13/512) (55/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x1c0 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp2s1x1c0 _ _ _ (by norm_num) (by norm_num) bp2s1x1c0
#print axioms gp2s1x1c0

private noncomputable def cp2s1x1c1 : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093184,16762848,2095328,4193824,15712480,33540064,4186880,4161536,523960,0] [4606,368,260096,67042816,130560,32640,1040384,2093952,523072,133037952,1048574,0])
private theorem bp2s1x1c1 : SqPack.T5.BitTree.pass hh vv cp2s1x1c1 (55/2048) (29/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x1c1 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp2s1x1c1 _ _ _ (by norm_num) (by norm_num) bp2s1x1c1
#print axioms gp2s1x1c1

private noncomputable def cp2s1xe1 : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093184,16762848,2095328,4193824,15712480,33540064,4186880,4161536,523960,2752512] [4606,368,260096,67042816,130560,32640,1040384,2093952,522816,133037952,1048574,0])
private theorem bp2s1xe1 : SqPack.T5.BitTree.pass hh vv cp2s1xe1 (13/512) (29/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(43/5), (-15/16)⟩, ⟨(43/5), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s1xe1 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(43/5), (-15/16)⟩, ⟨(43/5), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp2s1xe1 _ _ _ (by norm_num) (by norm_num) bp2s1xe1
#print axioms gp2s1xe1

end SqPack.T5.LH.K35_85_1
