import SqPack.T5.LE.K64_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K64_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x1e : SqPack.T5.BitTree.Cert := (.leaf [0,129152,20544,986112,246144,1032192,258048,245760,523392,25165760,4191228,0] [245760,523276,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516992,0])
private theorem bp1s0x1e : SqPack.T5.BitTree.pass hh vv cp1s0x1e (5/256) (1/32) ⟨⟨(32/5), (3/4)⟩, ⟨(32/5), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1e : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(32/5), (3/4)⟩, ⟨(32/5), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp1s0x1e _ _ _ (by norm_num) (by norm_num) bp1s0x1e
#print axioms gp1s0x1e

private noncomputable def cp1s0x7c : SqPack.T5.BitTree.Cert := (.leaf [0,260320,20544,986112,248192,1040384,258048,253952,523392,33554368,4191228,0] [131072,523276,110656,516288,1032416,523376,261128,4192448,2095200,2089920,516992,0])
private theorem bp1s0x7c : SqPack.T5.BitTree.pass hh vv cp1s0x7c (5/256) (13/512) ⟨⟨(32/5), (7/8)⟩, ⟨(32/5), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x7c : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(32/5), (7/8)⟩, ⟨(32/5), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp1s0x7c _ _ _ (by norm_num) (by norm_num) bp1s0x7c
#print axioms gp1s0x7c

private noncomputable def cp1s0xfa : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20544,855040,246144,1032192,258048,245760,523392,25165760,4191228,0] [131072,523276,110656,516288,934048,522352,261128,4053184,2091040,2080960,516736,0])
private theorem bp1s0xfa : SqPack.T5.BitTree.pass hh vv cp1s0xfa (13/512) (29/1024) ⟨⟨(32/5), (7/8)⟩, ⟨(32/5), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xfa : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(32/5), (7/8)⟩, ⟨(32/5), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp1s0xfa _ _ _ (by norm_num) (by norm_num) bp1s0xfa
#print axioms gp1s0xfa

private noncomputable def cp1s0xfb : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20544,855040,246144,1032192,258048,245760,523392,25165760,4191228,0] [0,523276,110656,516288,934048,522352,261128,4053184,2091040,2080960,516736,0])
private theorem bp1s0xfb : SqPack.T5.BitTree.pass hh vv cp1s0xfb (29/1024) (1/32) ⟨⟨(32/5), (7/8)⟩, ⟨(32/5), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xfb : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(32/5), (7/8)⟩, ⟨(32/5), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp1s0xfb _ _ _ (by norm_num) (by norm_num) bp1s0xfb
#print axioms gp1s0xfb

private noncomputable def cp1s0x3f : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20544,855040,246144,1032192,258048,245760,523392,25165760,4191228,0] [0,523276,110656,516288,934048,522320,261120,4053184,2091040,2080960,516224,0])
private theorem bp1s0x3f : SqPack.T5.BitTree.pass hh vv cp1s0x3f (5/256) (1/32) ⟨⟨(32/5), (7/8)⟩, ⟨(32/5), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3f : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(32/5), (7/8)⟩, ⟨(32/5), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp1s0x3f _ _ _ (by norm_num) (by norm_num) bp1s0x3f
#print axioms gp1s0x3f

private noncomputable def cp2s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,61440,4160,855040,246144,1032192,258048,245760,523392,4194240,4191228,256] [245760,523276,110592,516160,933920,489472,261120,4052992,2091040,2080832,123008,0])
private theorem bp2s0x4 : SqPack.T5.BitTree.pass hh vv cp2s0x4 (1/128) (5/256) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x4 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp2s0x4 _ _ _ (by norm_num) (by norm_num) bp2s0x4
#print axioms gp2s0x4

private noncomputable def cp2s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,61440,4160,855040,246144,1032192,258048,245760,523392,4194240,4192252,0] [245760,523276,110592,516288,933920,489472,261120,4052992,2091040,2080960,90240,0])
private theorem bp2s0x5 : SqPack.T5.BitTree.pass hh vv cp2s0x5 (5/256) (1/32) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x5 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp2s0x5 _ _ _ (by norm_num) (by norm_num) bp2s0x5
#print axioms gp2s0x5

private noncomputable def cp2s0x18 : SqPack.T5.BitTree.Cert := (.leaf [0,49152,4160,855040,246144,1032192,258048,245760,523392,4194240,4191228,256] [245760,523276,110592,516096,933920,489472,261120,4052992,2091040,2080960,254080,0])
private theorem bp2s0x18 : SqPack.T5.BitTree.pass hh vv cp2s0x18 (1/128) (5/256) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), (5/8)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x18 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), (5/8)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp2s0x18 _ _ _ (by norm_num) (by norm_num) bp2s0x18
#print axioms gp2s0x18

private noncomputable def cp2s0x19 : SqPack.T5.BitTree.Cert := (.leaf [0,53248,4160,855040,246144,1032192,258048,245760,523392,4194240,4191228,0] [229376,523276,110592,516096,933920,489472,261120,4052992,2091040,2080832,516224,0])
private theorem bp2s0x19 : SqPack.T5.BitTree.pass hh vv cp2s0x19 (1/128) (5/256) ⟨⟨(32/5), (5/8)⟩, ⟨(32/5), (3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x19 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(32/5), (5/8)⟩, ⟨(32/5), (3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp2s0x19 _ _ _ (by norm_num) (by norm_num) bp2s0x19
#print axioms gp2s0x19

end SqPack.T5.LE.K64_15_1
