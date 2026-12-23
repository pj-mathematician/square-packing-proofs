import SqPack.T5.LF.K85_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K85_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x1df : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,261628] [127228,1046784,134217696,268206048,133971936,8357872,12568544,67044320,64888800,915520,4186616,0])
private theorem bp2s0x1df : SqPack.T5.BitTree.pass hh vv cp2s0x1df (17/1024) (5/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1df : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x1df _ _ _ (by norm_num) (by norm_num) bp2s0x1df
#print axioms gp2s0x1df

private noncomputable def cp2s0xf0 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,1532] [61692,1047296,134217696,268206048,134086624,8370160,16777184,67046368,64946144,1964224,8380920,0])
private theorem bp2s0xf0 : SqPack.T5.BitTree.pass hh vv cp2s0xf0 (17/1024) (37/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xf0 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0xf0 _ _ _ (by norm_num) (by norm_num) bp2s0xf0
#print axioms gp2s0xf0

private noncomputable def cp2s0xf1 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,7676] [61692,1047296,134217696,268206048,134021088,8370160,16777184,67046368,64896992,1964224,8380920,0])
private theorem bp2s0xf1 : SqPack.T5.BitTree.pass hh vv cp2s0xf1 (17/1024) (37/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0xf1 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0xf1 _ _ _ (by norm_num) (by norm_num) bp2s0xf1
#print axioms gp2s0xf1

private noncomputable def cp2s0xf2 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,129152,2084800,1048560,4186592,261880,2093536,1047520,16646080,522688,1532] [61692,1047296,134217696,268206048,134086624,8372208,16777184,67051504,67043296,2095296,8380920,0])
private theorem bp2s0xf2 : SqPack.T5.BitTree.pass hh vv cp2s0xf2 (37/2048) (5/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xf2 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0xf2 _ _ _ (by norm_num) (by norm_num) bp2s0xf2
#print axioms gp2s0xf2

private noncomputable def cp2s0xf3 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,7676] [61692,1047296,134217696,268206048,134021088,8370160,16777184,67046368,64896992,915648,8380920,0])
private theorem bp2s0xf3 : SqPack.T5.BitTree.pass hh vv cp2s0xf3 (37/2048) (5/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0xf3 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0xf3 _ _ _ (by norm_num) (by norm_num) bp2s0xf3
#print axioms gp2s0xf3

private noncomputable def cp2s0x1e8 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,15868] [61692,1047296,134217696,268206048,134021088,8361968,16766944,67044320,64896992,1964224,8380920,0])
private theorem bp2s0x1e8 : SqPack.T5.BitTree.pass hh vv cp2s0x1e8 (17/1024) (37/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x1e8 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x1e8 _ _ _ (by norm_num) (by norm_num) bp2s0x1e8
#print axioms gp2s0x1e8

private noncomputable def cp2s0x1e9 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,65020] [61692,1047296,134217696,268206048,134086624,8361968,16766944,67044320,66994144,1964224,8380920,0])
private theorem bp2s0x1e9 : SqPack.T5.BitTree.pass hh vv cp2s0x1e9 (17/1024) (37/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x1e9 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x1e9 _ _ _ (by norm_num) (by norm_num) bp2s0x1e9
#print axioms gp2s0x1e9

private noncomputable def cp2s0xf5 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,129152,2084800,1048560,4186592,261880,2093504,1047520,16646080,522688,261628] [61692,1047296,134217696,268206048,134086624,8370160,16777184,67044336,66994144,2095296,8380920,0])
private theorem bp2s0xf5 : SqPack.T5.BitTree.pass hh vv cp2s0xf5 (17/1024) (37/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xf5 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0xf5 _ _ _ (by norm_num) (by norm_num) bp2s0xf5
#print axioms gp2s0xf5

private noncomputable def cp2s0x1ec : SqPack.T5.BitTree.Cert := (.leaf [0,523772,129152,2084800,1048560,4186592,261880,2093504,1047520,16646080,522688,15868] [61692,1047296,134217696,268206048,134086624,8370160,16777184,67050464,66994144,2095296,8380920,0])
private theorem bp2s0x1ec : SqPack.T5.BitTree.pass hh vv cp2s0x1ec (37/2048) (5/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x1ec : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x1ec _ _ _ (by norm_num) (by norm_num) bp2s0x1ec
#print axioms gp2s0x1ec

end SqPack.T5.LF.K85_74_1
