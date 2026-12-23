import SqPack.T5.LE.K5_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K5_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x27 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,928,7808,928,3968,1984,1856,928,3840,2944,3048] [0,0,0,0,0,0,0,835584,2793472,32376,4114428,0])
private theorem bp2s2x27 : SqPack.T5.BitTree.pass hh vv cp2s2x27 (3/256) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x27 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp2s2x27 _ _ _ (by norm_num) (by norm_num) bp2s2x27
#print axioms gp2s2x27

private noncomputable def cp2s2x5 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,928,7808,928,3968,1984,1856,928,3872,2944,3064] [0,0,0,0,0,0,0,835584,3842048,196216,4179967,0])
private theorem bp2s2x5 : SqPack.T5.BitTree.pass hh vv cp2s2x5 (3/256) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x5 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp2s2x5 _ _ _ (by norm_num) (by norm_num) bp2s2x5
#print axioms gp2s2x5

private noncomputable def cp2s2xc : SqPack.T5.BitTree.Cert := (.leaf [0,1020,928,7808,928,3968,1984,1856,928,3872,2944,4088] [0,0,0,0,0,0,0,835584,3842048,32376,4114428,0])
private theorem bp2s2xc : SqPack.T5.BitTree.pass hh vv cp2s2xc (3/256) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2xc : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp2s2xc _ _ _ (by norm_num) (by norm_num) bp2s2xc
#print axioms gp2s2xc

private noncomputable def cp2s2xd : SqPack.T5.BitTree.Cert := (.leaf [0,252,928,7808,928,3968,1984,1856,928,3872,2944,4088] [0,0,0,0,0,0,0,835584,3842048,65144,4114431,0])
private theorem bp2s2xd : SqPack.T5.BitTree.pass hh vv cp2s2xd (3/256) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2xd : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp2s2xd _ _ _ (by norm_num) (by norm_num) bp2s2xd
#print axioms gp2s2xd

private noncomputable def cp2s2x1c : SqPack.T5.BitTree.Cert := (.leaf [0,252,928,7808,928,3968,1984,1856,928,3872,2944,4088] [0,0,0,0,0,0,0,835584,3842048,65144,4114431,0])
private theorem bp2s2x1c : SqPack.T5.BitTree.pass hh vv cp2s2x1c (3/256) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s2x1c : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp2s2x1c _ _ _ (by norm_num) (by norm_num) bp2s2x1c
#print axioms gp2s2x1c

private noncomputable def cp2s2x1d : SqPack.T5.BitTree.Cert := (.leaf [0,124,928,7808,928,3968,1984,1984,928,3872,2944,4088] [0,0,0,0,0,0,0,966656,3842048,196216,4179967,0])
private theorem bp2s2x1d : SqPack.T5.BitTree.pass hh vv cp2s2x1d (3/256) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x1d : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp2s2x1d _ _ _ (by norm_num) (by norm_num) bp2s2x1d
#print axioms gp2s2x1d

private noncomputable def cp2s2xf : SqPack.T5.BitTree.Cert := (.leaf [0,124,928,7808,928,3968,1984,1984,928,3872,2944,4088] [0,0,0,0,0,0,0,966656,3842048,196216,4179967,0])
private theorem bp2s2xf : SqPack.T5.BitTree.pass hh vv cp2s2xf (3/256) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2xf : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp2s2xf _ _ _ (by norm_num) (by norm_num) bp2s2xf
#print axioms gp2s2xf

private noncomputable def cp2s3x400 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,992,8128,928,3968,1984,1984,992,4080,3968,0] [0,0,0,0,0,0,0,966656,4186112,261880,8374271,0])
private theorem bp2s3x400 : SqPack.T5.BitTree.pass hh vv cp2s3x400 (7/512) (31/2048) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), (1032919/1048576)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s3x400 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), (1032919/1048576)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp2s3x400 _ _ _ (by norm_num) (by norm_num) bp2s3x400
#print axioms gp2s3x400

private noncomputable def cp2s3x401 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,992,8128,928,3968,1984,1984,992,4064,3968,3040] [0,0,0,0,0,0,0,966656,4169728,196216,8374271,0])
private theorem bp2s3x401 : SqPack.T5.BitTree.pass hh vv cp2s3x401 (7/512) (31/2048) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), (1032919/1048576)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s3x401 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), (1032919/1048576)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp2s3x401 _ _ _ (by norm_num) (by norm_num) bp2s3x401
#print axioms gp2s3x401

end SqPack.T5.LE.K5_84_1
