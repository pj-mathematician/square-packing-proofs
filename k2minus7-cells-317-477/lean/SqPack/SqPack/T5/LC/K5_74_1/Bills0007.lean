import SqPack.T5.LC.K5_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K5_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x11 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1184,928,3968,496,1728,4032,5696,1472,1520] [0,0,0,0,0,0,0,2228224,2195456,114232,4105212,0])
private theorem bp2s3x11 : SqPack.T5.BitTree.pass hh vv cp2s3x11 (7/512) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x11 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp2s3x11 _ _ _ (by norm_num) (by norm_num) bp2s3x11
#print axioms gp2s3x11

private noncomputable def cp2s3x9 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,4032,7776,1472,1532] [0,0,0,0,0,0,0,3801088,7309312,261688,8381439,0])
private theorem bp2s3x9 : SqPack.T5.BitTree.pass hh vv cp2s3x9 (7/512) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x9 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp2s3x9 _ _ _ (by norm_num) (by norm_num) bp2s3x9
#print axioms gp2s3x9

private noncomputable def cp2s3x5 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,960,1696,992,4032,496,1984,4032,7776,1472,1532] [0,0,0,0,0,0,0,2752512,7309312,114232,8381439,0])
private theorem bp2s3x5 : SqPack.T5.BitTree.pass hh vv cp2s3x5 (7/512) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x5 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp2s3x5 _ _ _ (by norm_num) (by norm_num) bp2s3x5
#print axioms gp2s3x5

private noncomputable def cp2s3xc : SqPack.T5.BitTree.Cert := (.leaf [0,1020,960,1696,992,4032,496,1984,4032,5728,1472,2044] [0,0,0,0,0,0,0,2228224,7045120,114232,8381436,0])
private theorem bp2s3xc : SqPack.T5.BitTree.pass hh vv cp2s3xc (7/512) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3xc : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp2s3xc _ _ _ (by norm_num) (by norm_num) bp2s3xc
#print axioms gp2s3xc

private noncomputable def cp2s3xd : SqPack.T5.BitTree.Cert := (.leaf [0,252,960,1696,992,4032,496,1984,4032,7776,1472,2044] [0,0,0,0,0,0,0,2752512,7309312,114232,8381438,0])
private theorem bp2s3xd : SqPack.T5.BitTree.pass hh vv cp2s3xd (7/512) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3xd : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp2s3xd _ _ _ (by norm_num) (by norm_num) bp2s3xd
#print axioms gp2s3xd

private noncomputable def cp2s3x1c : SqPack.T5.BitTree.Cert := (.leaf [0,252,960,1696,992,4032,496,1984,4032,7776,1472,2044] [0,0,0,0,0,0,0,2752512,7309312,114232,8381436,0])
private theorem bp2s3x1c : SqPack.T5.BitTree.pass hh vv cp2s3x1c (7/512) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x1c : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp2s3x1c _ _ _ (by norm_num) (by norm_num) bp2s3x1c
#print axioms gp2s3x1c

private noncomputable def cp2s3x1d : SqPack.T5.BitTree.Cert := (.leaf [0,124,960,1952,992,4032,496,1984,4032,7776,1472,2044] [0,0,0,0,0,0,0,2752512,7309312,130616,8381439,0])
private theorem bp2s3x1d : SqPack.T5.BitTree.pass hh vv cp2s3x1d (7/512) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x1d : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp2s3x1d _ _ _ (by norm_num) (by norm_num) bp2s3x1d
#print axioms gp2s3x1d

private noncomputable def cp2s3xf : SqPack.T5.BitTree.Cert := (.leaf [0,124,960,1952,992,4032,496,1984,4032,7776,1472,2044] [0,0,0,0,0,0,0,2752512,7309312,130616,8381439,0])
private theorem bp2s3xf : SqPack.T5.BitTree.pass hh vv cp2s3xf (7/512) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3xf : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp2s3xf _ _ _ (by norm_num) (by norm_num) bp2s3xf
#print axioms gp2s3xf

private noncomputable def cp2s4x800 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,2016,992,4032,496,1984,4032,8176,1984,0] [0,0,0,0,0,0,0,3866624,8361984,523896,8381439,0])
private theorem bp2s4x800 : SqPack.T5.BitTree.pass hh vv cp2s4x800 (5/256) (323/16384) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), (517467/524288)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s4x800 : Good SqPack.T2.D7Side18.table (5/256) (323/16384) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), (517467/524288)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp2s4x800 _ _ _ (by norm_num) (by norm_num) bp2s4x800
#print axioms gp2s4x800

end SqPack.T5.LC.K5_74_1
