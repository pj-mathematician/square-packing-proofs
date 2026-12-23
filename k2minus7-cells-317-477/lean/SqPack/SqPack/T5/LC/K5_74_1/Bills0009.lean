import SqPack.T5.LC.K5_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K5_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s4x9 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1184,928,3968,496,1984,4032,5696,1472,1524] [0,0,0,0,0,0,0,2228224,2719744,114232,8299516,0])
private theorem bp2s4x9 : SqPack.T5.BitTree.pass hh vv cp2s4x9 (5/256) (13/512) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x9 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp2s4x9 _ _ _ (by norm_num) (by norm_num) bp2s4x9
#print axioms gp2s4x9

private noncomputable def cp2s4x5 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,960,1696,992,3968,496,1984,4032,5728,1472,1524] [0,0,0,0,0,0,0,2228224,7047168,114232,8381436,0])
private theorem bp2s4x5 : SqPack.T5.BitTree.pass hh vv cp2s4x5 (5/256) (13/512) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4x5 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp2s4x5 _ _ _ (by norm_num) (by norm_num) bp2s4x5
#print axioms gp2s4x5

private noncomputable def cp2s4xc : SqPack.T5.BitTree.Cert := (.leaf [0,1020,960,1696,928,3968,496,1984,4032,5696,1472,2036] [0,0,0,0,0,0,0,2228224,6914048,114232,8299516,0])
private theorem bp2s4xc : SqPack.T5.BitTree.pass hh vv cp2s4xc (5/256) (13/512) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s4xc : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp2s4xc _ _ _ (by norm_num) (by norm_num) bp2s4xc
#print axioms gp2s4xc

private noncomputable def cp2s4xd : SqPack.T5.BitTree.Cert := (.leaf [0,252,960,1696,992,4032,496,1984,4032,7776,1472,2044] [0,0,0,0,0,0,0,2228224,7047168,114232,8381436,0])
private theorem bp2s4xd : SqPack.T5.BitTree.pass hh vv cp2s4xd (5/256) (13/512) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s4xd : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp2s4xd _ _ _ (by norm_num) (by norm_num) bp2s4xd
#print axioms gp2s4xd

private noncomputable def cp2s4xe : SqPack.T5.BitTree.Cert := (.leaf [0,252,960,1952,992,4032,496,1984,4032,7776,1472,2044] [0,0,0,0,0,0,0,2752512,7309312,114232,8381439,0])
private theorem bp2s4xe : SqPack.T5.BitTree.pass hh vv cp2s4xe (5/256) (13/512) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s4xe : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp2s4xe _ _ _ (by norm_num) (by norm_num) bp2s4xe
#print axioms gp2s4xe

private noncomputable def cp2s4xf : SqPack.T5.BitTree.Cert := (.leaf [0,124,960,1696,992,4032,496,1984,4032,7776,1472,2044] [0,0,0,0,0,0,0,2752512,7309312,114232,8381438,0])
private theorem bp2s4xf : SqPack.T5.BitTree.pass hh vv cp2s4xf (5/256) (13/512) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s4xf : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp2s4xf _ _ _ (by norm_num) (by norm_num) bp2s4xf
#print axioms gp2s4xf

private noncomputable def cp2s5x20 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,4032,8160,1472,0] [0,0,0,0,0,0,0,3801088,8361984,523896,8381439,0])
private theorem bp2s5x20 : SqPack.T5.BitTree.pass hh vv cp2s5x20 (13/512) (7/256) ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s5x20 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp2s5x20 _ _ _ (by norm_num) (by norm_num) bp2s5x20
#print axioms gp2s5x20

private noncomputable def cp2s5x21 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1696,992,4032,496,1984,4032,7776,1472,1504] [0,0,0,0,0,0,0,2752512,7309312,114232,8381439,0])
private theorem bp2s5x21 : SqPack.T5.BitTree.pass hh vv cp2s5x21 (13/512) (7/256) ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s5x21 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp2s5x21 _ _ _ (by norm_num) (by norm_num) bp2s5x21
#print axioms gp2s5x21

private noncomputable def cp2s5x11 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,768,1152,928,3840,480,1728,3840,5632,1216,1504] [0,0,0,0,0,0,0,2228224,2195456,113720,4105212,0])
private theorem bp2s5x11 : SqPack.T5.BitTree.pass hh vv cp2s5x11 (13/512) (7/256) ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x11 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp2s5x11 _ _ _ (by norm_num) (by norm_num) bp2s5x11
#print axioms gp2s5x11

end SqPack.T5.LC.K5_74_1
