import SqPack.T5.LL.K5_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K5_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x20f : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,4032,2016,1008,992,1984,1952,16064,10112,1516] [0,0,0,0,0,0,0,606208,1830912,253720,4190719,0])
private theorem bp5s0x20f : SqPack.T5.BitTree.pass hh vv cp5s0x20f (1/2048) (1/1024) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x20f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp5s0x20f _ _ _ (by norm_num) (by norm_num) bp5s0x20f
#print axioms gp5s0x20f

private noncomputable def cp5s0x210 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,960,4032,2016,1008,992,1984,1952,16064,14208,1532] [0,0,0,0,0,0,0,606208,1830912,253720,4190719,0])
private theorem bp5s0x210 : SqPack.T5.BitTree.pass hh vv cp5s0x210 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x210 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp5s0x210 _ _ _ (by norm_num) (by norm_num) bp5s0x210
#print axioms gp5s0x210

private noncomputable def cp5s0x8440 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,960,4032,2016,1008,992,1984,1952,16320,14208,1532] [0,0,0,0,0,0,0,606208,1830912,253720,4190719,0])
private theorem bp5s0x8440 : SqPack.T5.BitTree.pass hh vv cp5s0x8440 0 (1/1024) ⟨⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-95/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x8440 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-95/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp5s0x8440 _ _ _ (by norm_num) (by norm_num) bp5s0x8440
#print axioms gp5s0x8440

private noncomputable def cp5s0x8441 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,4032,1952,880,992,1984,1952,15552,9728,1524] [0,0,0,0,0,0,0,606208,1814528,253720,4190719,0])
private theorem bp5s0x8441 : SqPack.T5.BitTree.pass hh vv cp5s0x8441 0 (1/1024) ⟨⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-95/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x8441 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-95/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp5s0x8441 _ _ _ (by norm_num) (by norm_num) bp5s0x8441
#print axioms gp5s0x8441

private noncomputable def cp5s0x4221 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,960,4032,1952,1008,992,1984,1952,15552,9856,1532] [0,0,0,0,0,0,0,606208,1830912,253720,4190719,0])
private theorem bp5s0x4221 : SqPack.T5.BitTree.pass hh vv cp5s0x4221 0 (1/1024) ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(13/2), (-95/128)⟩, ⟨(13/2), (-47/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x4221 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(13/2), (-95/128)⟩, ⟨(13/2), (-47/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp5s0x4221 _ _ _ (by norm_num) (by norm_num) bp5s0x4221
#print axioms gp5s0x4221

private noncomputable def cp5s0x2111 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,4032,1952,880,992,1984,1952,15552,9856,1524] [0,0,0,0,0,0,0,606208,1814528,253720,4190719,0])
private theorem bp5s0x2111 : SqPack.T5.BitTree.pass hh vv cp5s0x2111 0 (1/1024) ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-47/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x2111 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-47/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp5s0x2111 _ _ _ (by norm_num) (by norm_num) bp5s0x2111
#print axioms gp5s0x2111

private noncomputable def cp5s0x2112 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,960,4032,1952,864,992,1984,1952,15552,9728,1524] [0,0,0,0,0,0,0,606208,1814528,253720,4190719,0])
private theorem bp5s0x2112 : SqPack.T5.BitTree.pass hh vv cp5s0x2112 0 (1/1024) ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(13/2), (-47/64)⟩, ⟨(13/2), (-23/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x2112 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(13/2), (-47/64)⟩, ⟨(13/2), (-23/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp5s0x2112 _ _ _ (by norm_num) (by norm_num) bp5s0x2112
#print axioms gp5s0x2112

private noncomputable def cp5s0x844c : SqPack.T5.BitTree.Cert := (.leaf [0,1020,960,4032,1952,880,992,1984,1952,15552,9728,1524] [0,0,0,0,0,0,0,606208,1814528,253720,4190719,0])
private theorem bp5s0x844c : SqPack.T5.BitTree.pass hh vv cp5s0x844c 0 (1/1024) ⟨⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩, ⟨(13/2), (-47/64)⟩, ⟨(13/2), (-93/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x844c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩, ⟨(13/2), (-47/64)⟩, ⟨(13/2), (-93/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp5s0x844c _ _ _ (by norm_num) (by norm_num) bp5s0x844c
#print axioms gp5s0x844c

private noncomputable def cp5s0x844d : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,4032,1952,880,992,1984,1952,15552,9856,1532] [0,0,0,0,0,0,0,606208,1830912,253720,4190719,0])
private theorem bp5s0x844d : SqPack.T5.BitTree.pass hh vv cp5s0x844d 0 (1/1024) ⟨⟨(171/320), (5/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(13/2), (-47/64)⟩, ⟨(13/2), (-93/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x844d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(171/320), (5/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(13/2), (-47/64)⟩, ⟨(13/2), (-93/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp5s0x844d _ _ _ (by norm_num) (by norm_num) bp5s0x844d
#print axioms gp5s0x844d

end SqPack.T5.LL.K5_64_0
