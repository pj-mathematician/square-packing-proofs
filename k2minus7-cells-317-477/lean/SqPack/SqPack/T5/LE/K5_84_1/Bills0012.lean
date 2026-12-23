import SqPack.T5.LE.K5_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K5_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s6xd : SqPack.T5.BitTree.Cert := (.leaf [0,252,928,7680,928,3968,1856,1856,928,3840,2944,4088] [0,0,0,0,0,0,0,835584,2793472,32376,4114428,0])
private theorem bp2s6xd : SqPack.T5.BitTree.pass hh vv cp2s6xd (7/256) (15/512) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s6xd : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp2s6xd _ _ _ (by norm_num) (by norm_num) bp2s6xd
#print axioms gp2s6xd

private noncomputable def cp2s6xe : SqPack.T5.BitTree.Cert := (.leaf [0,252,928,7808,928,3968,1984,1856,928,3872,2944,4088] [0,0,0,0,0,0,0,835584,2793472,32376,4114428,0])
private theorem bp2s6xe : SqPack.T5.BitTree.pass hh vv cp2s6xe (7/256) (15/512) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s6xe : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp2s6xe _ _ _ (by norm_num) (by norm_num) bp2s6xe
#print axioms gp2s6xe

private noncomputable def cp2s6xf : SqPack.T5.BitTree.Cert := (.leaf [0,124,928,7808,928,3968,1984,1856,928,3872,2944,4088] [0,0,0,0,0,0,0,835584,3842048,32376,4114428,0])
private theorem bp2s6xf : SqPack.T5.BitTree.pass hh vv cp2s6xf (7/256) (15/512) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s6xf : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp2s6xf _ _ _ (by norm_num) (by norm_num) bp2s6xf
#print axioms gp2s6xf

private noncomputable def cp2s7x20 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,992,8128,928,3968,1984,1984,992,4080,3968,0] [0,0,0,0,0,0,0,966656,4186112,196216,8374271,0])
private theorem bp2s7x20 : SqPack.T5.BitTree.pass hh vv cp2s7x20 (15/512) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s7x20 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp2s7x20 _ _ _ (by norm_num) (by norm_num) bp2s7x20
#print axioms gp2s7x20

private noncomputable def cp2s7x84 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,992,8128,992,3968,1984,1984,992,4080,3968,0] [0,0,0,0,0,0,0,966656,4186112,261880,8374271,0])
private theorem bp2s7x84 : SqPack.T5.BitTree.pass hh vv cp2s7x84 (15/512) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩ = true := by decide +kernel
theorem gp2s7x84 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp2s7x84 _ _ _ (by norm_num) (by norm_num) bp2s7x84
#print axioms gp2s7x84

private noncomputable def cp2s7x85 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,928,7680,928,3968,1856,1856,928,2816,2944,3008] [0,0,0,0,0,0,0,557056,2793472,32376,3852284,0])
private theorem bp2s7x85 : SqPack.T5.BitTree.pass hh vv cp2s7x85 (15/512) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩, ⟨(17/2), (-61/64)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s7x85 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩, ⟨(17/2), (-61/64)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp2s7x85 _ _ _ (by norm_num) (by norm_num) bp2s7x85
#print axioms gp2s7x85

private noncomputable def cp2s7x43 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,992,8128,928,3968,1984,1984,992,4064,3968,0] [0,0,0,0,0,0,0,966656,4186112,196216,8374271,0])
private theorem bp2s7x43 : SqPack.T5.BitTree.pass hh vv cp2s7x43 (15/512) (1/32) ⟨⟨(1/2), (64481/65536)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s7x43 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(1/2), (64481/65536)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp2s7x43 _ _ _ (by norm_num) (by norm_num) bp2s7x43
#print axioms gp2s7x43

private noncomputable def cp2s7x11 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,544,4608,928,3712,1856,1856,928,2816,2176,3040] [0,0,0,0,0,0,0,557056,2138112,32312,3852284,0])
private theorem bp2s7x11 : SqPack.T5.BitTree.pass hh vv cp2s7x11 (15/512) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s7x11 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp2s7x11 _ _ _ (by norm_num) (by norm_num) bp2s7x11
#print axioms gp2s7x11

private noncomputable def cp2s7x9 : SqPack.T5.BitTree.Cert := (.leaf [0,2036,544,4608,928,3712,1856,1856,928,2304,2176,3040] [0,0,0,0,0,0,0,557056,2129920,32312,2803708,0])
private theorem bp2s7x9 : SqPack.T5.BitTree.pass hh vv cp2s7x9 (15/512) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x9 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp2s7x9 _ _ _ (by norm_num) (by norm_num) bp2s7x9
#print axioms gp2s7x9

end SqPack.T5.LE.K5_84_1
