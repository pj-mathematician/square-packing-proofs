import SqPack.T5.LF.K64_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K64_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x1cf : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,606208,242688,253752,4191231,0] [0,2044,960,4032,1952,880,992,1984,1952,15552,9728,0])
private theorem bp1s0x1cf : SqPack.T5.BitTree.pass hh vv cp1s0x1cf 0 (1/128) ⟨⟨(32/5), (31/32)⟩, ⟨(32/5), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1cf : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (31/32)⟩, ⟨(32/5), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 5 windows cp1s0x1cf _ _ _ (by norm_num) (by norm_num) bp1s0x1cf
#print axioms gp1s0x1cf

private noncomputable def cp1s0x3a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,606208,242688,253752,4191228,0] [9216,2044,960,4032,1952,864,992,1984,1952,15552,9728,0])
private theorem bp1s0x3a : SqPack.T5.BitTree.pass hh vv cp1s0x3a 0 (1/128) ⟨⟨(32/5), (3/4)⟩, ⟨(32/5), (7/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x3a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (3/4)⟩, ⟨(32/5), (7/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 5 windows cp1s0x3a _ _ _ (by norm_num) (by norm_num) bp1s0x3a
#print axioms gp1s0x3a

private noncomputable def cp1s0x76 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,606208,242688,253752,4191231,0] [8192,2044,960,4032,1952,864,992,1984,1952,15552,9728,0])
private theorem bp1s0x76 : SqPack.T5.BitTree.pass hh vv cp1s0x76 0 (1/128) ⟨⟨(32/5), (7/8)⟩, ⟨(32/5), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x76 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (7/8)⟩, ⟨(32/5), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 5 windows cp1s0x76 _ _ _ (by norm_num) (by norm_num) bp1s0x76
#print axioms gp1s0x76

private noncomputable def cp1s0x77 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,606208,242688,253752,4191231,0] [0,2044,960,4032,1952,864,992,1984,1952,15552,9728,0])
private theorem bp1s0x77 : SqPack.T5.BitTree.pass hh vv cp1s0x77 0 (1/128) ⟨⟨(32/5), (15/16)⟩, ⟨(32/5), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x77 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (15/16)⟩, ⟨(32/5), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 5 windows cp1s0x77 _ _ _ (by norm_num) (by norm_num) bp1s0x77
#print axioms gp1s0x77

private noncomputable def cp1s0x1e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,606208,242688,253752,4191231,0] [8192,2044,960,3968,1952,864,992,1984,1952,15552,9728,0])
private theorem bp1s0x1e : SqPack.T5.BitTree.pass hh vv cp1s0x1e 0 (1/128) ⟨⟨(32/5), (3/4)⟩, ⟨(32/5), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1e : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (3/4)⟩, ⟨(32/5), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 5 windows cp1s0x1e _ _ _ (by norm_num) (by norm_num) bp1s0x1e
#print axioms gp1s0x1e

private noncomputable def cp1s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,606208,242688,253752,4191228,0] [0,2044,960,4032,1952,864,992,1984,1952,15552,9728,0])
private theorem bp1s0x1f : SqPack.T5.BitTree.pass hh vv cp1s0x1f 0 (1/128) ⟨⟨(32/5), (7/8)⟩, ⟨(32/5), 1⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1f : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (7/8)⟩, ⟨(32/5), 1⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 5 windows cp1s0x1f _ _ _ (by norm_num) (by norm_num) bp1s0x1f
#print axioms gp1s0x1f

private noncomputable def cp2s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,606208,177152,122680,4191228,0] [9344,2036,960,3840,1952,864,992,1728,1952,15552,512,0])
private theorem bp2s0x2 : SqPack.T5.BitTree.pass hh vv cp2s0x2 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 5 windows cp2s0x2 _ _ _ (by norm_num) (by norm_num) bp2s0x2
#print axioms gp2s0x2

private noncomputable def cp2s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,606208,259072,253816,4191231,0] [9344,2044,960,4032,2016,1008,992,1984,1952,16064,14208,0])
private theorem bp2s0x6 : SqPack.T5.BitTree.pass hh vv cp2s0x6 0 (1/128) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), (3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), (3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 5 windows cp2s0x6 _ _ _ (by norm_num) (by norm_num) bp2s0x6
#print axioms gp2s0x6

private noncomputable def cp2s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,606208,242688,253752,4191228,0] [0,2044,960,3968,1952,864,992,1984,1952,15552,9728,0])
private theorem bp2s0x7 : SqPack.T5.BitTree.pass hh vv cp2s0x7 0 (1/128) ⟨⟨(32/5), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 5 windows cp2s0x7 _ _ _ (by norm_num) (by norm_num) bp2s0x7
#print axioms gp2s0x7

end SqPack.T5.LF.K64_5_0
