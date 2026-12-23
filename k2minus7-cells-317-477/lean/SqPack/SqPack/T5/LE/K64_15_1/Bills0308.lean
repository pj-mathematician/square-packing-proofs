import SqPack.T5.LE.K64_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K64_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x29 : SqPack.T5.BitTree.Cert := (.leaf [0,61440,20480,852992,246144,1032192,258048,245760,523264,33554368,4191228,0] [0,523276,110592,516288,933920,489472,261120,4052992,2091040,2080960,516224,3084])
private theorem bp8s0x29 : SqPack.T5.BitTree.pass hh vv cp8s0x29 (7/512) (5/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x29 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp8s0x29 _ _ _ (by norm_num) (by norm_num) bp8s0x29
#print axioms gp8s0x29

private noncomputable def cp8s0xa8 : SqPack.T5.BitTree.Cert := (.leaf [0,63488,20480,852992,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110592,516160,933920,522240,261120,4052992,2091040,2080960,516224,3084])
private theorem bp8s0xa8 : SqPack.T5.BitTree.pass hh vv cp8s0xa8 (1/128) (7/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xa8 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp8s0xa8 _ _ _ (by norm_num) (by norm_num) bp8s0xa8
#print axioms gp8s0xa8

private noncomputable def cp8s0xa9 : SqPack.T5.BitTree.Cert := (.leaf [0,63488,20480,984064,246144,1032192,258048,245760,523264,33554368,4191228,0] [0,523276,110592,516288,966688,522256,261120,4052992,2095136,2080960,516224,11276])
private theorem bp8s0xa9 : SqPack.T5.BitTree.pass hh vv cp8s0xa9 (1/128) (7/512) ⟨⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xa9 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp8s0xa9 _ _ _ (by norm_num) (by norm_num) bp8s0xa9
#print axioms gp8s0xa9

private noncomputable def cp8s0x55 : SqPack.T5.BitTree.Cert := (.leaf [0,53248,20480,852992,245888,1032192,225280,245760,523264,33554368,4190716,0] [0,523276,110592,516096,933920,489472,261120,4052992,2091040,2080832,516224,31756])
private theorem bp8s0x55 : SqPack.T5.BitTree.pass hh vv cp8s0x55 (1/128) (7/512) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x55 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp8s0x55 _ _ _ (by norm_num) (by norm_num) bp8s0x55
#print axioms gp8s0x55

private noncomputable def cp8s0xac : SqPack.T5.BitTree.Cert := (.leaf [0,61440,20480,852992,246144,1032192,258048,245760,523264,33554368,4191228,0] [0,523276,110592,516160,933920,489472,261120,4052992,2091040,2080960,516224,3084])
private theorem bp8s0xac : SqPack.T5.BitTree.pass hh vv cp8s0xac (7/512) (5/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0xac : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp8s0xac _ _ _ (by norm_num) (by norm_num) bp8s0xac
#print axioms gp8s0xac

private noncomputable def cp8s0xad : SqPack.T5.BitTree.Cert := (.leaf [0,49152,20480,852992,245888,1032192,225280,245760,392192,33554368,4190716,0] [0,523276,110592,516096,671776,489472,261120,4052992,2091040,2080832,516224,31756])
private theorem bp8s0xad : SqPack.T5.BitTree.pass hh vv cp8s0xad (7/512) (5/256) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0xad : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp8s0xad _ _ _ (by norm_num) (by norm_num) bp8s0xad
#print axioms gp8s0xad

private noncomputable def cp8s0x57 : SqPack.T5.BitTree.Cert := (.leaf [0,63488,20480,984064,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,966752,522320,261120,4184064,2095136,2089408,516224,11276])
private theorem bp8s0x57 : SqPack.T5.BitTree.pass hh vv cp8s0x57 (7/512) (5/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(8/5), (-1/2)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x57 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(8/5), (-1/2)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp8s0x57 _ _ _ (by norm_num) (by norm_num) bp8s0x57
#print axioms gp8s0x57

private noncomputable def cp8s0x2c : SqPack.T5.BitTree.Cert := (.leaf [0,53248,20480,855040,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110592,516288,933920,489472,261120,4052992,2091040,2080832,516224,3084])
private theorem bp8s0x2c : SqPack.T5.BitTree.pass hh vv cp8s0x2c (5/256) (13/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x2c : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp8s0x2c _ _ _ (by norm_num) (by norm_num) bp8s0x2c
#print axioms gp8s0x2c

private noncomputable def cp8s0x5a : SqPack.T5.BitTree.Cert := (.leaf [0,26624,20480,852992,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110592,516288,933920,522240,261120,4052992,2091040,2080960,516224,3084])
private theorem bp8s0x5a : SqPack.T5.BitTree.pass hh vv cp8s0x5a (5/256) (13/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x5a : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp8s0x5a _ _ _ (by norm_num) (by norm_num) bp8s0x5a
#print axioms gp8s0x5a

end SqPack.T5.LE.K64_15_1
