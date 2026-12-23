import SqPack.T5.LH.K5_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x463 : SqPack.T5.BitTree.Cert := (.leaf [0,2036,960,3840,1952,864,992,1728,1952,15552,9728,1472] [0,0,0,0,0,0,0,540672,1224704,106264,4190716,0])
private theorem bp5s0x463 : SqPack.T5.BitTree.pass hh vv cp5s0x463 (1/128) (5/256) ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(13/2), (-55/64)⟩, ⟨(13/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x463 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(13/2), (-55/64)⟩, ⟨(13/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp5s0x463 _ _ _ (by norm_num) (by norm_num) bp5s0x463
#print axioms gp5s0x463

private noncomputable def cp5s0x119 : SqPack.T5.BitTree.Cert := (.leaf [0,2036,960,3328,1824,864,992,1728,1952,14400,9728,1524] [0,0,0,0,0,0,0,540672,1224704,40728,1569276,0])
private theorem bp5s0x119 : SqPack.T5.BitTree.pass hh vv cp5s0x119 (1/128) (5/256) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x119 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp5s0x119 _ _ _ (by norm_num) (by norm_num) bp5s0x119
#print axioms gp5s0x119

private noncomputable def cp5s0x11a : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,4032,2016,1008,992,1984,1952,16064,10112,4] [0,0,0,0,0,0,0,606208,1830912,253720,4190719,0])
private theorem bp5s0x11a : SqPack.T5.BitTree.pass hh vv cp5s0x11a (1/128) (5/256) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x11a : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp5s0x11a _ _ _ (by norm_num) (by norm_num) bp5s0x11a
#print axioms gp5s0x11a

private noncomputable def cp5s0x236 : SqPack.T5.BitTree.Cert := (.leaf [0,2036,960,3840,1952,864,992,1728,1952,15552,9728,1284] [0,0,0,0,0,0,0,606208,1290240,253720,4190716,0])
private theorem bp5s0x236 : SqPack.T5.BitTree.pass hh vv cp5s0x236 (1/128) (5/256) ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x236 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp5s0x236 _ _ _ (by norm_num) (by norm_num) bp5s0x236
#print axioms gp5s0x236

private noncomputable def cp5s0x46e : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,4032,2016,1008,992,1984,1952,15552,10112,4] [0,0,0,0,0,0,0,606208,1830912,253720,4190719,0])
private theorem bp5s0x46e : SqPack.T5.BitTree.pass hh vv cp5s0x46e (1/128) (5/256) ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(13/2), (-27/32)⟩, ⟨(13/2), (-53/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x46e : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(13/2), (-27/32)⟩, ⟨(13/2), (-53/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp5s0x46e _ _ _ (by norm_num) (by norm_num) bp5s0x46e
#print axioms gp5s0x46e

private noncomputable def cp5s0x46f : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,4032,1952,864,992,1984,1952,15552,9728,1028] [0,0,0,0,0,0,0,606208,1814528,253720,4190718,0])
private theorem bp5s0x46f : SqPack.T5.BitTree.pass hh vv cp5s0x46f (1/128) (5/256) ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(13/2), (-53/64)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x46f : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(13/2), (-53/64)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp5s0x46f _ _ _ (by norm_num) (by norm_num) bp5s0x46f
#print axioms gp5s0x46f

private noncomputable def cp5s0x47 : SqPack.T5.BitTree.Cert := (.leaf [0,2036,960,3840,1952,864,992,1728,1952,15552,9728,1524] [0,0,0,0,0,0,0,540672,1224704,106264,4190716,0])
private theorem bp5s0x47 : SqPack.T5.BitTree.pass hh vv cp5s0x47 (1/128) (5/256) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x47 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp5s0x47 _ _ _ (by norm_num) (by norm_num) bp5s0x47
#print axioms gp5s0x47

private noncomputable def cp5s0x120 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,960,4032,1952,1008,992,1984,1952,15552,9856,1524] [0,0,0,0,0,0,0,606208,1830912,253720,4190719,0])
private theorem bp5s0x120 : SqPack.T5.BitTree.pass hh vv cp5s0x120 (1/128) (5/256) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-23/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x120 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-23/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp5s0x120 _ _ _ (by norm_num) (by norm_num) bp5s0x120
#print axioms gp5s0x120

private noncomputable def cp5s0x121 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,4032,2016,1008,992,1984,1952,16320,14208,1532] [0,0,0,0,0,0,0,606208,1830912,253720,4190719,0])
private theorem bp5s0x121 : SqPack.T5.BitTree.pass hh vv cp5s0x121 (1/128) (5/256) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-23/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x121 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-23/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp5s0x121 _ _ _ (by norm_num) (by norm_num) bp5s0x121
#print axioms gp5s0x121

end SqPack.T5.LH.K5_64_1
