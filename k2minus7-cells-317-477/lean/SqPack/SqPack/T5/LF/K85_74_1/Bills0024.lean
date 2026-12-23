import SqPack.T5.LF.K85_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K85_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x4fd : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,523772] [12532,1046784,134152160,268189664,133971936,8357872,16762848,67044320,64888800,915520,8380920,0])
private theorem bp2s0x4fd : SqPack.T5.BitTree.pass hh vv cp2s0x4fd (19/2048) (41/4096) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x4fd : Good SqPack.T2.D7Side18.table (19/2048) (41/4096) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x4fd _ _ _ (by norm_num) (by norm_num) bp2s0x4fd
#print axioms gp2s0x4fd

private noncomputable def cp2s0x4fe : SqPack.T5.BitTree.Cert := (.leaf [0,523772,129152,2084800,1048560,4186592,130808,2093504,1047520,16646080,522688,130556] [12540,1047296,134217696,268206048,134021088,8361968,16762848,67044320,66994144,2095296,8380920,0])
private theorem bp2s0x4fe : SqPack.T5.BitTree.pass hh vv cp2s0x4fe (41/4096) (11/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x4fe : Good SqPack.T2.D7Side18.table (41/4096) (11/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x4fe _ _ _ (by norm_num) (by norm_num) bp2s0x4fe
#print axioms gp2s0x4fe

private noncomputable def cp2s0x4ff : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,261628] [12532,1046784,134152160,268206048,133971936,8357872,16762848,67044320,64888800,915520,8380920,0])
private theorem bp2s0x4ff : SqPack.T5.BitTree.pass hh vv cp2s0x4ff (41/4096) (11/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x4ff : Good SqPack.T2.D7Side18.table (41/4096) (11/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x4ff _ _ _ (by norm_num) (by norm_num) bp2s0x4ff
#print axioms gp2s0x4ff

private noncomputable def cp2s0x280 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,1524] [3928316,1046784,134217696,268206048,134021088,8361968,16766944,67046368,64888800,915520,2089464,0])
private theorem bp2s0x280 : SqPack.T5.BitTree.pass hh vv cp2s0x280 (11/1024) (25/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x280 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x280 _ _ _ (by norm_num) (by norm_num) bp2s0x280
#print axioms gp2s0x280

private noncomputable def cp2s0x281 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,1524] [3928316,1047296,134217696,268206048,134021088,8361968,16766944,67046368,64888800,915520,2089464,0])
private theorem bp2s0x281 : SqPack.T5.BitTree.pass hh vv cp2s0x281 (25/2048) (7/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x281 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x281 _ _ _ (by norm_num) (by norm_num) bp2s0x281
#print axioms gp2s0x281

private noncomputable def cp2s0x282 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2084800,1048560,4186592,130808,2094528,1048544,16777152,522688,1532] [3928316,1047296,134217696,268206048,134086624,8370160,16777184,67050464,67043296,2095296,2089464,0])
private theorem bp2s0x282 : SqPack.T5.BitTree.pass hh vv cp2s0x282 (11/1024) (25/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x282 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x282 _ _ _ (by norm_num) (by norm_num) bp2s0x282
#print axioms gp2s0x282

private noncomputable def cp2s0x283 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2084800,1048560,4186592,130808,2093504,1048544,16777152,522688,1532] [3928316,1047296,134217696,268206048,134086624,8370160,16777184,67046368,67043296,1964224,2089464,0])
private theorem bp2s0x283 : SqPack.T5.BitTree.pass hh vv cp2s0x283 (25/2048) (7/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x283 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x283 _ _ _ (by norm_num) (by norm_num) bp2s0x283
#print axioms gp2s0x283

private noncomputable def cp2s0x142 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,1524] [3928316,1047296,134217696,268206048,134021088,8370160,16768992,67046368,64929760,915648,4186616,0])
private theorem bp2s0x142 : SqPack.T5.BitTree.pass hh vv cp2s0x142 (11/1024) (7/512) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x142 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x142 _ _ _ (by norm_num) (by norm_num) bp2s0x142
#print axioms gp2s0x142

private noncomputable def cp2s0x286 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,1532] [3928316,1047296,134217696,268206048,134021088,8361968,16766944,67046368,64896992,915648,4186616,0])
private theorem bp2s0x286 : SqPack.T5.BitTree.pass hh vv cp2s0x286 (11/1024) (7/512) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x286 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x286 _ _ _ (by norm_num) (by norm_num) bp2s0x286
#print axioms gp2s0x286

end SqPack.T5.LF.K85_74_1
