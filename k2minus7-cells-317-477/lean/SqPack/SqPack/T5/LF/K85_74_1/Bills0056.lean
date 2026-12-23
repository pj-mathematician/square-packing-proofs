import SqPack.T5.LF.K85_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K85_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x377 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,7676] [12540,1047296,134217696,268206048,134021088,8370160,16777184,67046368,64896992,915648,8380920,0])
private theorem bp2s0x377 : SqPack.T5.BitTree.pass hh vv cp2s0x377 (65/4096) (17/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x377 : Good SqPack.T2.D7Side18.table (65/4096) (17/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x377 _ _ _ (by norm_num) (by norm_num) bp2s0x377
#print axioms gp2s0x377

private noncomputable def cp2s0xde0 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,15868] [61692,1047296,134217696,268206048,134021088,8361968,16766944,67044320,64896992,915648,8380920,0])
private theorem bp2s0xde0 : SqPack.T5.BitTree.pass hh vv cp2s0xde0 (31/2048) (65/4096) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xde0 : Good SqPack.T2.D7Side18.table (31/2048) (65/4096) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0xde0 _ _ _ (by norm_num) (by norm_num) bp2s0xde0
#print axioms gp2s0xde0

private noncomputable def cp2s0xde1 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,130556] [61692,1047296,134217696,268206048,134021088,8357872,16762848,67044320,64896992,915648,8380920,0])
private theorem bp2s0xde1 : SqPack.T5.BitTree.pass hh vv cp2s0xde1 (31/2048) (65/4096) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xde1 : Good SqPack.T2.D7Side18.table (31/2048) (65/4096) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0xde1 _ _ _ (by norm_num) (by norm_num) bp2s0xde1
#print axioms gp2s0xde1

private noncomputable def cp2s0xde2 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,130556] [61692,1047296,134217696,268206048,134021088,8357872,16762848,67044320,64896992,1964224,8380920,0])
private theorem bp2s0xde2 : SqPack.T5.BitTree.pass hh vv cp2s0xde2 (31/2048) (65/4096) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xde2 : Good SqPack.T2.D7Side18.table (31/2048) (65/4096) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0xde2 _ _ _ (by norm_num) (by norm_num) bp2s0xde2
#print axioms gp2s0xde2

private noncomputable def cp2s0xde3 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,261628] [61692,1046784,134152160,268206048,133971936,8357872,16762848,67044320,64888800,915520,8380920,0])
private theorem bp2s0xde3 : SqPack.T5.BitTree.pass hh vv cp2s0xde3 (31/2048) (65/4096) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xde3 : Good SqPack.T2.D7Side18.table (31/2048) (65/4096) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0xde3 _ _ _ (by norm_num) (by norm_num) bp2s0xde3
#print axioms gp2s0xde3

private noncomputable def cp2s0x1bc8 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,15868] [12540,1047296,134217696,268206048,134021088,8361968,16766944,67044320,66994144,1964224,8380920,0])
private theorem bp2s0x1bc8 : SqPack.T5.BitTree.pass hh vv cp2s0x1bc8 (31/2048) (65/4096) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x1bc8 : Good SqPack.T2.D7Side18.table (31/2048) (65/4096) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x1bc8 _ _ _ (by norm_num) (by norm_num) bp2s0x1bc8
#print axioms gp2s0x1bc8

private noncomputable def cp2s0x3792 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2084800,1048560,4186592,130808,2093504,1047520,16646080,522688,15868] [12540,1047296,134217696,268206048,134086624,8370160,16777184,67044320,66994144,1964224,8380920,0])
private theorem bp2s0x3792 : SqPack.T5.BitTree.pass hh vv cp2s0x3792 (31/2048) (65/4096) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x3792 : Good SqPack.T2.D7Side18.table (31/2048) (65/4096) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x3792 _ _ _ (by norm_num) (by norm_num) bp2s0x3792
#print axioms gp2s0x3792

private noncomputable def cp2s0x6f26 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,129152,2084800,1048560,4186592,261880,2093504,1047520,16646080,522688,15868] [12540,1047296,134217696,268206048,134086624,8370160,16777184,67044320,66994144,2095296,8380920,0])
private theorem bp2s0x6f26 : SqPack.T5.BitTree.pass hh vv cp2s0x6f26 (31/2048) (65/4096) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x6f26 : Good SqPack.T2.D7Side18.table (31/2048) (65/4096) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x6f26 _ _ _ (by norm_num) (by norm_num) bp2s0x6f26
#print axioms gp2s0x6f26

private noncomputable def cp2s0x6f27 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,129152,2084800,1048560,4186592,261880,2093504,1047520,16646080,522688,48636] [12540,1047296,134217696,268206048,134086624,8372208,16777184,67044320,66994144,2095296,8380920,0])
private theorem bp2s0x6f27 : SqPack.T5.BitTree.pass hh vv cp2s0x6f27 (31/2048) (65/4096) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-25/64)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x6f27 : Good SqPack.T2.D7Side18.table (31/2048) (65/4096) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-25/64)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x6f27 _ _ _ (by norm_num) (by norm_num) bp2s0x6f27
#print axioms gp2s0x6f27

end SqPack.T5.LF.K85_74_1
