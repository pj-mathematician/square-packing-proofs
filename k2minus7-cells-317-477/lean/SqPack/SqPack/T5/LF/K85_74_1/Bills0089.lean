import SqPack.T5.LF.K85_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K85_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0xff8b : SqPack.T5.BitTree.Cert := (.leaf [0,523772,130176,2084800,1048560,4186592,261880,2093536,1047520,16646080,522688,15868] [12540,1047296,134217696,268206048,134086624,8372208,16777184,67050480,67059680,2095296,8380920,0])
private theorem bp2s0xff8b : SqPack.T5.BitTree.pass hh vv cp2s0xff8b (77/4096) (5/256) ⟨⟨(17/2), (57/64)⟩, ⟨(17/2), (29/32)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xff8b : Good SqPack.T2.D7Side18.table (77/4096) (5/256) ⟨⟨(17/2), (57/64)⟩, ⟨(17/2), (29/32)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0xff8b _ _ _ (by norm_num) (by norm_num) bp2s0xff8b
#print axioms gp2s0xff8b

private noncomputable def cp2s0x3fe3 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,129152,2084800,1048560,4186592,261880,2093504,1047520,16646080,522688,15868] [12540,1047296,134217696,268206048,134086624,8372208,16777184,67050480,66994144,2095296,8380920,0])
private theorem bp2s0x3fe3 : SqPack.T5.BitTree.pass hh vv cp2s0x3fe3 (77/4096) (5/256) ⟨⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x3fe3 : Good SqPack.T2.D7Side18.table (77/4096) (5/256) ⟨⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x3fe3 _ _ _ (by norm_num) (by norm_num) bp2s0x3fe3
#print axioms gp2s0x3fe3

private noncomputable def cp2s0xff9 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,129152,2084800,1048560,4186592,261880,2093504,1047520,16646080,522688,15868] [12540,1047296,134217696,268206048,134086624,8370160,16777184,67046368,66994144,2095296,8380920,0])
private theorem bp2s0xff9 : SqPack.T5.BitTree.pass hh vv cp2s0xff9 (77/4096) (5/256) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xff9 : Good SqPack.T2.D7Side18.table (77/4096) (5/256) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0xff9 _ _ _ (by norm_num) (by norm_num) bp2s0xff9
#print axioms gp2s0xff9

private noncomputable def cp2s0x7fd : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2084800,1048560,4186592,130808,2093504,1047520,16646080,522688,114172] [12540,1047296,134217696,268206048,134086624,8370160,16768992,67044320,66994144,1964224,8380920,0])
private theorem bp2s0x7fd : SqPack.T5.BitTree.pass hh vv cp2s0x7fd (77/4096) (5/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x7fd : Good SqPack.T2.D7Side18.table (77/4096) (5/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x7fd _ _ _ (by norm_num) (by norm_num) bp2s0x7fd
#print axioms gp2s0x7fd

private noncomputable def cp2s0x7fe : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,130556] [12540,1047296,134217696,268206048,134021088,8357872,16762848,67044320,66994144,1964224,8380920,0])
private theorem bp2s0x7fe : SqPack.T5.BitTree.pass hh vv cp2s0x7fe (77/4096) (5/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x7fe : Good SqPack.T2.D7Side18.table (77/4096) (5/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x7fe _ _ _ (by norm_num) (by norm_num) bp2s0x7fe
#print axioms gp2s0x7fe

private noncomputable def cp2s0x7ff : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,261628] [12532,1046784,134217696,268206048,134004704,8357872,16762848,67044320,64888800,915520,8380920,0])
private theorem bp2s0x7ff : SqPack.T5.BitTree.pass hh vv cp2s0x7ff (77/4096) (5/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x7ff : Good SqPack.T2.D7Side18.table (77/4096) (5/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x7ff _ _ _ (by norm_num) (by norm_num) bp2s0x7ff
#print axioms gp2s0x7ff

private noncomputable def cp2s1x40 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,1532] [1831164,1047296,134217696,268206048,134021088,8361968,12574688,67046368,64888800,915520,2089464,0])
private theorem bp2s1x40 : SqPack.T5.BitTree.pass hh vv cp2s1x40 (5/256) (41/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x40 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s1x40 _ _ _ (by norm_num) (by norm_num) bp2s1x40
#print axioms gp2s1x40

private noncomputable def cp2s1x41 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,89848,1569216,1047520,16613312,522688,7676] [1831164,915712,134217696,268206048,134021088,8361968,12048352,67044064,64888800,915520,2089464,0])
private theorem bp2s1x41 : SqPack.T5.BitTree.pass hh vv cp2s1x41 (5/256) (41/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x41 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s1x41 _ _ _ (by norm_num) (by norm_num) bp2s1x41
#print axioms gp2s1x41

private noncomputable def cp2s1x42 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,1532] [651516,1047296,134217696,268206048,134021088,8370160,12582880,67046368,64921568,915520,4186616,0])
private theorem bp2s1x42 : SqPack.T5.BitTree.pass hh vv cp2s1x42 (5/256) (41/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x42 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s1x42 _ _ _ (by norm_num) (by norm_num) bp2s1x42
#print axioms gp2s1x42

end SqPack.T5.LF.K85_74_1
