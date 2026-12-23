import SqPack.T5.LC.K5_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K5_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s6x5 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,960,1184,928,3968,496,1984,4032,5696,1472,1524] [0,0,0,0,0,0,0,2228224,2195456,114232,4105212,0])
private theorem bp2s6x5 : SqPack.T5.BitTree.pass hh vv cp2s6x5 (7/256) (15/512) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s6x5 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp2s6x5 _ _ _ (by norm_num) (by norm_num) bp2s6x5
#print axioms gp2s6x5

private noncomputable def cp2s6xc : SqPack.T5.BitTree.Cert := (.leaf [0,1012,960,1152,928,3840,496,1728,4032,5696,1472,2036] [0,0,0,0,0,0,0,2228224,2195456,114232,4105212,0])
private theorem bp2s6xc : SqPack.T5.BitTree.pass hh vv cp2s6xc (7/256) (15/512) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s6xc : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp2s6xc _ _ _ (by norm_num) (by norm_num) bp2s6xc
#print axioms gp2s6xc

private noncomputable def cp2s6xd : SqPack.T5.BitTree.Cert := (.leaf [0,252,960,1696,992,3968,496,1984,4032,5696,1472,2044] [0,0,0,0,0,0,0,2228224,6914048,114232,8381436,0])
private theorem bp2s6xd : SqPack.T5.BitTree.pass hh vv cp2s6xd (7/256) (15/512) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s6xd : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp2s6xd _ _ _ (by norm_num) (by norm_num) bp2s6xd
#print axioms gp2s6xd

private noncomputable def cp2s6x7 : SqPack.T5.BitTree.Cert := (.leaf [0,124,960,1952,992,4032,496,1984,4032,8160,1472,2044] [0,0,0,0,0,0,0,3801088,7309312,523832,8381439,0])
private theorem bp2s6x7 : SqPack.T5.BitTree.pass hh vv cp2s6x7 (7/256) (15/512) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s6x7 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp2s6x7 _ _ _ (by norm_num) (by norm_num) bp2s6x7
#print axioms gp2s6x7

private noncomputable def cp2s7x20 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,4032,8160,1472,0] [0,0,0,0,0,0,0,3801088,8361984,523896,8381439,0])
private theorem bp2s7x20 : SqPack.T5.BitTree.pass hh vv cp2s7x20 (15/512) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s7x20 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp2s7x20 _ _ _ (by norm_num) (by norm_num) bp2s7x20
#print axioms gp2s7x20

private noncomputable def cp2s7x84 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,992,2032,992,4032,496,2016,4080,8176,1984,0] [0,0,0,0,0,0,0,4169728,8387328,523900,8382463,0])
private theorem bp2s7x84 : SqPack.T5.BitTree.pass hh vv cp2s7x84 (15/512) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-61/64)⟩⟩ = true := by decide +kernel
theorem gp2s7x84 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp2s7x84 _ _ _ (by norm_num) (by norm_num) bp2s7x84
#print axioms gp2s7x84

private noncomputable def cp2s7x85 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1696,928,3968,496,1984,4032,5696,1472,1504] [0,0,0,0,0,0,0,2228224,2719744,114232,8299516,0])
private theorem bp2s7x85 : SqPack.T5.BitTree.pass hh vv cp2s7x85 (15/512) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩, ⟨(15/2), (-61/64)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s7x85 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩, ⟨(15/2), (-61/64)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp2s7x85 _ _ _ (by norm_num) (by norm_num) bp2s7x85
#print axioms gp2s7x85

private noncomputable def cp2s7x43 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,4032,8160,1472,0] [0,0,0,0,0,0,0,3801088,7313408,523896,8381439,0])
private theorem bp2s7x43 : SqPack.T5.BitTree.pass hh vv cp2s7x43 (15/512) (1/32) ⟨⟨(1/2), (64481/65536)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s7x43 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(1/2), (64481/65536)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp2s7x43 _ _ _ (by norm_num) (by norm_num) bp2s7x43
#print axioms gp2s7x43

private noncomputable def cp2s7x11 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,768,1152,928,3840,480,1728,3968,5632,1216,1520] [0,0,0,0,0,0,0,2228224,2195456,114232,4105212,0])
private theorem bp2s7x11 : SqPack.T5.BitTree.pass hh vv cp2s7x11 (15/512) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s7x11 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp2s7x11 _ _ _ (by norm_num) (by norm_num) bp2s7x11
#print axioms gp2s7x11

end SqPack.T5.LC.K5_74_1
