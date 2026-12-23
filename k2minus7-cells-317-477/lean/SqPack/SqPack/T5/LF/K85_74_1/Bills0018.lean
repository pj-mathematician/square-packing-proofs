import SqPack.T5.LF.K85_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K85_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x9a8 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2084800,1048560,4186592,130808,2093504,1047520,16646080,522688,15868] [12540,1047296,134217696,268206048,134021088,8361968,16766944,67044320,66994144,2095296,8380920,0])
private theorem bp2s0x9a8 : SqPack.T5.BitTree.pass hh vv cp2s0x9a8 (1/128) (35/4096) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x9a8 : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x9a8 _ _ _ (by norm_num) (by norm_num) bp2s0x9a8
#print axioms gp2s0x9a8

private noncomputable def cp2s0x9a9 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,130556] [12540,1046784,134217696,268206048,134004704,8357872,16762848,67044320,64896992,915648,8380920,0])
private theorem bp2s0x9a9 : SqPack.T5.BitTree.pass hh vv cp2s0x9a9 (1/128) (35/4096) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x9a9 : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x9a9 _ _ _ (by norm_num) (by norm_num) bp2s0x9a9
#print axioms gp2s0x9a9

private noncomputable def cp2s0x9aa : SqPack.T5.BitTree.Cert := (.leaf [0,523772,129152,2084800,1048560,4186592,130808,2093504,1047520,16646080,522688,15868] [12540,1047296,134217696,268206048,134021088,8361968,16766944,67044320,66994144,2095296,8380920,0])
private theorem bp2s0x9aa : SqPack.T5.BitTree.pass hh vv cp2s0x9aa (35/4096) (19/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x9aa : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x9aa _ _ _ (by norm_num) (by norm_num) bp2s0x9aa
#print axioms gp2s0x9aa

private noncomputable def cp2s0x9ab : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,130556] [12540,1046784,134217696,268206048,134021088,8357872,16762848,67044320,64896992,915648,8380920,0])
private theorem bp2s0x9ab : SqPack.T5.BitTree.pass hh vv cp2s0x9ab (35/4096) (19/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x9ab : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x9ab _ _ _ (by norm_num) (by norm_num) bp2s0x9ab
#print axioms gp2s0x9ab

private noncomputable def cp2s0x9ac : SqPack.T5.BitTree.Cert := (.leaf [0,523772,129152,2084800,1048560,4186592,130808,2093504,1047520,16646080,522688,130556] [12540,1047296,134217696,268206048,134021088,8361968,16762848,67044320,66994144,2095296,8380920,0])
private theorem bp2s0x9ac : SqPack.T5.BitTree.pass hh vv cp2s0x9ac (1/128) (35/4096) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x9ac : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x9ac _ _ _ (by norm_num) (by norm_num) bp2s0x9ac
#print axioms gp2s0x9ac

private noncomputable def cp2s0x9ad : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,261628] [12540,1046784,134021088,268189664,133971936,8357872,16762848,67044320,64888800,915520,8380920,0])
private theorem bp2s0x9ad : SqPack.T5.BitTree.pass hh vv cp2s0x9ad (1/128) (35/4096) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x9ad : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x9ad _ _ _ (by norm_num) (by norm_num) bp2s0x9ad
#print axioms gp2s0x9ad

private noncomputable def cp2s0x9ae : SqPack.T5.BitTree.Cert := (.leaf [0,523772,129152,2084800,1048560,4186592,261880,2093504,1047520,16646080,522688,130556] [12540,1047296,134217696,268206048,134021088,8357872,16762848,67044320,66994144,2095296,8380920,0])
private theorem bp2s0x9ae : SqPack.T5.BitTree.pass hh vv cp2s0x9ae (35/4096) (19/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x9ae : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x9ae _ _ _ (by norm_num) (by norm_num) bp2s0x9ae
#print axioms gp2s0x9ae

private noncomputable def cp2s0x9af : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,261628] [12540,1046784,134152160,268189664,133971936,8357872,16762848,67044320,64888800,915520,8380920,0])
private theorem bp2s0x9af : SqPack.T5.BitTree.pass hh vv cp2s0x9af (35/4096) (19/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x9af : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x9af _ _ _ (by norm_num) (by norm_num) bp2s0x9af
#print axioms gp2s0x9af

private noncomputable def cp2s0x4d8 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2084800,1048560,4186592,130808,2093504,1047520,16646080,522688,15868] [12540,1047296,134217696,268206048,134021088,8361968,16766944,67044320,66994144,1964224,8380920,0])
private theorem bp2s0x4d8 : SqPack.T5.BitTree.pass hh vv cp2s0x4d8 (1/128) (35/4096) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x4d8 : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x4d8 _ _ _ (by norm_num) (by norm_num) bp2s0x4d8
#print axioms gp2s0x4d8

end SqPack.T5.LF.K85_74_1
