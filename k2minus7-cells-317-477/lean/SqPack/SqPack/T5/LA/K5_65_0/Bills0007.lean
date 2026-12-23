import SqPack.T5.LA.K5_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K5_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,0,4032,2016,1008,992,1984,1952,15552,10112,2044,960] [0,0,0,0,0,0,0,75776,1830912,126872,1048063,0])
private theorem bp2s0xd : SqPack.T5.BitTree.pass hh vv cp2s0xd 0 (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(33/5), (-3/8)⟩, ⟨(33/5), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xd : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(33/5), (-3/8)⟩, ⟨(33/5), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 65 windows cp2s0xd _ _ _ (by norm_num) (by norm_num) bp2s0xd
#print axioms gp2s0xd

private noncomputable def cp2s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,4032,2016,1008,992,1984,1952,16064,14208,2044,960] [0,0,0,0,0,0,0,75776,1830912,126872,1048063,0])
private theorem bp2s0x7 : SqPack.T5.BitTree.pass hh vv cp2s0x7 0 (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(33/5), (-1/4)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(33/5), (-1/4)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 65 windows cp2s0x7 _ _ _ (by norm_num) (by norm_num) bp2s0x7
#print axioms gp2s0x7

private noncomputable def cp3s0x80 : SqPack.T5.BitTree.Cert := (.leaf [60,960,4032,2016,1008,992,1984,1952,16320,14208,2044,0] [0,0,0,0,0,0,0,75776,1830912,126872,1048063,0])
private theorem bp3s0x80 : SqPack.T5.BitTree.pass hh vv cp3s0x80 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x80 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 65 windows cp3s0x80 _ _ _ (by norm_num) (by norm_num) bp3s0x80
#print axioms gp3s0x80

private noncomputable def cp3s0x102 : SqPack.T5.BitTree.Cert := (.leaf [116,960,4032,1952,880,992,1984,1952,15552,9856,2044,0] [0,0,0,0,0,0,0,75776,1814528,126872,1048063,0])
private theorem bp3s0x102 : SqPack.T5.BitTree.pass hh vv cp3s0x102 0 (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x102 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 65 windows cp3s0x102 _ _ _ (by norm_num) (by norm_num) bp3s0x102
#print axioms gp3s0x102

private noncomputable def cp3s0x103 : SqPack.T5.BitTree.Cert := (.leaf [52,960,4032,1952,864,992,1984,1952,15552,9728,2044,0] [0,0,0,0,0,0,0,75776,1814528,126872,1048063,0])
private theorem bp3s0x103 : SqPack.T5.BitTree.pass hh vv cp3s0x103 0 (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x103 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 65 windows cp3s0x103 _ _ _ (by norm_num) (by norm_num) bp3s0x103
#print axioms gp3s0x103

private noncomputable def cp3s0x104 : SqPack.T5.BitTree.Cert := (.leaf [60,960,4032,2016,1008,992,1984,1952,16320,14208,2044,0] [0,0,0,0,0,0,0,75776,1830912,130968,1048063,0])
private theorem bp3s0x104 : SqPack.T5.BitTree.pass hh vv cp3s0x104 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x104 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 65 windows cp3s0x104 _ _ _ (by norm_num) (by norm_num) bp3s0x104
#print axioms gp3s0x104

private noncomputable def cp3s0x828 : SqPack.T5.BitTree.Cert := (.leaf [60,960,4032,2016,1008,992,1984,1952,16320,14208,2044,0] [0,0,0,0,0,0,0,75776,1830912,130968,1048063,0])
private theorem bp3s0x828 : SqPack.T5.BitTree.pass hh vv cp3s0x828 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (13/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x828 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 65 windows cp3s0x828 _ _ _ (by norm_num) (by norm_num) bp3s0x828
#print axioms gp3s0x828

private noncomputable def cp3s0x829 : SqPack.T5.BitTree.Cert := (.leaf [28,960,4032,2016,1008,992,1984,1952,16320,14208,2044,0] [0,0,0,0,0,0,0,75776,1830912,126872,1048063,0])
private theorem bp3s0x829 : SqPack.T5.BitTree.pass hh vv cp3s0x829 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (13/64)⟩, ⟨(13/2), (7/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x829 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (13/64)⟩, ⟨(13/2), (7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 65 windows cp3s0x829 _ _ _ (by norm_num) (by norm_num) bp3s0x829
#print axioms gp3s0x829

private noncomputable def cp3s0x415 : SqPack.T5.BitTree.Cert := (.leaf [28,960,4032,2016,1008,992,1984,1952,16320,14208,2044,0] [0,0,0,0,0,0,0,75776,1830912,126872,1048063,0])
private theorem bp3s0x415 : SqPack.T5.BitTree.pass hh vv cp3s0x415 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (7/32)⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x415 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (7/32)⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 65 windows cp3s0x415 _ _ _ (by norm_num) (by norm_num) bp3s0x415
#print axioms gp3s0x415

end SqPack.T5.LA.K5_65_0
