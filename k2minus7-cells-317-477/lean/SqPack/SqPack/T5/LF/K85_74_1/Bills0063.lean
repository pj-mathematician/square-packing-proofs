import SqPack.T5.LF.K85_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K85_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x1ed : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,65020] [61692,1047296,134217696,268206048,134021088,8361968,16766944,67044320,66994144,1964224,8380920,0])
private theorem bp2s0x1ed : SqPack.T5.BitTree.pass hh vv cp2s0x1ed (37/2048) (5/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x1ed : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x1ed _ _ _ (by norm_num) (by norm_num) bp2s0x1ed
#print axioms gp2s0x1ed

private noncomputable def cp2s0xf7 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,129152,2084800,1048560,4186592,130808,2093504,1047520,16646080,522688,261628] [61692,1047296,134217696,268206048,134086624,8370160,16762848,67044320,66994144,2095296,8380920,0])
private theorem bp2s0xf7 : SqPack.T5.BitTree.pass hh vv cp2s0xf7 (37/2048) (5/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xf7 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0xf7 _ _ _ (by norm_num) (by norm_num) bp2s0xf7
#print axioms gp2s0xf7

private noncomputable def cp2s0x3e0 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2084800,1048560,4186592,130808,2093504,1047520,16646080,522688,1532] [61692,1047296,134217696,268206048,134086624,8372208,16777184,67050464,67043296,1964224,8380920,0])
private theorem bp2s0x3e0 : SqPack.T5.BitTree.pass hh vv cp2s0x3e0 (17/1024) (37/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x3e0 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x3e0 _ _ _ (by norm_num) (by norm_num) bp2s0x3e0
#print axioms gp2s0x3e0

private noncomputable def cp2s0x1f08 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2084800,1048560,4186592,130808,2093504,1047520,16646080,522688,1532] [61692,1047296,134217696,268206048,134086624,8372208,16777184,67050464,67043296,2095808,8380920,0])
private theorem bp2s0x1f08 : SqPack.T5.BitTree.pass hh vv cp2s0x1f08 (17/1024) (37/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (53/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x1f08 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (53/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x1f08 _ _ _ (by norm_num) (by norm_num) bp2s0x1f08
#print axioms gp2s0x1f08

private noncomputable def cp2s0x7c24 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,130176,2084800,1048560,4186592,261880,2093536,1047520,16646080,522688,1532] [61692,1047296,134217696,268206048,134086624,8372208,16777184,67051504,67043296,2095296,8380920,0])
private theorem bp2s0x7c24 : SqPack.T5.BitTree.pass hh vv cp2s0x7c24 (17/1024) (37/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (209/256)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x7c24 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (209/256)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x7c24 _ _ _ (by norm_num) (by norm_num) bp2s0x7c24
#print axioms gp2s0x7c24

private noncomputable def cp2s0xf84a : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,1532] [61692,1047296,134217696,268206048,134086624,8370160,16777184,67050464,67043296,1964224,8380920,0])
private theorem bp2s0xf84a : SqPack.T5.BitTree.pass hh vv cp2s0xf84a (17/1024) (37/2048) ⟨⟨(17/2), (209/256)⟩, ⟨(17/2), (105/128)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0xf84a : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (209/256)⟩, ⟨(17/2), (105/128)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0xf84a _ _ _ (by norm_num) (by norm_num) bp2s0xf84a
#print axioms gp2s0xf84a

private noncomputable def cp2s0x1f096 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2084800,1048560,4186592,130808,2093504,1047520,16646080,522688,1532] [61692,1047296,134217696,268206048,134086624,8372208,16777184,67050464,67043296,1964224,8380920,0])
private theorem bp2s0x1f096 : SqPack.T5.BitTree.pass hh vv cp2s0x1f096 (17/1024) (37/2048) ⟨⟨(17/2), (209/256)⟩, ⟨(17/2), (105/128)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x1f096 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (209/256)⟩, ⟨(17/2), (105/128)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x1f096 _ _ _ (by norm_num) (by norm_num) bp2s0x1f096
#print axioms gp2s0x1f096

private noncomputable def cp2s0x1f097 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,3580] [61692,1047296,134217696,268206048,134086624,8370160,16777184,67046368,64929760,1964224,8380920,0])
private theorem bp2s0x1f097 : SqPack.T5.BitTree.pass hh vv cp2s0x1f097 (17/1024) (37/2048) ⟨⟨(17/2), (209/256)⟩, ⟨(17/2), (105/128)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x1f097 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (209/256)⟩, ⟨(17/2), (105/128)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x1f097 _ _ _ (by norm_num) (by norm_num) bp2s0x1f097
#print axioms gp2s0x1f097

private noncomputable def cp2s0xf84c : SqPack.T5.BitTree.Cert := (.leaf [0,523772,129152,2084800,1048560,4186592,130808,2093504,1047520,16646080,522688,1532] [61692,1047296,134217696,268206048,134086624,8372208,16777184,67050464,67043296,2095296,8380920,0])
private theorem bp2s0xf84c : SqPack.T5.BitTree.pass hh vv cp2s0xf84c (17/1024) (37/2048) ⟨⟨(17/2), (105/128)⟩, ⟨(17/2), (211/256)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0xf84c : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (105/128)⟩, ⟨(17/2), (211/256)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0xf84c _ _ _ (by norm_num) (by norm_num) bp2s0xf84c
#print axioms gp2s0xf84c

end SqPack.T5.LF.K85_74_1
