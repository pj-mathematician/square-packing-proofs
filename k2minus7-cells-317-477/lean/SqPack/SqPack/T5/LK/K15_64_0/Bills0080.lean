import SqPack.T5.LK.K15_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x204 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,72716] [0,260096,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x204 : SqPack.T5.BitTree.pass hh vv cp5s0x204 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x204 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x204 _ _ _ (by norm_num) (by norm_num) bp5s0x204
#print axioms gp5s0x204

private noncomputable def cp5s0x40a : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4192448,2095200,2089920,516992,71684] [0,260096,20480,984064,247936,1040384,258048,253952,523264,33546176,4190716,0])
private theorem bp5s0x40a : SqPack.T5.BitTree.pass hh vv cp5s0x40a 0 (1/2048) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x40a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x40a _ _ _ (by norm_num) (by norm_num) bp5s0x40a
#print axioms gp5s0x40a

private noncomputable def cp5s0x102c : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110592,516224,933920,489472,261120,4053120,2091040,2080960,516224,4] [0,61440,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x102c : SqPack.T5.BitTree.pass hh vv cp5s0x102c 0 (1/2048) ⟨⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x102c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x102c _ _ _ (by norm_num) (by norm_num) bp5s0x102c
#print axioms gp5s0x102c

private noncomputable def cp5s0x102d : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110592,516288,933920,489536,261120,4053184,2091040,2080960,516224,67588] [0,129024,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x102d : SqPack.T5.BitTree.pass hh vv cp5s0x102d 0 (1/2048) ⟨⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩, ⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x102d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩, ⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x102d _ _ _ (by norm_num) (by norm_num) bp5s0x102d
#print axioms gp5s0x102d

private noncomputable def cp5s0x817 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110592,516160,933920,489472,261120,4052992,2091040,2080960,516224,4] [0,61440,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x817 : SqPack.T5.BitTree.pass hh vv cp5s0x817 0 (1/2048) ⟨⟨(127/80), (-3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x817 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(127/80), (-3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x817 _ _ _ (by norm_num) (by norm_num) bp5s0x817
#print axioms gp5s0x817

private noncomputable def cp5s0x1030 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4192448,2095200,2089920,516992,72716] [0,260096,20480,984064,247936,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x1030 : SqPack.T5.BitTree.pass hh vv cp5s0x1030 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-51/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x1030 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x1030 _ _ _ (by norm_num) (by norm_num) bp5s0x1030
#print axioms gp5s0x1030

private noncomputable def cp5s0x40c4 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,465932] [0,260096,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x40c4 : SqPack.T5.BitTree.pass hh vv cp5s0x40c4 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(13/2), (-51/64)⟩, ⟨(13/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x40c4 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(13/2), (-51/64)⟩, ⟨(13/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x40c4 _ _ _ (by norm_num) (by norm_num) bp5s0x40c4
#print axioms gp5s0x40c4

private noncomputable def cp5s0x40c5 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,72716] [0,260096,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x40c5 : SqPack.T5.BitTree.pass hh vv cp5s0x40c5 0 (1/2048) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(13/2), (-51/64)⟩, ⟨(13/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x40c5 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(13/2), (-51/64)⟩, ⟨(13/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x40c5 _ _ _ (by norm_num) (by norm_num) bp5s0x40c5
#print axioms gp5s0x40c5

private noncomputable def cp5s0x2063 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,72716] [0,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x2063 : SqPack.T5.BitTree.pass hh vv cp5s0x2063 0 (1/2048) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (-51/64)⟩, ⟨(13/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x2063 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (-51/64)⟩, ⟨(13/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x2063 _ _ _ (by norm_num) (by norm_num) bp5s0x2063
#print axioms gp5s0x2063

end SqPack.T5.LK.K15_64_0
