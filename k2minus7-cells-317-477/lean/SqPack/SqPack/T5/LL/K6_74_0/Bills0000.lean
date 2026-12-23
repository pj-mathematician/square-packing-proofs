import SqPack.T5.LL.K6_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K6_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1696,992,3968,496,1984,4032,5728,1472,0] [0,0,0,0,0,0,2228224,628736,114296,8299516,0,0])
private theorem bp0s0x1 : SqPack.T5.BitTree.pass hh vv cp0s0x1 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 74 windows cp0s0x1 _ _ _ (by norm_num) (by norm_num) bp0s0x1
#print axioms gp0s0x1

private noncomputable def cp1s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1696,992,3968,496,1984,4032,5728,1472,0] [0,0,0,0,0,0,2228224,2725888,114296,8299516,0,0])
private theorem bp1s0x1 : SqPack.T5.BitTree.pass hh vv cp1s0x1 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 74 windows cp1s0x1 _ _ _ (by norm_num) (by norm_num) bp1s0x1
#print axioms gp1s0x1

private noncomputable def cp2s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1696,992,3968,496,1984,4032,5728,1472,0] [0,0,0,0,0,0,2228224,6914048,114232,8299516,8192,0])
private theorem bp2s0x8 : SqPack.T5.BitTree.pass hh vv cp2s0x8 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 74 windows cp2s0x8 _ _ _ (by norm_num) (by norm_num) bp2s0x8
#print axioms gp2s0x8

private noncomputable def cp2s0x12 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1696,992,3968,496,1984,4032,5696,1472,4] [0,0,0,0,0,0,2228224,6914048,114232,8299516,8192,0])
private theorem bp2s0x12 : SqPack.T5.BitTree.pass hh vv cp2s0x12 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 74 windows cp2s0x12 _ _ _ (by norm_num) (by norm_num) bp2s0x12
#print axioms gp2s0x12

private noncomputable def cp2s0x26 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,4032,8160,1984,1292] [0,0,0,0,0,0,3801088,8357888,523832,8381439,9216,0])
private theorem bp2s0x26 : SqPack.T5.BitTree.pass hh vv cp2s0x26 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), (1/2)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), (1/2)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 74 windows cp2s0x26 _ _ _ (by norm_num) (by norm_num) bp2s0x26
#print axioms gp2s0x26

private noncomputable def cp2s0x9c : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1696,992,4032,496,1984,4032,5728,1472,4] [0,0,0,0,0,0,2228224,6914048,114232,8299516,8192,0])
private theorem bp2s0x9c : SqPack.T5.BitTree.pass hh vv cp2s0x9c 0 (1/128) ⟨⟨(3/5), (1/2)⟩, ⟨(3/5), 1⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x9c : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (1/2)⟩, ⟨(3/5), 1⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 74 windows cp2s0x9c _ _ _ (by norm_num) (by norm_num) bp2s0x9c
#print axioms gp2s0x9c

private noncomputable def cp2s0x9d : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1696,992,4032,496,1984,4032,7776,1472,1508] [0,0,0,0,0,0,2228224,7309312,114232,8381436,8192,0])
private theorem bp2s0x9d : SqPack.T5.BitTree.pass hh vv cp2s0x9d 0 (1/128) ⟨⟨(3/5), (1/2)⟩, ⟨(3/5), 1⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x9d : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (1/2)⟩, ⟨(3/5), 1⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 74 windows cp2s0x9d _ _ _ (by norm_num) (by norm_num) bp2s0x9d
#print axioms gp2s0x9d

private noncomputable def cp2s0x4f : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1696,992,4032,496,1984,4032,7776,1472,1524] [0,0,0,0,0,0,2228224,7309312,114232,8381436,8192,0])
private theorem bp2s0x4f : SqPack.T5.BitTree.pass hh vv cp2s0x4f 0 (1/128) ⟨⟨(3/5), (1/2)⟩, ⟨(3/5), 1⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x4f : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (1/2)⟩, ⟨(3/5), 1⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 74 windows cp2s0x4f _ _ _ (by norm_num) (by norm_num) bp2s0x4f
#print axioms gp2s0x4f

private noncomputable def cp2s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1696,992,4032,496,1984,4032,7776,1472,1524] [0,0,0,0,0,0,2228224,7309312,114232,8381436,8192,0])
private theorem bp2s0xa : SqPack.T5.BitTree.pass hh vv cp2s0xa 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xa : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 74 windows cp2s0xa _ _ _ (by norm_num) (by norm_num) bp2s0xa
#print axioms gp2s0xa

end SqPack.T5.LL.K6_74_0
