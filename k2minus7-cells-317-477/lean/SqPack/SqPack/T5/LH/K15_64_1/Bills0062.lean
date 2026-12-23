import SqPack.T5.LH.K15_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K15_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x20b : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966816,522352,261128,4053184,2091040,2081728,516736,4] [0,129024,20544,986112,246144,1032192,258048,245760,523264,33554368,4190716,0])
private theorem bp5s0x20b : SqPack.T5.BitTree.pass hh vv cp5s0x20b (1/128) (11/1024) ⟨⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x20b : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x20b _ _ _ (by norm_num) (by norm_num) bp5s0x20b
#print axioms gp5s0x20b

private noncomputable def cp5s0x83 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,72708] [0,129024,20544,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x83 : SqPack.T5.BitTree.pass hh vv cp5s0x83 (1/128) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x83 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x83 _ _ _ (by norm_num) (by norm_num) bp5s0x83
#print axioms gp5s0x83

private noncomputable def cp5s0x84 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516992,4] [0,129024,20544,986112,246144,1032192,258048,245760,523264,33554368,4190716,0])
private theorem bp5s0x84 : SqPack.T5.BitTree.pass hh vv cp5s0x84 (1/128) (35/4096) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x84 : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x84 _ _ _ (by norm_num) (by norm_num) bp5s0x84
#print axioms gp5s0x84

private noncomputable def cp5s0x85 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,4] [0,129024,20544,986112,246144,1032192,258048,245760,523264,33554368,4190716,0])
private theorem bp5s0x85 : SqPack.T5.BitTree.pass hh vv cp5s0x85 (35/4096) (19/2048) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x85 : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x85 _ _ _ (by norm_num) (by norm_num) bp5s0x85
#print axioms gp5s0x85

private noncomputable def cp5s0x43 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516992,4] [0,129024,20544,986112,246144,1032192,258048,245760,523264,33554368,4190716,0])
private theorem bp5s0x43 : SqPack.T5.BitTree.pass hh vv cp5s0x43 (19/2048) (11/1024) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x43 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x43 _ _ _ (by norm_num) (by norm_num) bp5s0x43
#print axioms gp5s0x43

private noncomputable def cp5s0x88 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,72708] [0,129024,20544,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x88 : SqPack.T5.BitTree.pass hh vv cp5s0x88 (1/128) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x88 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x88 _ _ _ (by norm_num) (by norm_num) bp5s0x88
#print axioms gp5s0x88

private noncomputable def cp5s0x112 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,933920,522304,261120,4053184,2091040,2080960,516736,71684] [0,129024,20544,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x112 : SqPack.T5.BitTree.pass hh vv cp5s0x112 (1/128) (11/1024) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x112 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x112 _ _ _ (by norm_num) (by norm_num) bp5s0x112
#print axioms gp5s0x112

private noncomputable def cp5s0x113 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110592,516288,933920,489536,261120,4053184,2091040,2080960,516736,4] [0,63488,20544,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x113 : SqPack.T5.BitTree.pass hh vv cp5s0x113 (1/128) (11/1024) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x113 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x113 _ _ _ (by norm_num) (by norm_num) bp5s0x113
#print axioms gp5s0x113

private noncomputable def cp5s0x45 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966752,522320,261120,4053184,2095136,2081728,516992,72708] [0,129024,20544,986112,246144,1032192,258048,245760,523264,33554368,4190716,0])
private theorem bp5s0x45 : SqPack.T5.BitTree.pass hh vv cp5s0x45 (1/128) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x45 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x45 _ _ _ (by norm_num) (by norm_num) bp5s0x45
#print axioms gp5s0x45

end SqPack.T5.LH.K15_64_1
