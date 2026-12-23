import SqPack.T5.LG.K7_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K7_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,4092,960,1184,928,3968,496,1728,4032,5696,1472,0] [0,0,0,0,0,2228224,104448,114296,4105212,0,0,0])
private theorem bp0s0x1 : SqPack.T5.BitTree.pass hh vv cp0s0x1 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 7 74 windows cp0s0x1 _ _ _ (by norm_num) (by norm_num) bp0s0x1
#print axioms gp0s0x1

private noncomputable def cp1s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,4092,960,1184,928,3968,496,1728,4032,5696,1472,0] [0,0,0,0,0,2228224,2201600,114296,4105212,0,0,0])
private theorem bp1s0x1 : SqPack.T5.BitTree.pass hh vv cp1s0x1 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 7 74 windows cp1s0x1 _ _ _ (by norm_num) (by norm_num) bp1s0x1
#print axioms gp1s0x1

private noncomputable def cp2s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,4092,960,1184,992,3968,496,1728,4032,5728,1472,2052] [0,0,0,0,0,2228224,2195456,114232,4105212,0,0,0])
private theorem bp2s0x4 : SqPack.T5.BitTree.pass hh vv cp2s0x4 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 7 74 windows cp2s0x4 _ _ _ (by norm_num) (by norm_num) bp2s0x4
#print axioms gp2s0x4

private noncomputable def cp2s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1184,992,3968,496,1728,4032,5696,1472,2052] [0,0,0,0,0,2228224,2195456,114232,4105212,0,0,0])
private theorem bp2s0xa : SqPack.T5.BitTree.pass hh vv cp2s0xa 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xa : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 7 74 windows cp2s0xa _ _ _ (by norm_num) (by norm_num) bp2s0xa
#print axioms gp2s0xa

private noncomputable def cp2s0x2c : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1184,992,4032,496,1984,4032,5728,1472,2052] [0,0,0,0,0,2228224,2719744,114232,8299516,0,0,0])
private theorem bp2s0x2c : SqPack.T5.BitTree.pass hh vv cp2s0x2c 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x2c : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 7 74 windows cp2s0x2c _ _ _ (by norm_num) (by norm_num) bp2s0x2c
#print axioms gp2s0x2c

private noncomputable def cp2s0x2d : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1184,992,4032,496,1984,4032,5728,1472,3556] [0,0,0,0,0,2228224,6914048,114232,8299516,8192,0,0])
private theorem bp2s0x2d : SqPack.T5.BitTree.pass hh vv cp2s0x2d 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(15/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x2d : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(15/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 7 74 windows cp2s0x2d _ _ _ (by norm_num) (by norm_num) bp2s0x2d
#print axioms gp2s0x2d

private noncomputable def cp2s0x17 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1184,992,4032,496,1984,4032,5728,1472,3572] [0,0,0,0,0,2228224,6914048,114232,8299516,8192,0,0])
private theorem bp2s0x17 : SqPack.T5.BitTree.pass hh vv cp2s0x17 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 7 74 windows cp2s0x17 _ _ _ (by norm_num) (by norm_num) bp2s0x17
#print axioms gp2s0x17

private noncomputable def cp2s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,8128,7776,1472,3580] [0,0,0,0,0,2752512,7309312,114232,8381439,8192,0,0])
private theorem bp2s0xc : SqPack.T5.BitTree.pass hh vv cp2s0xc 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xc : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 7 74 windows cp2s0xc _ _ _ (by norm_num) (by norm_num) bp2s0xc
#print axioms gp2s0xc

private noncomputable def cp2s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,1020,960,1184,992,4032,496,1984,4032,5728,1472,3572] [0,0,0,0,0,2228224,2195456,114232,4105212,0,0,0])
private theorem bp2s0xd : SqPack.T5.BitTree.pass hh vv cp2s0xd 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xd : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 7 74 windows cp2s0xd _ _ _ (by norm_num) (by norm_num) bp2s0xd
#print axioms gp2s0xd

end SqPack.T5.LG.K7_74_0
