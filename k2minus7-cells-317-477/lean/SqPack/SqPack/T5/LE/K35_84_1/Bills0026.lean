import SqPack.T5.LE.K35_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x3aa0 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4161536,0] [508,1760,260096,267976192,522240,130560,2080768,4188032,523200,133037952,4191230,0])
private theorem bp2s0x3aa0 : SqPack.T5.BitTree.pass hh vv cp2s0x3aa0 (9/1024) (5/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (61/64)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x3aa0 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (61/64)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s0x3aa0 _ _ _ (by norm_num) (by norm_num) bp2s0x3aa0
#print axioms gp2s0x3aa0

private noncomputable def cp2s0x3aa1 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4161536,3592] [508,736,260096,267976192,522240,130560,2080768,3663744,523200,133037952,4187134,0])
private theorem bp2s0x3aa1 : SqPack.T5.BitTree.pass hh vv cp2s0x3aa1 (9/1024) (5/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (61/64)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x3aa1 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (61/64)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s0x3aa1 _ _ _ (by norm_num) (by norm_num) bp2s0x3aa1
#print axioms gp2s0x3aa1

private noncomputable def cp2s0x3aa2 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33523680,4186880,4161536,0] [508,1760,260096,267976192,522240,130560,2080768,4188032,523200,133037952,4191230,0])
private theorem bp2s0x3aa2 : SqPack.T5.BitTree.pass hh vv cp2s0x3aa2 (9/1024) (5/512) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x3aa2 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s0x3aa2 _ _ _ (by norm_num) (by norm_num) bp2s0x3aa2
#print axioms gp2s0x3aa2

private noncomputable def cp2s0x3aa3 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4161536,3080] [252,736,260096,267976192,522240,130560,2080768,4188032,523200,133037952,4187134,0])
private theorem bp2s0x3aa3 : SqPack.T5.BitTree.pass hh vv cp2s0x3aa3 (9/1024) (5/512) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x3aa3 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s0x3aa3 _ _ _ (by norm_num) (by norm_num) bp2s0x3aa3
#print axioms gp2s0x3aa3

private noncomputable def cp2s0xea9 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,3592] [508,736,260096,267976192,522240,65024,2080768,3662720,523200,133037952,4187134,0])
private theorem bp2s0xea9 : SqPack.T5.BitTree.pass hh vv cp2s0xea9 (9/1024) (5/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s0xea9 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s0xea9 _ _ _ (by norm_num) (by norm_num) bp2s0xea9
#print axioms gp2s0xea9

private noncomputable def cp2s0x3aa8 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,0] [244,1760,260096,267976192,522240,130560,2080768,4188032,523200,133037952,4191230,0])
private theorem bp2s0x3aa8 : SqPack.T5.BitTree.pass hh vv cp2s0x3aa8 (9/1024) (5/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x3aa8 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s0x3aa8 _ _ _ (by norm_num) (by norm_num) bp2s0x3aa8
#print axioms gp2s0x3aa8

private noncomputable def cp2s0x3aa9 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4161536,3592] [116,736,260096,267976192,522240,130560,2080768,4188032,523200,133037952,4191230,0])
private theorem bp2s0x3aa9 : SqPack.T5.BitTree.pass hh vv cp2s0x3aa9 (9/1024) (5/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x3aa9 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s0x3aa9 _ _ _ (by norm_num) (by norm_num) bp2s0x3aa9
#print axioms gp2s0x3aa9

private noncomputable def cp2s0x3aaa : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,0] [0,2016,260096,267976192,522240,130560,2080768,4188032,523200,133037952,4191230,0])
private theorem bp2s0x3aaa : SqPack.T5.BitTree.pass hh vv cp2s0x3aaa (9/1024) (5/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x3aaa : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s0x3aaa _ _ _ (by norm_num) (by norm_num) bp2s0x3aaa
#print axioms gp2s0x3aaa

private noncomputable def cp2s0x3aab : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4161536,3080] [0,736,260096,267976192,522240,130560,2080768,4188032,523200,133037952,4191230,0])
private theorem bp2s0x3aab : SqPack.T5.BitTree.pass hh vv cp2s0x3aab (9/1024) (5/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x3aab : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s0x3aab _ _ _ (by norm_num) (by norm_num) bp2s0x3aab
#print axioms gp2s0x3aab

end SqPack.T5.LE.K35_84_1
