import SqPack.T5.LC.K5_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K5_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s5x9 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,768,1152,928,3840,480,1728,3968,5632,1216,1524] [0,0,0,0,0,0,0,2228224,2195456,113720,4105212,0])
private theorem bp2s5x9 : SqPack.T5.BitTree.pass hh vv cp2s5x9 (13/512) (7/256) ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x9 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp2s5x9 _ _ _ (by norm_num) (by norm_num) bp2s5x9
#print axioms gp2s5x9

private noncomputable def cp2s5x5 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,960,1184,928,3968,496,1984,4032,5696,1472,1524] [0,0,0,0,0,0,0,2228224,6389760,114232,8299516,0])
private theorem bp2s5x5 : SqPack.T5.BitTree.pass hh vv cp2s5x5 (13/512) (7/256) ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x5 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp2s5x5 _ _ _ (by norm_num) (by norm_num) bp2s5x5
#print axioms gp2s5x5

private noncomputable def cp2s5xc : SqPack.T5.BitTree.Cert := (.leaf [0,1012,960,1184,928,3968,496,1728,4032,5696,1472,2036] [0,0,0,0,0,0,0,2228224,2195456,114232,4105212,0])
private theorem bp2s5xc : SqPack.T5.BitTree.pass hh vv cp2s5xc (13/512) (7/256) ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s5xc : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp2s5xc _ _ _ (by norm_num) (by norm_num) bp2s5xc
#print axioms gp2s5xc

private noncomputable def cp2s5xd : SqPack.T5.BitTree.Cert := (.leaf [0,252,960,1696,992,3968,496,1984,4032,5696,1472,2044] [0,0,0,0,0,0,0,2228224,6914048,114232,8381436,0])
private theorem bp2s5xd : SqPack.T5.BitTree.pass hh vv cp2s5xd (13/512) (7/256) ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s5xd : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp2s5xd _ _ _ (by norm_num) (by norm_num) bp2s5xd
#print axioms gp2s5xd

private noncomputable def cp2s5x7 : SqPack.T5.BitTree.Cert := (.leaf [0,124,960,2016,992,4032,496,1984,4032,8176,1984,2044] [0,0,0,0,0,0,0,3866624,8357888,523832,8381439,0])
private theorem bp2s5x7 : SqPack.T5.BitTree.pass hh vv cp2s5x7 (13/512) (7/256) ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5x7 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp2s5x7 _ _ _ (by norm_num) (by norm_num) bp2s5x7
#print axioms gp2s5x7

private noncomputable def cp2s6x20 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,4032,8160,1472,0] [0,0,0,0,0,0,0,3801088,8361984,523896,8381439,0])
private theorem bp2s6x20 : SqPack.T5.BitTree.pass hh vv cp2s6x20 (7/256) (15/512) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s6x20 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp2s6x20 _ _ _ (by norm_num) (by norm_num) bp2s6x20
#print axioms gp2s6x20

private noncomputable def cp2s6x21 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,4032,8032,1472,1472] [0,0,0,0,0,0,0,3801088,7309312,261688,8381439,0])
private theorem bp2s6x21 : SqPack.T5.BitTree.pass hh vv cp2s6x21 (7/256) (15/512) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s6x21 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp2s6x21 _ _ _ (by norm_num) (by norm_num) bp2s6x21
#print axioms gp2s6x21

private noncomputable def cp2s6x11 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,768,1152,928,3840,480,1728,3968,5632,1216,1520] [0,0,0,0,0,0,0,2228224,2195456,113720,4105212,0])
private theorem bp2s6x11 : SqPack.T5.BitTree.pass hh vv cp2s6x11 (7/256) (15/512) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s6x11 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp2s6x11 _ _ _ (by norm_num) (by norm_num) bp2s6x11
#print axioms gp2s6x11

private noncomputable def cp2s6x9 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,768,1152,928,3840,480,1728,3840,5632,1088,1524] [0,0,0,0,0,0,0,2228224,2195456,113720,4105212,0])
private theorem bp2s6x9 : SqPack.T5.BitTree.pass hh vv cp2s6x9 (7/256) (15/512) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x9 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp2s6x9 _ _ _ (by norm_num) (by norm_num) bp2s6x9
#print axioms gp2s6x9

end SqPack.T5.LC.K5_74_1
