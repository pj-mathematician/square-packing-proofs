import SqPack.T5.LF.K85_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K85_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x5fd : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,523772] [12532,1046784,134152160,268206048,133971936,8357872,16762848,67044320,64888800,915520,8380920,0])
private theorem bp2s0x5fd : SqPack.T5.BitTree.pass hh vv cp2s0x5fd (25/2048) (53/4096) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x5fd : Good SqPack.T2.D7Side18.table (25/2048) (53/4096) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x5fd _ _ _ (by norm_num) (by norm_num) bp2s0x5fd
#print axioms gp2s0x5fd

private noncomputable def cp2s0x5fe : SqPack.T5.BitTree.Cert := (.leaf [0,523772,129152,2084800,1048560,4186592,130808,2093504,1047520,16646080,522688,130556] [12540,1047296,134217696,268206048,134021088,8361968,16762848,67044320,66994144,2095296,8380920,0])
private theorem bp2s0x5fe : SqPack.T5.BitTree.pass hh vv cp2s0x5fe (53/4096) (7/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x5fe : Good SqPack.T2.D7Side18.table (53/4096) (7/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x5fe _ _ _ (by norm_num) (by norm_num) bp2s0x5fe
#print axioms gp2s0x5fe

private noncomputable def cp2s0x5ff : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,261628] [12532,1046784,134217696,268206048,133971936,8357872,16762848,67044320,64888800,915520,8380920,0])
private theorem bp2s0x5ff : SqPack.T5.BitTree.pass hh vv cp2s0x5ff (53/4096) (7/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x5ff : Good SqPack.T2.D7Side18.table (53/4096) (7/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x5ff _ _ _ (by norm_num) (by norm_num) bp2s0x5ff
#print axioms gp2s0x5ff

private noncomputable def cp2s0x300 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,1524] [3928316,1047296,134217696,268206048,134021088,8361968,16766944,67046368,64888800,915520,2089464,0])
private theorem bp2s0x300 : SqPack.T5.BitTree.pass hh vv cp2s0x300 (7/512) (31/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x300 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x300 _ _ _ (by norm_num) (by norm_num) bp2s0x300
#print axioms gp2s0x300

private noncomputable def cp2s0x301 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,1524] [3928316,1047296,134217696,268206048,134021088,8361968,16766944,67046368,64921568,915520,2089464,0])
private theorem bp2s0x301 : SqPack.T5.BitTree.pass hh vv cp2s0x301 (31/2048) (17/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x301 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x301 _ _ _ (by norm_num) (by norm_num) bp2s0x301
#print axioms gp2s0x301

private noncomputable def cp2s0x302 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1048544,16777152,522688,1532] [3928316,1047296,134217696,268206048,134086624,8370160,16777184,67046368,67026912,1964224,2089464,0])
private theorem bp2s0x302 : SqPack.T5.BitTree.pass hh vv cp2s0x302 (7/512) (31/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x302 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x302 _ _ _ (by norm_num) (by norm_num) bp2s0x302
#print axioms gp2s0x302

private noncomputable def cp2s0x303 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1048544,16777152,522688,1532] [3928316,1047296,134217696,268206048,134086624,8370160,16777184,67046368,64929760,915648,2089464,0])
private theorem bp2s0x303 : SqPack.T5.BitTree.pass hh vv cp2s0x303 (31/2048) (17/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x303 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x303 _ _ _ (by norm_num) (by norm_num) bp2s0x303
#print axioms gp2s0x303

private noncomputable def cp2s0xc1 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,130176,2084800,1048560,4186592,261880,2096608,1048544,16777152,524224,1532] [3928316,1047296,134217696,268206048,134086624,8372208,16777184,67051504,67043296,2095296,4186616,0])
private theorem bp2s0xc1 : SqPack.T5.BitTree.pass hh vv cp2s0xc1 (7/512) (17/1024) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xc1 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0xc1 _ _ _ (by norm_num) (by norm_num) bp2s0xc1
#print axioms gp2s0xc1

private noncomputable def cp2s0xc2 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,1532] [782588,1047296,134217696,268206048,134021088,8370160,16777184,67046368,64929760,915648,4186616,0])
private theorem bp2s0xc2 : SqPack.T5.BitTree.pass hh vv cp2s0xc2 (7/512) (17/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xc2 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0xc2 _ _ _ (by norm_num) (by norm_num) bp2s0xc2
#print axioms gp2s0xc2

end SqPack.T5.LF.K85_74_1
