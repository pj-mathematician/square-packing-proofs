import SqPack.T5.LF.K85_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K85_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x11f : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,2089440,130808,2093504,1047520,16646080,522688,261628] [127228,1046784,134152160,268206048,133971936,8357872,16762848,67044320,64896992,915648,4186616,0])
private theorem bp2s0x11f : SqPack.T5.BitTree.pass hh vv cp2s0x11f (19/2048) (11/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x11f : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x11f _ _ _ (by norm_num) (by norm_num) bp2s0x11f
#print axioms gp2s0x11f

private noncomputable def cp2s0x120 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,2089440,130808,2093504,1047520,16646080,522688,1524] [61692,1046784,134217696,268206048,134021088,8361968,16766944,67044320,64896992,915648,8380920,0])
private theorem bp2s0x120 : SqPack.T5.BitTree.pass hh vv cp2s0x120 (1/128) (19/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x120 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x120 _ _ _ (by norm_num) (by norm_num) bp2s0x120
#print axioms gp2s0x120

private noncomputable def cp2s0x242 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,2089440,130808,2093504,1047520,16646080,522688,1532] [61692,1046784,134217696,268206048,134021088,8357872,16766944,67044320,64896992,915648,8380920,0])
private theorem bp2s0x242 : SqPack.T5.BitTree.pass hh vv cp2s0x242 (1/128) (19/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x242 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x242 _ _ _ (by norm_num) (by norm_num) bp2s0x242
#print axioms gp2s0x242

private noncomputable def cp2s0x243 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2084800,1048560,4186592,130808,2093504,1047520,16646080,522688,3580] [61692,1047296,134217696,268206048,134021088,8370160,16768992,67046368,66994144,1964224,8380920,0])
private theorem bp2s0x243 : SqPack.T5.BitTree.pass hh vv cp2s0x243 (1/128) (19/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x243 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x243 _ _ _ (by norm_num) (by norm_num) bp2s0x243
#print axioms gp2s0x243

private noncomputable def cp2s0x91 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,7676] [61692,1047296,134217696,268206048,134021088,8361968,16766944,67044320,64896992,1964224,8380920,0])
private theorem bp2s0x91 : SqPack.T5.BitTree.pass hh vv cp2s0x91 (1/128) (19/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x91 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x91 _ _ _ (by norm_num) (by norm_num) bp2s0x91
#print axioms gp2s0x91

private noncomputable def cp2s0x124 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,130176,2084800,1048560,4186592,261880,2093536,1047520,16646080,522688,15868] [61692,1047296,134217696,268206048,134086624,8372208,16777184,67044336,67059680,2095296,8380920,0])
private theorem bp2s0x124 : SqPack.T5.BitTree.pass hh vv cp2s0x124 (1/128) (19/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x124 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x124 _ _ _ (by norm_num) (by norm_num) bp2s0x124
#print axioms gp2s0x124

private noncomputable def cp2s0x125 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,130556] [61692,1046784,134217696,268206048,134021088,8357872,16762848,67044320,64896992,1964224,8380920,0])
private theorem bp2s0x125 : SqPack.T5.BitTree.pass hh vv cp2s0x125 (1/128) (19/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x125 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x125 _ _ _ (by norm_num) (by norm_num) bp2s0x125
#print axioms gp2s0x125

private noncomputable def cp2s0x24c : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,130556] [61692,1046784,134217696,268206048,134004704,8357872,16762848,67044320,64896992,1964224,8380920,0])
private theorem bp2s0x24c : SqPack.T5.BitTree.pass hh vv cp2s0x24c (1/128) (19/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x24c : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x24c _ _ _ (by norm_num) (by norm_num) bp2s0x24c
#print axioms gp2s0x24c

private noncomputable def cp2s0x24d : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,261628] [61692,1046784,134217696,268206048,133971936,8357872,16762848,67044320,64896992,915648,8380920,0])
private theorem bp2s0x24d : SqPack.T5.BitTree.pass hh vv cp2s0x24d (1/128) (19/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x24d : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x24d _ _ _ (by norm_num) (by norm_num) bp2s0x24d
#print axioms gp2s0x24d

end SqPack.T5.LF.K85_74_1
