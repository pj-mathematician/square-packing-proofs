import SqPack.T5.LF.K85_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K85_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0xfc2 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,130556] [61692,1047296,134217696,268206048,134021088,8357872,16762848,67044320,64896992,915648,8380920,0])
private theorem bp2s0xfc2 : SqPack.T5.BitTree.pass hh vv cp2s0xfc2 (17/1024) (71/4096) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xfc2 : Good SqPack.T2.D7Side18.table (17/1024) (71/4096) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0xfc2 _ _ _ (by norm_num) (by norm_num) bp2s0xfc2
#print axioms gp2s0xfc2

private noncomputable def cp2s0xfc3 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,261628] [61692,1046784,134217696,268206048,133971936,8357872,12568544,67044320,64888800,915520,8380920,0])
private theorem bp2s0xfc3 : SqPack.T5.BitTree.pass hh vv cp2s0xfc3 (17/1024) (71/4096) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xfc3 : Good SqPack.T2.D7Side18.table (17/1024) (71/4096) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0xfc3 _ _ _ (by norm_num) (by norm_num) bp2s0xfc3
#print axioms gp2s0xfc3

private noncomputable def cp2s0x1f88 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,15868] [12540,1047296,134217696,268206048,134086624,8370160,16766944,67044320,64896992,1964224,8380920,0])
private theorem bp2s0x1f88 : SqPack.T5.BitTree.pass hh vv cp2s0x1f88 (17/1024) (71/4096) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x1f88 : Good SqPack.T2.D7Side18.table (17/1024) (71/4096) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x1f88 _ _ _ (by norm_num) (by norm_num) bp2s0x1f88
#print axioms gp2s0x1f88

private noncomputable def cp2s0x3f12 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2084800,1048560,4186592,130808,2093504,1047520,16646080,522688,15868] [12540,1047296,134217696,268206048,134086624,8370160,16777184,67044320,66994144,2095296,8380920,0])
private theorem bp2s0x3f12 : SqPack.T5.BitTree.pass hh vv cp2s0x3f12 (17/1024) (71/4096) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x3f12 : Good SqPack.T2.D7Side18.table (17/1024) (71/4096) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x3f12 _ _ _ (by norm_num) (by norm_num) bp2s0x3f12
#print axioms gp2s0x3f12

private noncomputable def cp2s0x7e26 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,129152,2084800,1048560,4186592,261880,2093504,1047520,16646080,522688,15868] [12540,1047296,134217696,268206048,134086624,8372208,16777184,67046368,66994144,2095296,8380920,0])
private theorem bp2s0x7e26 : SqPack.T5.BitTree.pass hh vv cp2s0x7e26 (17/1024) (71/4096) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x7e26 : Good SqPack.T2.D7Side18.table (17/1024) (71/4096) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x7e26 _ _ _ (by norm_num) (by norm_num) bp2s0x7e26
#print axioms gp2s0x7e26

private noncomputable def cp2s0x7e27 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,130176,2084800,1048560,4186592,261880,2093536,1047520,16646080,522688,48636] [12540,1047296,134217696,268206048,134086624,8372208,16777184,67046384,66994144,2095296,8380920,0])
private theorem bp2s0x7e27 : SqPack.T5.BitTree.pass hh vv cp2s0x7e27 (17/1024) (71/4096) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-25/64)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x7e27 : Good SqPack.T2.D7Side18.table (17/1024) (71/4096) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-25/64)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x7e27 _ _ _ (by norm_num) (by norm_num) bp2s0x7e27
#print axioms gp2s0x7e27

private noncomputable def cp2s0xfc5 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,130556] [12540,1047296,134217696,268206048,134086624,8370160,16766944,67044320,66994144,1964224,8380920,0])
private theorem bp2s0xfc5 : SqPack.T5.BitTree.pass hh vv cp2s0xfc5 (17/1024) (71/4096) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xfc5 : Good SqPack.T2.D7Side18.table (17/1024) (71/4096) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0xfc5 _ _ _ (by norm_num) (by norm_num) bp2s0xfc5
#print axioms gp2s0xfc5

private noncomputable def cp2s0xfc6 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2084800,1048560,4186592,130808,2093504,1047520,16646080,522688,130556] [12540,1047296,134217696,268206048,134021088,8370160,16762848,67044320,66994144,2095296,8380920,0])
private theorem bp2s0xfc6 : SqPack.T5.BitTree.pass hh vv cp2s0xfc6 (17/1024) (71/4096) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xfc6 : Good SqPack.T2.D7Side18.table (17/1024) (71/4096) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0xfc6 _ _ _ (by norm_num) (by norm_num) bp2s0xfc6
#print axioms gp2s0xfc6

private noncomputable def cp2s0xfc7 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,261628] [12540,1046784,134217696,268206048,134004704,8357872,16762848,67044320,64888800,915520,8380920,0])
private theorem bp2s0xfc7 : SqPack.T5.BitTree.pass hh vv cp2s0xfc7 (17/1024) (71/4096) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xfc7 : Good SqPack.T2.D7Side18.table (17/1024) (71/4096) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0xfc7 _ _ _ (by norm_num) (by norm_num) bp2s0xfc7
#print axioms gp2s0xfc7

end SqPack.T5.LF.K85_74_1
