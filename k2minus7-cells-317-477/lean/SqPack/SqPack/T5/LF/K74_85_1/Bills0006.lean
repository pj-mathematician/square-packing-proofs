import SqPack.T5.LF.K74_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K74_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x7f : SqPack.T5.BitTree.Cert := (.leaf [244,1046784,134217696,268206048,134021088,8370160,16777184,67050464,64946144,916160,8380920,0] [0,523772,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,0])
private theorem bp3s0x7f : SqPack.T5.BitTree.pass hh vv cp3s0x7f (37/2048) (5/256) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x7f : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp3s0x7f _ _ _ (by norm_num) (by norm_num) bp3s0x7f
#print axioms gp3s0x7f

private noncomputable def cp3s1x8 : SqPack.T5.BitTree.Cert := (.leaf [520700,1047296,134217696,268206048,134086624,8372208,12582880,67050464,64946144,916160,8380920,0] [0,262140,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,0])
private theorem bp3s1x8 : SqPack.T5.BitTree.pass hh vv cp3s1x8 (5/256) (13/512) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1x8 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp3s1x8 _ _ _ (by norm_num) (by norm_num) bp3s1x8
#print axioms gp3s1x8

private noncomputable def cp3s1x48 : SqPack.T5.BitTree.Cert := (.leaf [1044732,1047296,134217696,268206048,134086624,8370160,16777184,67050464,64946144,916160,8380920,0] [0,524284,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,0])
private theorem bp3s1x48 : SqPack.T5.BitTree.pass hh vv cp3s1x48 (5/256) (43/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x48 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp3s1x48 _ _ _ (by norm_num) (by norm_num) bp3s1x48
#print axioms gp3s1x48

private noncomputable def cp3s1x49 : SqPack.T5.BitTree.Cert := (.leaf [1044732,1047296,134217696,268206048,134086624,8372208,16777184,67050464,64946144,916160,8380920,0] [0,523772,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,0])
private theorem bp3s1x49 : SqPack.T5.BitTree.pass hh vv cp3s1x49 (43/2048) (23/1024) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x49 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp3s1x49 _ _ _ (by norm_num) (by norm_num) bp3s1x49
#print axioms gp3s1x49

private noncomputable def cp3s1x25 : SqPack.T5.BitTree.Cert := (.leaf [520444,1046784,134217696,268206048,134086624,8370160,12058592,67050208,64946144,916160,8380920,0] [0,261628,125056,2083776,786416,2089440,98040,2093504,1047520,16613312,522688,0])
private theorem bp3s1x25 : SqPack.T5.BitTree.pass hh vv cp3s1x25 (5/256) (23/1024) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1x25 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp3s1x25 _ _ _ (by norm_num) (by norm_num) bp3s1x25
#print axioms gp3s1x25

private noncomputable def cp3s1x4c : SqPack.T5.BitTree.Cert := (.leaf [2093308,915712,134152160,268206048,134021088,8370160,12058592,67050208,64937952,916032,8380920,0] [0,261628,125056,2083776,786416,2089440,89848,1569216,1047520,16613312,522688,0])
private theorem bp3s1x4c : SqPack.T5.BitTree.pass hh vv cp3s1x4c (23/1024) (13/512) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x4c : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp3s1x4c _ _ _ (by norm_num) (by norm_num) bp3s1x4c
#print axioms gp3s1x4c

private noncomputable def cp3s1x4d : SqPack.T5.BitTree.Cert := (.leaf [520444,1046784,134217696,268206048,134086624,8370160,12582880,67050464,64946144,916160,8380920,0] [0,262140,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,0])
private theorem bp3s1x4d : SqPack.T5.BitTree.pass hh vv cp3s1x4d (23/1024) (13/512) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x4d : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp3s1x4d _ _ _ (by norm_num) (by norm_num) bp3s1x4d
#print axioms gp3s1x4d

private noncomputable def cp3s1x27 : SqPack.T5.BitTree.Cert := (.leaf [520444,1046784,134217696,268206048,134021088,8370160,12058592,67050208,64937952,916160,8380920,0] [0,261628,125056,2083776,786416,2089440,98040,1569216,1047520,16613312,522688,0])
private theorem bp3s1x27 : SqPack.T5.BitTree.pass hh vv cp3s1x27 (23/1024) (13/512) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1x27 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp3s1x27 _ _ _ (by norm_num) (by norm_num) bp3s1x27
#print axioms gp3s1x27

private noncomputable def cp3s1xa : SqPack.T5.BitTree.Cert := (.leaf [520700,1047296,134217696,268206048,134086624,8370160,12058592,67050208,64946144,916160,8380920,0] [0,262140,125056,2083776,786416,2089440,98040,1569216,1047520,16613312,522688,0])
private theorem bp3s1xa : SqPack.T5.BitTree.pass hh vv cp3s1xa (13/512) (1/32) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1xa : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp3s1xa _ _ _ (by norm_num) (by norm_num) bp3s1xa
#print axioms gp3s1xa

end SqPack.T5.LF.K74_85_1
