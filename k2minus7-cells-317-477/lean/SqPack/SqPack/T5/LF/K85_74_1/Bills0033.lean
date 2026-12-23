import SqPack.T5.LF.K85_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K85_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x5cb : SqPack.T5.BitTree.Cert := (.leaf [0,523772,129152,2084800,1048560,4186592,261880,2093504,1047520,16646080,522688,15868] [12540,1047296,134217696,268206048,134086624,8372208,16777184,67050480,66994144,2095296,8380920,0])
private theorem bp2s0x5cb : SqPack.T5.BitTree.pass hh vv cp2s0x5cb (11/1024) (25/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x5cb : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x5cb _ _ _ (by norm_num) (by norm_num) bp2s0x5cb
#print axioms gp2s0x5cb

private noncomputable def cp2s0x2e6 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,7676] [12540,1047296,134217696,268206048,134021088,8361968,16768992,67046368,64896992,1964224,8380920,0])
private theorem bp2s0x2e6 : SqPack.T5.BitTree.pass hh vv cp2s0x2e6 (11/1024) (25/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x2e6 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x2e6 _ _ _ (by norm_num) (by norm_num) bp2s0x2e6
#print axioms gp2s0x2e6

private noncomputable def cp2s0x2e7 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,129152,2084800,1048560,4186592,261880,2093504,1047520,16646080,522688,15868] [12540,1047296,134217696,268206048,134086624,8372208,16777184,67046368,66994144,2095296,8380920,0])
private theorem bp2s0x2e7 : SqPack.T5.BitTree.pass hh vv cp2s0x2e7 (11/1024) (25/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x2e7 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x2e7 _ _ _ (by norm_num) (by norm_num) bp2s0x2e7
#print axioms gp2s0x2e7

private noncomputable def cp2s0xba0 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,15868] [61692,1047296,134217696,268206048,134021088,8361968,16766944,67044320,64896992,1964224,8380920,0])
private theorem bp2s0xba0 : SqPack.T5.BitTree.pass hh vv cp2s0xba0 (11/1024) (47/4096) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xba0 : Good SqPack.T2.D7Side18.table (11/1024) (47/4096) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0xba0 _ _ _ (by norm_num) (by norm_num) bp2s0xba0
#print axioms gp2s0xba0

private noncomputable def cp2s0xba1 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,2089440,130808,2093504,1047520,16646080,522688,130556] [61692,1046784,134217696,268206048,134021088,8357872,16762848,67044320,64896992,915648,8380920,0])
private theorem bp2s0xba1 : SqPack.T5.BitTree.pass hh vv cp2s0xba1 (11/1024) (47/4096) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xba1 : Good SqPack.T2.D7Side18.table (11/1024) (47/4096) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0xba1 _ _ _ (by norm_num) (by norm_num) bp2s0xba1
#print axioms gp2s0xba1

private noncomputable def cp2s0xba2 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,15868] [61692,1047296,134217696,268206048,134021088,8361968,16766944,67044320,64896992,1964224,8380920,0])
private theorem bp2s0xba2 : SqPack.T5.BitTree.pass hh vv cp2s0xba2 (47/4096) (25/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xba2 : Good SqPack.T2.D7Side18.table (47/4096) (25/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0xba2 _ _ _ (by norm_num) (by norm_num) bp2s0xba2
#print axioms gp2s0xba2

private noncomputable def cp2s0xba3 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,2089440,130808,2093504,1047520,16646080,522688,130556] [61692,1046784,134217696,268206048,134021088,8357872,16762848,67044320,64896992,915648,8380920,0])
private theorem bp2s0xba3 : SqPack.T5.BitTree.pass hh vv cp2s0xba3 (47/4096) (25/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xba3 : Good SqPack.T2.D7Side18.table (47/4096) (25/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0xba3 _ _ _ (by norm_num) (by norm_num) bp2s0xba3
#print axioms gp2s0xba3

private noncomputable def cp2s0xba4 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,129152,2084800,1048560,4186592,130808,2093504,1047520,16646080,522688,130556] [61692,1047296,134217696,268206048,134021088,8361968,16762848,67044320,66994144,2095296,8380920,0])
private theorem bp2s0xba4 : SqPack.T5.BitTree.pass hh vv cp2s0xba4 (11/1024) (47/4096) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xba4 : Good SqPack.T2.D7Side18.table (11/1024) (47/4096) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0xba4 _ _ _ (by norm_num) (by norm_num) bp2s0xba4
#print axioms gp2s0xba4

private noncomputable def cp2s0xba5 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,261628] [61692,1046784,134152160,268189664,133971936,8357872,16762848,67044320,64888800,915520,8380920,0])
private theorem bp2s0xba5 : SqPack.T5.BitTree.pass hh vv cp2s0xba5 (11/1024) (47/4096) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xba5 : Good SqPack.T2.D7Side18.table (11/1024) (47/4096) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0xba5 _ _ _ (by norm_num) (by norm_num) bp2s0xba5
#print axioms gp2s0xba5

end SqPack.T5.LF.K85_74_1
