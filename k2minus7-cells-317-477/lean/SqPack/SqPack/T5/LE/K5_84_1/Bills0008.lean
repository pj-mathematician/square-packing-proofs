import SqPack.T5.LE.K5_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K5_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3xc : SqPack.T5.BitTree.Cert := (.leaf [0,1020,928,7808,928,3968,1984,1856,928,3872,2944,4088] [0,0,0,0,0,0,0,835584,2793472,32376,4114428,0])
private theorem bp2s3xc : SqPack.T5.BitTree.pass hh vv cp2s3xc (7/512) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3xc : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp2s3xc _ _ _ (by norm_num) (by norm_num) bp2s3xc
#print axioms gp2s3xc

private noncomputable def cp2s3xd : SqPack.T5.BitTree.Cert := (.leaf [0,252,928,7808,928,3968,1984,1856,928,3872,2944,4088] [0,0,0,0,0,0,0,835584,3842048,196216,4179967,0])
private theorem bp2s3xd : SqPack.T5.BitTree.pass hh vv cp2s3xd (7/512) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3xd : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp2s3xd _ _ _ (by norm_num) (by norm_num) bp2s3xd
#print axioms gp2s3xd

private noncomputable def cp2s3x1c : SqPack.T5.BitTree.Cert := (.leaf [0,252,928,7808,928,3968,1984,1856,928,3872,2944,4088] [0,0,0,0,0,0,0,835584,3842048,196216,4179967,0])
private theorem bp2s3x1c : SqPack.T5.BitTree.pass hh vv cp2s3x1c (7/512) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x1c : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp2s3x1c _ _ _ (by norm_num) (by norm_num) bp2s3x1c
#print axioms gp2s3x1c

private noncomputable def cp2s3x1d : SqPack.T5.BitTree.Cert := (.leaf [0,124,928,7872,928,3968,1984,1984,992,3936,2944,4088] [0,0,0,0,0,0,0,966656,3907584,196216,4179967,0])
private theorem bp2s3x1d : SqPack.T5.BitTree.pass hh vv cp2s3x1d (7/512) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x1d : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp2s3x1d _ _ _ (by norm_num) (by norm_num) bp2s3x1d
#print axioms gp2s3x1d

private noncomputable def cp2s3xf : SqPack.T5.BitTree.Cert := (.leaf [0,124,928,7808,928,3968,1984,1984,928,3936,2944,4088] [0,0,0,0,0,0,0,966656,3907584,196216,4179967,0])
private theorem bp2s3xf : SqPack.T5.BitTree.pass hh vv cp2s3xf (7/512) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3xf : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp2s3xf _ _ _ (by norm_num) (by norm_num) bp2s3xf
#print axioms gp2s3xf

private noncomputable def cp2s4x800 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,992,8128,992,3968,1984,1984,992,4080,3968,0] [0,0,0,0,0,0,0,966656,4186112,261880,8374271,0])
private theorem bp2s4x800 : SqPack.T5.BitTree.pass hh vv cp2s4x800 (5/256) (323/16384) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), (517467/524288)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s4x800 : Good SqPack.T2.D7Side18.table (5/256) (323/16384) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), (517467/524288)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp2s4x800 _ _ _ (by norm_num) (by norm_num) bp2s4x800
#print axioms gp2s4x800

private noncomputable def cp2s4x801 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,992,8128,992,3968,1984,1984,992,4080,3968,0] [0,0,0,0,0,0,0,966656,4186112,261880,8374271,0])
private theorem bp2s4x801 : SqPack.T5.BitTree.pass hh vv cp2s4x801 (323/16384) (163/8192) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), (517467/524288)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s4x801 : Good SqPack.T2.D7Side18.table (323/16384) (163/8192) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), (517467/524288)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp2s4x801 _ _ _ (by norm_num) (by norm_num) bp2s4x801
#print axioms gp2s4x801

private noncomputable def cp2s4x401 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,992,8128,992,3968,1984,1984,992,4080,3968,0] [0,0,0,0,0,0,0,966656,4186112,261880,8374271,0])
private theorem bp2s4x401 : SqPack.T5.BitTree.pass hh vv cp2s4x401 (163/8192) (83/4096) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), (517467/524288)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s4x401 : Good SqPack.T2.D7Side18.table (163/8192) (83/4096) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), (517467/524288)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp2s4x401 _ _ _ (by norm_num) (by norm_num) bp2s4x401
#print axioms gp2s4x401

private noncomputable def cp2s4x201 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,992,8128,992,3968,1984,1984,992,4080,3968,0] [0,0,0,0,0,0,0,966656,4186112,261880,8374271,0])
private theorem bp2s4x201 : SqPack.T5.BitTree.pass hh vv cp2s4x201 (83/4096) (43/2048) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), (517467/524288)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s4x201 : Good SqPack.T2.D7Side18.table (83/4096) (43/2048) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), (517467/524288)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp2s4x201 _ _ _ (by norm_num) (by norm_num) bp2s4x201
#print axioms gp2s4x201

end SqPack.T5.LE.K5_84_1
