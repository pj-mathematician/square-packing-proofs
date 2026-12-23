import SqPack.T5.LC.K5_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K5_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x1c : SqPack.T5.BitTree.Cert := (.leaf [0,252,960,1696,992,4032,496,1984,4032,7776,1472,2044] [0,0,0,0,0,0,0,2752512,7309312,114232,8381438,0])
private theorem bp2s0x1c : SqPack.T5.BitTree.pass hh vv cp2s0x1c (1/128) (5/512) ⟨⟨(1/2), (259559/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x1c : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(1/2), (259559/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp2s0x1c _ _ _ (by norm_num) (by norm_num) bp2s0x1c
#print axioms gp2s0x1c

private noncomputable def cp2s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,124,960,1952,992,4032,496,1984,4032,7776,1472,2044] [0,0,0,0,0,0,0,2752512,7309312,114232,8381439,0])
private theorem bp2s0x1d : SqPack.T5.BitTree.pass hh vv cp2s0x1d (1/128) (5/512) ⟨⟨(1/2), (259559/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x1d : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(1/2), (259559/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp2s0x1d _ _ _ (by norm_num) (by norm_num) bp2s0x1d
#print axioms gp2s0x1d

private noncomputable def cp2s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,124,960,1952,992,4032,496,1984,4032,7776,1472,2044] [0,0,0,0,0,0,0,2752512,7309312,130616,8381439,0])
private theorem bp2s0xf : SqPack.T5.BitTree.pass hh vv cp2s0xf (1/128) (5/512) ⟨⟨(1/2), (259559/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xf : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(1/2), (259559/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp2s0xf _ _ _ (by norm_num) (by norm_num) bp2s0xf
#print axioms gp2s0xf

private noncomputable def cp2s1x40 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,4032,8160,1472,0] [0,0,0,0,0,0,0,3801088,8357888,523832,8381439,0])
private theorem bp2s1x40 : SqPack.T5.BitTree.pass hh vv cp2s1x40 (5/512) (3/256) ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s1x40 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp2s1x40 _ _ _ (by norm_num) (by norm_num) bp2s1x40
#print axioms gp2s1x40

private noncomputable def cp2s1x41 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1696,992,4032,496,1984,4032,7776,1472,1504] [0,0,0,0,0,0,0,2752512,7309312,114232,8381436,0])
private theorem bp2s1x41 : SqPack.T5.BitTree.pass hh vv cp2s1x41 (5/512) (3/256) ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x41 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp2s1x41 _ _ _ (by norm_num) (by norm_num) bp2s1x41
#print axioms gp2s1x41

private noncomputable def cp2s1x21 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1184,928,3968,496,1984,4032,5696,1472,1520] [0,0,0,0,0,0,0,2228224,2195456,114232,4105212,0])
private theorem bp2s1x21 : SqPack.T5.BitTree.pass hh vv cp2s1x21 (5/512) (3/256) ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x21 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp2s1x21 _ _ _ (by norm_num) (by norm_num) bp2s1x21
#print axioms gp2s1x21

private noncomputable def cp2s1x11 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1184,928,3968,496,1984,4032,5696,1472,1520] [0,0,0,0,0,0,0,2228224,2195456,114232,8299516,0])
private theorem bp2s1x11 : SqPack.T5.BitTree.pass hh vv cp2s1x11 (5/512) (3/256) ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x11 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp2s1x11 _ _ _ (by norm_num) (by norm_num) bp2s1x11
#print axioms gp2s1x11

private noncomputable def cp2s1x12 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1184,928,3968,496,1984,4032,5696,1472,1524] [0,0,0,0,0,0,0,2228224,2195456,114232,4105212,0])
private theorem bp2s1x12 : SqPack.T5.BitTree.pass hh vv cp2s1x12 (5/512) (3/256) ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x12 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp2s1x12 _ _ _ (by norm_num) (by norm_num) bp2s1x12
#print axioms gp2s1x12

private noncomputable def cp2s1x26 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1696,928,3968,496,1984,4032,5696,1472,1524] [0,0,0,0,0,0,0,2228224,6914048,114232,8299516,0])
private theorem bp2s1x26 : SqPack.T5.BitTree.pass hh vv cp2s1x26 (5/512) (3/256) ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x26 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp2s1x26 _ _ _ (by norm_num) (by norm_num) bp2s1x26
#print axioms gp2s1x26

end SqPack.T5.LC.K5_74_1
