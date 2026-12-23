import SqPack.T5.LC.K5_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K5_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s4x801 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,4032,8176,1984,0] [0,0,0,0,0,0,0,3801088,8361984,523896,8381439,0])
private theorem bp2s4x801 : SqPack.T5.BitTree.pass hh vv cp2s4x801 (323/16384) (163/8192) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), (517467/524288)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s4x801 : Good SqPack.T2.D7Side18.table (323/16384) (163/8192) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), (517467/524288)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp2s4x801 _ _ _ (by norm_num) (by norm_num) bp2s4x801
#print axioms gp2s4x801

private noncomputable def cp2s4x401 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,4032,8176,1984,0] [0,0,0,0,0,0,0,3801088,8361984,523896,8382463,0])
private theorem bp2s4x401 : SqPack.T5.BitTree.pass hh vv cp2s4x401 (163/8192) (83/4096) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), (517467/524288)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s4x401 : Good SqPack.T2.D7Side18.table (163/8192) (83/4096) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), (517467/524288)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp2s4x401 _ _ _ (by norm_num) (by norm_num) bp2s4x401
#print axioms gp2s4x401

private noncomputable def cp2s4x201 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,2016,992,4032,496,1984,4032,8176,1984,0] [0,0,0,0,0,0,0,3801088,8361984,523896,8381439,0])
private theorem bp2s4x201 : SqPack.T5.BitTree.pass hh vv cp2s4x201 (83/4096) (43/2048) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), (517467/524288)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s4x201 : Good SqPack.T2.D7Side18.table (83/4096) (43/2048) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), (517467/524288)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp2s4x201 _ _ _ (by norm_num) (by norm_num) bp2s4x201
#print axioms gp2s4x201

private noncomputable def cp2s4x101 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,2016,992,4032,496,1984,4032,8176,1984,0] [0,0,0,0,0,0,0,3866624,8361984,523896,8382463,0])
private theorem bp2s4x101 : SqPack.T5.BitTree.pass hh vv cp2s4x101 (43/2048) (23/1024) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), (517467/524288)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s4x101 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), (517467/524288)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp2s4x101 _ _ _ (by norm_num) (by norm_num) bp2s4x101
#print axioms gp2s4x101

private noncomputable def cp2s4x102 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,4032,8160,1984,0] [0,0,0,0,0,0,0,3801088,8361984,523896,8381439,0])
private theorem bp2s4x102 : SqPack.T5.BitTree.pass hh vv cp2s4x102 (23/1024) (49/2048) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), (517467/524288)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s4x102 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), (517467/524288)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp2s4x102 _ _ _ (by norm_num) (by norm_num) bp2s4x102
#print axioms gp2s4x102

private noncomputable def cp2s4x103 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,4032,8160,1472,0] [0,0,0,0,0,0,0,3801088,8361984,523896,8381439,0])
private theorem bp2s4x103 : SqPack.T5.BitTree.pass hh vv cp2s4x103 (49/2048) (13/512) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), (517467/524288)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s4x103 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), (517467/524288)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp2s4x103 _ _ _ (by norm_num) (by norm_num) bp2s4x103
#print axioms gp2s4x103

private noncomputable def cp2s4x41 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,4032,8160,1472,0] [0,0,0,0,0,0,0,3801088,7313408,523832,8381439,0])
private theorem bp2s4x41 : SqPack.T5.BitTree.pass hh vv cp2s4x41 (5/256) (13/512) ⟨⟨(1/2), (517467/524288)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s4x41 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(1/2), (517467/524288)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp2s4x41 _ _ _ (by norm_num) (by norm_num) bp2s4x41
#print axioms gp2s4x41

private noncomputable def cp2s4x21 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1696,992,4032,496,1984,4032,7776,1472,1520] [0,0,0,0,0,0,0,2228224,7309312,114232,8381436,0])
private theorem bp2s4x21 : SqPack.T5.BitTree.pass hh vv cp2s4x21 (5/256) (13/512) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s4x21 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp2s4x21 _ _ _ (by norm_num) (by norm_num) bp2s4x21
#print axioms gp2s4x21

private noncomputable def cp2s4x11 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,768,1152,928,3840,480,1728,3968,5632,1216,1520] [0,0,0,0,0,0,0,2228224,2195456,114232,4105212,0])
private theorem bp2s4x11 : SqPack.T5.BitTree.pass hh vv cp2s4x11 (5/256) (13/512) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x11 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp2s4x11 _ _ _ (by norm_num) (by norm_num) bp2s4x11
#print axioms gp2s4x11

end SqPack.T5.LC.K5_74_1
