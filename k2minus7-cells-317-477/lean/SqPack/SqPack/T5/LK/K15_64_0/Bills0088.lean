import SqPack.T5.LK.K15_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x884 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4053184,2091040,2081728,516736,72716] [0,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x884 : SqPack.T5.BitTree.pass hh vv cp5s0x884 (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x884 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x884 _ _ _ (by norm_num) (by norm_num) bp5s0x884
#print axioms gp5s0x884

private noncomputable def cp5s0x110a : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516736,71684] [0,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x110a : SqPack.T5.BitTree.pass hh vv cp5s0x110a (1/2048) (1/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x110a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x110a _ _ _ (by norm_num) (by norm_num) bp5s0x110a
#print axioms gp5s0x110a

private noncomputable def cp5s0x442c : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934048,489536,261120,4053184,2091040,2081472,516736,4] [0,63488,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x442c : SqPack.T5.BitTree.pass hh vv cp5s0x442c (1/2048) (1/1024) ⟨⟨(123/80), (1/4)⟩, ⟨(247/160), (1/8)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-59/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x442c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(123/80), (1/4)⟩, ⟨(247/160), (1/8)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-59/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x442c _ _ _ (by norm_num) (by norm_num) bp5s0x442c
#print axioms gp5s0x442c

private noncomputable def cp5s0x442d : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934048,522352,261120,4053184,2091040,2081472,516736,67588] [0,129024,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x442d : SqPack.T5.BitTree.pass hh vv cp5s0x442d (1/2048) (1/1024) ⟨⟨(123/80), (1/4)⟩, ⟨(247/160), (1/8)⟩, ⟨(13/2), (-59/64)⟩, ⟨(13/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x442d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(123/80), (1/4)⟩, ⟨(247/160), (1/8)⟩, ⟨(13/2), (-59/64)⟩, ⟨(13/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x442d _ _ _ (by norm_num) (by norm_num) bp5s0x442d
#print axioms gp5s0x442d

private noncomputable def cp5s0x2217 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,933920,522304,261120,4053184,2091040,2081472,516736,4] [0,129024,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x2217 : SqPack.T5.BitTree.pass hh vv cp5s0x2217 (1/2048) (1/1024) ⟨⟨(247/160), (1/8)⟩, ⟨(31/20), 0⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x2217 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(247/160), (1/8)⟩, ⟨(31/20), 0⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x2217 _ _ _ (by norm_num) (by norm_num) bp5s0x2217
#print axioms gp5s0x2217

private noncomputable def cp5s0x443 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4053184,2091040,2081728,516992,72716] [0,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x443 : SqPack.T5.BitTree.pass hh vv cp5s0x443 (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x443 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x443 _ _ _ (by norm_num) (by norm_num) bp5s0x443
#print axioms gp5s0x443

private noncomputable def cp5s0x444 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110592,516288,933920,489536,261120,4053184,2091040,2080960,516736,4] [0,53248,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x444 : SqPack.T5.BitTree.pass hh vv cp5s0x444 (1/2048) (1/1024) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x444 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x444 _ _ _ (by norm_num) (by norm_num) bp5s0x444
#print axioms gp5s0x444

private noncomputable def cp5s0x1114 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110592,516288,933920,489536,261120,4053184,2091040,2080960,516736,4] [0,53248,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x1114 : SqPack.T5.BitTree.pass hh vv cp5s0x1114 (1/2048) (1/1024) ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x1114 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x1114 _ _ _ (by norm_num) (by norm_num) bp5s0x1114
#print axioms gp5s0x1114

private noncomputable def cp5s0x222a : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,933920,522320,261120,4053184,2091040,2081472,516736,4] [0,129024,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x222a : SqPack.T5.BitTree.pass hh vv cp5s0x222a (1/2048) (1/1024) ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(13/2), (-29/32)⟩, ⟨(13/2), (-57/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x222a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(13/2), (-29/32)⟩, ⟨(13/2), (-57/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x222a _ _ _ (by norm_num) (by norm_num) bp5s0x222a
#print axioms gp5s0x222a

end SqPack.T5.LK.K15_64_0
