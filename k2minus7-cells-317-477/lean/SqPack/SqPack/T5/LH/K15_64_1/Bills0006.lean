import SqPack.T5.LH.K15_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K15_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x3ff : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2081728,516480,0] [0,129152,20544,986112,246144,1032192,258048,245760,523392,33554368,4191228,0])
private theorem bp0s1x3ff : SqPack.T5.BitTree.pass hh vv cp0s1x3ff (61/2048) (1/32) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x3ff : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp0s1x3ff _ _ _ (by norm_num) (by norm_num) bp0s1x3ff
#print axioms gp0s1x3ff

private noncomputable def cp1s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934112,522352,261128,4053184,2092064,2085824,488064,0] [2093567,129024,20544,855040,246144,1032192,258048,245760,523392,33554368,4190716,0])
private theorem bp1s0x8 : SqPack.T5.BitTree.pass hh vv cp1s0x8 (1/128) (11/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x8 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp1s0x8 _ _ _ (by norm_num) (by norm_num) bp1s0x8
#print axioms gp1s0x8

private noncomputable def cp1s0x9 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934048,522352,261128,4053184,2092064,2085824,520832,0] [2093567,129024,20544,855040,246144,1032192,258048,245760,523264,33554368,4190716,0])
private theorem bp1s0x9 : SqPack.T5.BitTree.pass hh vv cp1s0x9 (11/1024) (7/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x9 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp1s0x9 _ _ _ (by norm_num) (by norm_num) bp1s0x9
#print axioms gp1s0x9

private noncomputable def cp1s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934048,489584,261128,4054208,2092576,2085568,520832,0] [2093567,61440,4160,855040,246144,1032192,258048,245760,523392,25165760,1569788,0])
private theorem bp1s0xa : SqPack.T5.BitTree.pass hh vv cp1s0xa (7/512) (5/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xa : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp1s0xa _ _ _ (by norm_num) (by norm_num) bp1s0xa
#print axioms gp1s0xa

private noncomputable def cp1s0xb : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934048,489584,261128,4053184,2092064,2085568,520832,0] [1044991,63488,20544,855040,246144,1032192,258048,245760,523392,33554368,4191228,0])
private theorem bp1s0xb : SqPack.T5.BitTree.pass hh vv cp1s0xb (7/512) (5/256) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xb : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp1s0xb _ _ _ (by norm_num) (by norm_num) bp1s0xb
#print axioms gp1s0xb

private noncomputable def cp1s0x60 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4192448,2095200,2089920,516992,0] [127487,260096,20544,986112,248192,1032192,258048,245760,523264,33554368,4190716,0])
private theorem bp1s0x60 : SqPack.T5.BitTree.pass hh vv cp1s0x60 (1/128) (35/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x60 : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp1s0x60 _ _ _ (by norm_num) (by norm_num) bp1s0x60
#print axioms gp1s0x60

private noncomputable def cp1s0x61 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,0] [12796,129152,20544,986112,246144,1032192,258048,245760,523392,33554368,4191228,0])
private theorem bp1s0x61 : SqPack.T5.BitTree.pass hh vv cp1s0x61 (1/128) (35/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x61 : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp1s0x61 _ _ _ (by norm_num) (by norm_num) bp1s0x61
#print axioms gp1s0x61

private noncomputable def cp1s0x62 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,0] [127487,260096,20544,986112,248192,1032192,258048,245760,523264,33554368,4190716,0])
private theorem bp1s0x62 : SqPack.T5.BitTree.pass hh vv cp1s0x62 (35/4096) (19/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x62 : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp1s0x62 _ _ _ (by norm_num) (by norm_num) bp1s0x62
#print axioms gp1s0x62

private noncomputable def cp1s0x63 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,0] [12798,129152,20544,986112,246144,1032192,258048,245760,523392,33554368,4191228,0])
private theorem bp1s0x63 : SqPack.T5.BitTree.pass hh vv cp1s0x63 (35/4096) (19/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x63 : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp1s0x63 _ _ _ (by norm_num) (by norm_num) bp1s0x63
#print axioms gp1s0x63

end SqPack.T5.LH.K15_64_1
