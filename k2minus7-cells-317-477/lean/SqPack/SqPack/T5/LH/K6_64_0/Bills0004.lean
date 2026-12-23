import SqPack.T5.LH.K6_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K6_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x14b : SqPack.T5.BitTree.Cert := (.leaf [0,2036,960,3840,1952,864,992,1728,1952,15552,9728,3556] [0,0,0,0,0,0,606208,1224704,106264,4190716,0,0])
private theorem bp5s0x14b : SqPack.T5.BitTree.pass hh vv cp5s0x14b 0 (1/128) ⟨⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(13/2), (-45/64)⟩, ⟨(13/2), (-11/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x14b : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(13/2), (-45/64)⟩, ⟨(13/2), (-11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 64 windows cp5s0x14b _ _ _ (by norm_num) (by norm_num) bp5s0x14b
#print axioms gp5s0x14b

private noncomputable def cp5s0x53 : SqPack.T5.BitTree.Cert := (.leaf [0,2036,960,3840,1952,864,992,1728,1952,15552,9728,1524] [0,0,0,0,0,0,540672,1224704,106264,4190716,0,0])
private theorem bp5s0x53 : SqPack.T5.BitTree.pass hh vv cp5s0x53 0 (1/128) ⟨⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 64 windows cp5s0x53 _ _ _ (by norm_num) (by norm_num) bp5s0x53
#print axioms gp5s0x53

private noncomputable def cp5s0x54 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,4032,1952,864,992,1984,1952,15552,9728,1524] [0,0,0,0,0,0,606208,1814528,253720,4190716,49152,0])
private theorem bp5s0x54 : SqPack.T5.BitTree.pass hh vv cp5s0x54 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 64 windows cp5s0x54 _ _ _ (by norm_num) (by norm_num) bp5s0x54
#print axioms gp5s0x54

private noncomputable def cp5s0x2a8 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,960,4032,1952,864,992,1984,1952,15552,9728,1532] [0,0,0,0,0,0,606208,1814528,253720,4190718,49152,0])
private theorem bp5s0x2a8 : SqPack.T5.BitTree.pass hh vv cp5s0x2a8 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x2a8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 64 windows cp5s0x2a8 _ _ _ (by norm_num) (by norm_num) bp5s0x2a8
#print axioms gp5s0x2a8

private noncomputable def cp5s0x552 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,4032,1952,864,992,1984,1952,15552,9728,1524] [0,0,0,0,0,0,606208,1814528,253720,4190716,49152,0])
private theorem bp5s0x552 : SqPack.T5.BitTree.pass hh vv cp5s0x552 0 (1/128) ⟨⟨(97/160), (7/8)⟩, ⟨(49/80), (3/4)⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-37/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x552 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(97/160), (7/8)⟩, ⟨(49/80), (3/4)⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-37/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 64 windows cp5s0x552 _ _ _ (by norm_num) (by norm_num) bp5s0x552
#print axioms gp5s0x552

private noncomputable def cp5s0x553 : SqPack.T5.BitTree.Cert := (.leaf [0,1012,960,3840,1952,864,992,1984,1952,15552,9728,1524] [0,0,0,0,0,0,606208,1814528,253720,4190716,32768,0])
private theorem bp5s0x553 : SqPack.T5.BitTree.pass hh vv cp5s0x553 0 (1/128) ⟨⟨(97/160), (7/8)⟩, ⟨(49/80), (3/4)⟩, ⟨(13/2), (-37/64)⟩, ⟨(13/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x553 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(97/160), (7/8)⟩, ⟨(49/80), (3/4)⟩, ⟨(13/2), (-37/64)⟩, ⟨(13/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 64 windows cp5s0x553 _ _ _ (by norm_num) (by norm_num) bp5s0x553
#print axioms gp5s0x553

private noncomputable def cp5s0x155 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,4032,1952,864,992,1984,1952,15552,9728,1532] [0,0,0,0,0,0,606208,1814528,253720,4190716,49152,0])
private theorem bp5s0x155 : SqPack.T5.BitTree.pass hh vv cp5s0x155 0 (1/128) ⟨⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x155 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 64 windows cp5s0x155 _ _ _ (by norm_num) (by norm_num) bp5s0x155
#print axioms gp5s0x155

private noncomputable def cp5s0xab : SqPack.T5.BitTree.Cert := (.leaf [0,2036,960,3840,1952,864,992,1728,1952,15552,9728,1524] [0,0,0,0,0,0,540672,1224704,106264,4190716,0,0])
private theorem bp5s0xab : SqPack.T5.BitTree.pass hh vv cp5s0xab 0 (1/128) ⟨⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp5s0xab : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 64 windows cp5s0xab _ _ _ (by norm_num) (by norm_num) bp5s0xab
#print axioms gp5s0xab

private noncomputable def cp5s0x56 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,960,3968,1952,864,992,1984,1952,15552,9728,1524] [0,0,0,0,0,0,606208,1814528,253720,4190716,32768,0])
private theorem bp5s0x56 : SqPack.T5.BitTree.pass hh vv cp5s0x56 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 64 windows cp5s0x56 _ _ _ (by norm_num) (by norm_num) bp5s0x56
#print axioms gp5s0x56

end SqPack.T5.LH.K6_64_0
