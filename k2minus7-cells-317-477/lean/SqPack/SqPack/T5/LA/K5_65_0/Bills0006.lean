import SqPack.T5.LA.K5_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K5_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s4x5 : SqPack.T5.BitTree.Cert := (.leaf [0,960,4032,2016,1008,992,1984,1952,16320,14208,2044,0] [0,0,0,0,0,0,0,75776,1830912,126872,1048063,0])
private theorem bp1s4x5 : SqPack.T5.BitTree.pass hh vv cp1s4x5 (5/1024) (3/512) ⟨⟨(1/2), (260599/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s4x5 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(1/2), (260599/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 65 windows cp1s4x5 _ _ _ (by norm_num) (by norm_num) bp1s4x5
#print axioms gp1s4x5

private noncomputable def cp1s4x6 : SqPack.T5.BitTree.Cert := (.leaf [0,960,4032,2016,1008,992,1984,1952,16320,14208,2044,0] [0,0,0,0,0,0,0,75776,1830912,126872,1048063,0])
private theorem bp1s4x6 : SqPack.T5.BitTree.pass hh vv cp1s4x6 (3/512) (7/1024) ⟨⟨(1/2), (260339/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s4x6 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(1/2), (260339/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 65 windows cp1s4x6 _ _ _ (by norm_num) (by norm_num) bp1s4x6
#print axioms gp1s4x6

private noncomputable def cp1s4x7 : SqPack.T5.BitTree.Cert := (.leaf [0,960,4032,2016,1008,992,1984,1952,16320,14208,2044,0] [0,0,0,0,0,0,0,75776,1830912,126872,1048063,0])
private theorem bp1s4x7 : SqPack.T5.BitTree.pass hh vv cp1s4x7 (7/1024) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s4x7 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 65 windows cp1s4x7 _ _ _ (by norm_num) (by norm_num) bp1s4x7
#print axioms gp1s4x7

private noncomputable def cp2s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,960,4032,2016,1008,992,1984,1952,15552,10112,2044,640] [0,0,0,0,0,0,0,75776,1830912,126872,1048063,0])
private theorem bp2s0x8 : SqPack.T5.BitTree.pass hh vv cp2s0x8 0 (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 65 windows cp2s0x8 _ _ _ (by norm_num) (by norm_num) bp2s0x8
#print axioms gp2s0x8

private noncomputable def cp2s0x12 : SqPack.T5.BitTree.Cert := (.leaf [0,960,4032,1952,1008,992,1984,1952,15552,10112,2044,704] [0,0,0,0,0,0,0,75776,1830912,126872,1048063,0])
private theorem bp2s0x12 : SqPack.T5.BitTree.pass hh vv cp2s0x12 0 (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(33/5), (-7/8)⟩, ⟨(33/5), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(33/5), (-7/8)⟩, ⟨(33/5), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 65 windows cp2s0x12 _ _ _ (by norm_num) (by norm_num) bp2s0x12
#print axioms gp2s0x12

private noncomputable def cp2s0x26 : SqPack.T5.BitTree.Cert := (.leaf [0,448,4032,2016,1008,992,1984,1952,16064,10112,2044,704] [0,0,0,0,0,0,0,75776,1830912,126872,1048063,0])
private theorem bp2s0x26 : SqPack.T5.BitTree.pass hh vv cp2s0x26 0 (1/256) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(33/5), (-13/16)⟩, ⟨(33/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x26 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(33/5), (-13/16)⟩, ⟨(33/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 65 windows cp2s0x26 _ _ _ (by norm_num) (by norm_num) bp2s0x26
#print axioms gp2s0x26

private noncomputable def cp2s0x27 : SqPack.T5.BitTree.Cert := (.leaf [0,448,4032,2016,1008,992,1984,1952,16064,14208,2044,704] [0,0,0,0,0,0,0,75776,1830912,126872,1048063,0])
private theorem bp2s0x27 : SqPack.T5.BitTree.pass hh vv cp2s0x27 (1/256) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(33/5), (-13/16)⟩, ⟨(33/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x27 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(33/5), (-13/16)⟩, ⟨(33/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 65 windows cp2s0x27 _ _ _ (by norm_num) (by norm_num) bp2s0x27
#print axioms gp2s0x27

private noncomputable def cp2s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,448,4032,2016,1008,992,1984,2016,16320,14208,2044,704] [0,0,0,0,0,0,0,75776,1830912,130968,1048063,0])
private theorem bp2s0x5 : SqPack.T5.BitTree.pass hh vv cp2s0x5 0 (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(33/5), (-3/4)⟩, ⟨(33/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(33/5), (-3/4)⟩, ⟨(33/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 65 windows cp2s0x5 _ _ _ (by norm_num) (by norm_num) bp2s0x5
#print axioms gp2s0x5

private noncomputable def cp2s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,256,4032,2016,1008,992,1984,1952,16064,10112,2044,960] [0,0,0,0,0,0,0,75776,1830912,126872,1048063,0])
private theorem bp2s0xc : SqPack.T5.BitTree.pass hh vv cp2s0xc 0 (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xc : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 65 windows cp2s0xc _ _ _ (by norm_num) (by norm_num) bp2s0xc
#print axioms gp2s0xc

end SqPack.T5.LA.K5_65_0
