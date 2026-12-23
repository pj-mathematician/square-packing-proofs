import SqPack.T5.LH.K6_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K6_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x23 : SqPack.T5.BitTree.Cert := (.leaf [0,2036,960,3840,1952,864,992,1728,1952,15552,9728,4] [0,0,0,0,0,0,540672,1224704,106264,4190716,0,0])
private theorem bp5s0x23 : SqPack.T5.BitTree.pass hh vv cp5s0x23 0 (1/128) ⟨⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 64 windows cp5s0x23 _ _ _ (by norm_num) (by norm_num) bp5s0x23
#print axioms gp5s0x23

private noncomputable def cp5s0x9 : SqPack.T5.BitTree.Cert := (.leaf [0,2036,960,3840,1952,864,992,1728,1952,15552,9728,4] [0,0,0,0,0,0,606208,1224704,106264,4190716,0,0])
private theorem bp5s0x9 : SqPack.T5.BitTree.pass hh vv cp5s0x9 0 (1/128) ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 64 windows cp5s0x9 _ _ _ (by norm_num) (by norm_num) bp5s0x9
#print axioms gp5s0x9

private noncomputable def cp5s0x28 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,4032,1952,864,992,1984,1952,15552,9728,1524] [0,0,0,0,0,0,606208,1814528,253720,4190716,49152,0])
private theorem bp5s0x28 : SqPack.T5.BitTree.pass hh vv cp5s0x28 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 64 windows cp5s0x28 _ _ _ (by norm_num) (by norm_num) bp5s0x28
#print axioms gp5s0x28

private noncomputable def cp5s0x290 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,4032,2016,1008,992,1984,1952,16320,14208,2060] [0,0,0,0,0,0,606208,1830912,253720,4190719,129024,0])
private theorem bp5s0x290 : SqPack.T5.BitTree.pass hh vv cp5s0x290 0 (1/128) ⟨⟨(5/8), (1/2)⟩, ⟨(51/80), (1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-47/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x290 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/8), (1/2)⟩, ⟨(51/80), (1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-47/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 64 windows cp5s0x290 _ _ _ (by norm_num) (by norm_num) bp5s0x290
#print axioms gp5s0x290

private noncomputable def cp5s0x291 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,3968,1952,864,992,1984,1952,15552,9728,3332] [0,0,0,0,0,0,606208,1814528,253720,4190716,32768,0])
private theorem bp5s0x291 : SqPack.T5.BitTree.pass hh vv cp5s0x291 0 (1/128) ⟨⟨(5/8), (1/2)⟩, ⟨(51/80), (1/4)⟩, ⟨(13/2), (-47/64)⟩, ⟨(13/2), (-23/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x291 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/8), (1/2)⟩, ⟨(51/80), (1/4)⟩, ⟨(13/2), (-47/64)⟩, ⟨(13/2), (-23/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 64 windows cp5s0x291 _ _ _ (by norm_num) (by norm_num) bp5s0x291
#print axioms gp5s0x291

private noncomputable def cp5s0x149 : SqPack.T5.BitTree.Cert := (.leaf [0,2036,960,3968,1952,864,992,1728,1952,15552,9728,2052] [0,0,0,0,0,0,606208,1290240,253720,4190716,32768,0])
private theorem bp5s0x149 : SqPack.T5.BitTree.pass hh vv cp5s0x149 0 (1/128) ⟨⟨(51/80), (1/4)⟩, ⟨(13/20), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-23/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x149 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/80), (1/4)⟩, ⟨(13/20), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-23/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 64 windows cp5s0x149 _ _ _ (by norm_num) (by norm_num) bp5s0x149
#print axioms gp5s0x149

private noncomputable def cp5s0x294 : SqPack.T5.BitTree.Cert := (.leaf [0,2036,960,3840,1952,864,992,1728,1952,15552,9728,1524] [0,0,0,0,0,0,540672,1224704,106264,4190716,0,0])
private theorem bp5s0x294 : SqPack.T5.BitTree.pass hh vv cp5s0x294 0 (1/128) ⟨⟨(5/8), (1/2)⟩, ⟨(51/80), (1/4)⟩, ⟨(13/2), (-23/32)⟩, ⟨(13/2), (-45/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x294 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/8), (1/2)⟩, ⟨(51/80), (1/4)⟩, ⟨(13/2), (-23/32)⟩, ⟨(13/2), (-45/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 64 windows cp5s0x294 _ _ _ (by norm_num) (by norm_num) bp5s0x294
#print axioms gp5s0x294

private noncomputable def cp5s0x52a : SqPack.T5.BitTree.Cert := (.leaf [0,2036,960,3968,1952,864,992,1728,1952,15552,9728,3332] [0,0,0,0,0,0,606208,1224704,253720,4190716,32768,0])
private theorem bp5s0x52a : SqPack.T5.BitTree.pass hh vv cp5s0x52a 0 (1/128) ⟨⟨(51/80), (1/4)⟩, ⟨(103/160), (1/8)⟩, ⟨(13/2), (-23/32)⟩, ⟨(13/2), (-45/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x52a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/80), (1/4)⟩, ⟨(103/160), (1/8)⟩, ⟨(13/2), (-23/32)⟩, ⟨(13/2), (-45/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 64 windows cp5s0x52a _ _ _ (by norm_num) (by norm_num) bp5s0x52a
#print axioms gp5s0x52a

private noncomputable def cp5s0x52b : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,3968,1952,864,992,1984,1952,15552,9728,2052] [0,0,0,0,0,0,606208,1814528,253720,4190716,32768,0])
private theorem bp5s0x52b : SqPack.T5.BitTree.pass hh vv cp5s0x52b 0 (1/128) ⟨⟨(103/160), (1/8)⟩, ⟨(13/20), 0⟩, ⟨(13/2), (-23/32)⟩, ⟨(13/2), (-45/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x52b : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(103/160), (1/8)⟩, ⟨(13/20), 0⟩, ⟨(13/2), (-23/32)⟩, ⟨(13/2), (-45/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 64 windows cp5s0x52b _ _ _ (by norm_num) (by norm_num) bp5s0x52b
#print axioms gp5s0x52b

end SqPack.T5.LH.K6_64_0
