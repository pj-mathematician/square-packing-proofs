import SqPack.T5.LF.K64_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K64_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x3f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,606208,1831936,253720,4190719,0] [0,2044,960,4032,2016,1008,992,1984,1952,16064,14208,60])
private theorem bp6s1x3f : SqPack.T5.BitTree.pass hh vv cp6s1x3f (25/4096) (1/128) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x3f : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 5 windows cp6s1x3f _ _ _ (by norm_num) (by norm_num) bp6s1x3f
#print axioms gp6s1x3f

private noncomputable def cp7s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,606208,1830912,261912,4190719,0] [0,2044,960,4032,2016,1008,992,1984,1952,16320,14208,0])
private theorem bp7s0x8 : SqPack.T5.BitTree.pass hh vv cp7s0x8 0 (1/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x8 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 5 windows cp7s0x8 _ _ _ (by norm_num) (by norm_num) bp7s0x8
#print axioms gp7s0x8

private noncomputable def cp7s0x48 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,606208,1830912,253720,4190719,0] [0,2044,960,4032,2016,1008,992,1984,1952,16064,14208,0])
private theorem bp7s0x48 : SqPack.T5.BitTree.pass hh vv cp7s0x48 0 (1/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x48 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 5 windows cp7s0x48 _ _ _ (by norm_num) (by norm_num) bp7s0x48
#print axioms gp7s0x48

private noncomputable def cp7s0x92 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,606208,1830912,253720,4190719,0] [0,2044,960,4032,2016,1008,992,1984,1952,16064,14208,0])
private theorem bp7s0x92 : SqPack.T5.BitTree.pass hh vv cp7s0x92 0 (1/512) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x92 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 5 windows cp7s0x92 _ _ _ (by norm_num) (by norm_num) bp7s0x92
#print axioms gp7s0x92

private noncomputable def cp7s0x93 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,606208,1830912,261912,4190719,0] [0,2044,960,4032,2016,1008,992,1984,1952,16320,14208,20])
private theorem bp7s0x93 : SqPack.T5.BitTree.pass hh vv cp7s0x93 0 (1/512) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x93 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 5 windows cp7s0x93 _ _ _ (by norm_num) (by norm_num) bp7s0x93
#print axioms gp7s0x93

private noncomputable def cp7s0x25 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,606208,1830912,253720,4190719,0] [0,2044,960,4032,2016,1008,992,1984,1952,16064,14208,28])
private theorem bp7s0x25 : SqPack.T5.BitTree.pass hh vv cp7s0x25 0 (1/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x25 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 5 windows cp7s0x25 _ _ _ (by norm_num) (by norm_num) bp7s0x25
#print axioms gp7s0x25

private noncomputable def cp7s0x4c0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,606208,1830912,253720,4190719,0] [0,2044,960,4032,2016,1008,992,1984,1952,16064,14208,28])
private theorem bp7s0x4c0 : SqPack.T5.BitTree.pass hh vv cp7s0x4c0 0 (1/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x4c0 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 5 windows cp7s0x4c0 _ _ _ (by norm_num) (by norm_num) bp7s0x4c0
#print axioms gp7s0x4c0

private noncomputable def cp7s0x982 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,606208,1830912,253720,4190719,0] [0,2044,960,4032,2016,1008,992,1984,1952,16064,14208,28])
private theorem bp7s0x982 : SqPack.T5.BitTree.pass hh vv cp7s0x982 0 (1/512) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x982 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 5 windows cp7s0x982 _ _ _ (by norm_num) (by norm_num) bp7s0x982
#print axioms gp7s0x982

private noncomputable def cp7s0x983 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,606208,1830912,253720,4190719,0] [0,2044,960,4032,2016,1008,992,1984,1952,16320,14208,60])
private theorem bp7s0x983 : SqPack.T5.BitTree.pass hh vv cp7s0x983 0 (1/512) ⟨⟨(13/2), (-13/64)⟩, ⟨(13/2), (-3/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x983 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-13/64)⟩, ⟨(13/2), (-3/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 5 windows cp7s0x983 _ _ _ (by norm_num) (by norm_num) bp7s0x983
#print axioms gp7s0x983

end SqPack.T5.LF.K64_5_0
