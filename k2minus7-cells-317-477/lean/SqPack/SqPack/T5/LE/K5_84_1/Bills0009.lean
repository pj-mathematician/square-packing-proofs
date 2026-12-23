import SqPack.T5.LE.K5_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K5_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s4x101 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,992,8128,992,3968,1984,1984,992,4080,3968,0] [0,0,0,0,0,0,0,966656,4186112,261880,8374271,0])
private theorem bp2s4x101 : SqPack.T5.BitTree.pass hh vv cp2s4x101 (43/2048) (23/1024) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), (517467/524288)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s4x101 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), (517467/524288)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp2s4x101 _ _ _ (by norm_num) (by norm_num) bp2s4x101
#print axioms gp2s4x101

private noncomputable def cp2s4x102 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,992,8128,928,3968,1984,1984,992,4080,3968,0] [0,0,0,0,0,0,0,966656,4186112,196344,8374271,0])
private theorem bp2s4x102 : SqPack.T5.BitTree.pass hh vv cp2s4x102 (23/1024) (49/2048) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), (517467/524288)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s4x102 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), (517467/524288)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp2s4x102 _ _ _ (by norm_num) (by norm_num) bp2s4x102
#print axioms gp2s4x102

private noncomputable def cp2s4x103 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,992,8128,928,3968,1984,1984,992,4080,3968,0] [0,0,0,0,0,0,0,966656,4186112,196216,8374271,0])
private theorem bp2s4x103 : SqPack.T5.BitTree.pass hh vv cp2s4x103 (49/2048) (13/512) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), (517467/524288)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s4x103 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), (517467/524288)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp2s4x103 _ _ _ (by norm_num) (by norm_num) bp2s4x103
#print axioms gp2s4x103

private noncomputable def cp2s4x41 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,992,8128,928,3968,1984,1984,992,4064,3968,0] [0,0,0,0,0,0,0,966656,4169728,196216,8374271,0])
private theorem bp2s4x41 : SqPack.T5.BitTree.pass hh vv cp2s4x41 (5/256) (13/512) ⟨⟨(1/2), (517467/524288)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s4x41 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(1/2), (517467/524288)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp2s4x41 _ _ _ (by norm_num) (by norm_num) bp2s4x41
#print axioms gp2s4x41

private noncomputable def cp2s4x21 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,928,7808,928,3968,1984,1856,928,3872,2944,3040] [0,0,0,0,0,0,0,835584,3842048,65144,4114431,0])
private theorem bp2s4x21 : SqPack.T5.BitTree.pass hh vv cp2s4x21 (5/256) (13/512) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s4x21 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp2s4x21 _ _ _ (by norm_num) (by norm_num) bp2s4x21
#print axioms gp2s4x21

private noncomputable def cp2s4x11 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,544,4608,928,3712,1856,1856,928,2816,2176,3040] [0,0,0,0,0,0,0,557056,2138112,32312,3852284,0])
private theorem bp2s4x11 : SqPack.T5.BitTree.pass hh vv cp2s4x11 (5/256) (13/512) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x11 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp2s4x11 _ _ _ (by norm_num) (by norm_num) bp2s4x11
#print axioms gp2s4x11

private noncomputable def cp2s4x9 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,928,7680,928,3968,1856,1856,928,2816,2944,3048] [0,0,0,0,0,0,0,557056,2269184,32376,3852284,0])
private theorem bp2s4x9 : SqPack.T5.BitTree.pass hh vv cp2s4x9 (5/256) (13/512) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x9 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp2s4x9 _ _ _ (by norm_num) (by norm_num) bp2s4x9
#print axioms gp2s4x9

private noncomputable def cp2s4x5 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,928,7808,928,3968,1984,1856,928,3840,2944,3064] [0,0,0,0,0,0,0,835584,2793472,32376,4114428,0])
private theorem bp2s4x5 : SqPack.T5.BitTree.pass hh vv cp2s4x5 (5/256) (13/512) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4x5 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp2s4x5 _ _ _ (by norm_num) (by norm_num) bp2s4x5
#print axioms gp2s4x5

private noncomputable def cp2s4xc : SqPack.T5.BitTree.Cert := (.leaf [0,1020,928,7680,928,3968,1856,1856,928,3840,2944,4072] [0,0,0,0,0,0,0,557056,2793472,32376,3852284,0])
private theorem bp2s4xc : SqPack.T5.BitTree.pass hh vv cp2s4xc (5/256) (13/512) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s4xc : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp2s4xc _ _ _ (by norm_num) (by norm_num) bp2s4xc
#print axioms gp2s4xc

end SqPack.T5.LE.K5_84_1
