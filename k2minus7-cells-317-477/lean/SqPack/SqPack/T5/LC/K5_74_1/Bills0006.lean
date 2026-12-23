import SqPack.T5.LC.K5_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K5_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2xf : SqPack.T5.BitTree.Cert := (.leaf [0,124,960,1696,992,4032,496,1984,4032,7776,1472,2044] [0,0,0,0,0,0,0,2752512,7309312,114232,8381439,0])
private theorem bp2s2xf : SqPack.T5.BitTree.pass hh vv cp2s2xf (3/256) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2xf : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp2s2xf _ _ _ (by norm_num) (by norm_num) bp2s2xf
#print axioms gp2s2xf

private noncomputable def cp2s3x400 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,4032,8160,1984,0] [0,0,0,0,0,0,0,3801088,8361984,523896,8381439,0])
private theorem bp2s3x400 : SqPack.T5.BitTree.pass hh vv cp2s3x400 (7/512) (31/2048) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), (1032919/1048576)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s3x400 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), (1032919/1048576)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp2s3x400 _ _ _ (by norm_num) (by norm_num) bp2s3x400
#print axioms gp2s3x400

private noncomputable def cp2s3x401 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,4032,8160,1472,1520] [0,0,0,0,0,0,0,3801088,8357888,523832,8381439,0])
private theorem bp2s3x401 : SqPack.T5.BitTree.pass hh vv cp2s3x401 (7/512) (31/2048) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), (1032919/1048576)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s3x401 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), (1032919/1048576)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp2s3x401 _ _ _ (by norm_num) (by norm_num) bp2s3x401
#print axioms gp2s3x401

private noncomputable def cp2s3x201 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,2016,992,4032,496,1984,4032,8176,1984,0] [0,0,0,0,0,0,0,3866624,8361984,523896,8381439,0])
private theorem bp2s3x201 : SqPack.T5.BitTree.pass hh vv cp2s3x201 (31/2048) (17/1024) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), (1032919/1048576)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s3x201 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), (1032919/1048576)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp2s3x201 _ _ _ (by norm_num) (by norm_num) bp2s3x201
#print axioms gp2s3x201

private noncomputable def cp2s3x101 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,4032,8160,1984,0] [0,0,0,0,0,0,0,3801088,8361984,523832,8381439,0])
private theorem bp2s3x101 : SqPack.T5.BitTree.pass hh vv cp2s3x101 (7/512) (17/1024) ⟨⟨(1/2), (1032919/1048576)⟩, ⟨(1/2), (519069/524288)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s3x101 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(1/2), (1032919/1048576)⟩, ⟨(1/2), (519069/524288)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp2s3x101 _ _ _ (by norm_num) (by norm_num) bp2s3x101
#print axioms gp2s3x101

private noncomputable def cp2s3x102 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,4032,8160,1984,0] [0,0,0,0,0,0,0,3801088,8361984,523832,8381439,0])
private theorem bp2s3x102 : SqPack.T5.BitTree.pass hh vv cp2s3x102 (17/1024) (37/2048) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), (519069/524288)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s3x102 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), (519069/524288)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp2s3x102 _ _ _ (by norm_num) (by norm_num) bp2s3x102
#print axioms gp2s3x102

private noncomputable def cp2s3x103 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,4032,8160,1984,0] [0,0,0,0,0,0,0,3801088,8361984,523832,8381439,0])
private theorem bp2s3x103 : SqPack.T5.BitTree.pass hh vv cp2s3x103 (37/2048) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), (519069/524288)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s3x103 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), (519069/524288)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp2s3x103 _ _ _ (by norm_num) (by norm_num) bp2s3x103
#print axioms gp2s3x103

private noncomputable def cp2s3x41 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,4032,8160,1472,0] [0,0,0,0,0,0,0,3801088,8361984,523832,8381439,0])
private theorem bp2s3x41 : SqPack.T5.BitTree.pass hh vv cp2s3x41 (7/512) (5/256) ⟨⟨(1/2), (519069/524288)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s3x41 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(1/2), (519069/524288)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp2s3x41 _ _ _ (by norm_num) (by norm_num) bp2s3x41
#print axioms gp2s3x41

private noncomputable def cp2s3x21 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1696,928,3968,496,1984,4032,5696,1472,1504] [0,0,0,0,0,0,0,2228224,6914048,114232,8381436,0])
private theorem bp2s3x21 : SqPack.T5.BitTree.pass hh vv cp2s3x21 (7/512) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x21 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp2s3x21 _ _ _ (by norm_num) (by norm_num) bp2s3x21
#print axioms gp2s3x21

end SqPack.T5.LC.K5_74_1
