import SqPack.T5.LF.K74_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K74_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s1x41 : SqPack.T5.BitTree.Cert := (.leaf [0,1046784,134021088,268206048,134021088,8370160,16777184,67050464,64946144,916160,8381432,0] [0,523772,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,2556])
private theorem bp7s1x41 : SqPack.T5.BitTree.pass hh vv cp7s1x41 (5/256) (43/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s1x41 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp7s1x41 _ _ _ (by norm_num) (by norm_num) bp7s1x41
#print axioms gp7s1x41

private noncomputable def cp7s1x21 : SqPack.T5.BitTree.Cert := (.leaf [0,1046784,134021088,268206048,134021088,8361968,16777184,67050464,64946144,916160,8381432,0] [0,523772,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,7676])
private theorem bp7s1x21 : SqPack.T5.BitTree.pass hh vv cp7s1x21 (5/256) (43/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s1x21 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp7s1x21 _ _ _ (by norm_num) (by norm_num) bp7s1x21
#print axioms gp7s1x21

private noncomputable def cp7s1x11 : SqPack.T5.BitTree.Cert := (.leaf [0,1046784,134021088,268189664,134004704,8361968,12582880,67050464,64937952,916032,8381432,0] [0,261628,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,3580])
private theorem bp7s1x11 : SqPack.T5.BitTree.pass hh vv cp7s1x11 (5/256) (43/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x11 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp7s1x11 _ _ _ (by norm_num) (by norm_num) bp7s1x11
#print axioms gp7s1x11

private noncomputable def cp7s1x48 : SqPack.T5.BitTree.Cert := (.leaf [0,1046784,134152160,268206048,134021088,8361968,12582880,67050464,64946144,916160,8381432,0] [0,261628,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,500])
private theorem bp7s1x48 : SqPack.T5.BitTree.pass hh vv cp7s1x48 (43/2048) (23/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s1x48 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp7s1x48 _ _ _ (by norm_num) (by norm_num) bp7s1x48
#print axioms gp7s1x48

private noncomputable def cp7s1x49 : SqPack.T5.BitTree.Cert := (.leaf [0,1046784,134021088,268206048,134021088,8361968,16777184,67050464,64946144,916160,8381432,0] [0,523772,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,2556])
private theorem bp7s1x49 : SqPack.T5.BitTree.pass hh vv cp7s1x49 (43/2048) (23/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s1x49 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp7s1x49 _ _ _ (by norm_num) (by norm_num) bp7s1x49
#print axioms gp7s1x49

private noncomputable def cp7s1x25 : SqPack.T5.BitTree.Cert := (.leaf [0,1046784,134021088,268189664,134021088,8361968,16777184,67050464,64946144,916160,8381432,0] [0,523772,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,7676])
private theorem bp7s1x25 : SqPack.T5.BitTree.pass hh vv cp7s1x25 (43/2048) (23/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s1x25 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp7s1x25 _ _ _ (by norm_num) (by norm_num) bp7s1x25
#print axioms gp7s1x25

private noncomputable def cp7s1x13 : SqPack.T5.BitTree.Cert := (.leaf [0,1046784,134021088,268189664,134004704,8361968,12582880,67050464,64937952,916032,8381432,0] [0,261628,125056,2083776,786416,2089440,98040,2093504,1047520,16547776,522688,3580])
private theorem bp7s1x13 : SqPack.T5.BitTree.pass hh vv cp7s1x13 (43/2048) (23/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x13 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp7s1x13 _ _ _ (by norm_num) (by norm_num) bp7s1x13
#print axioms gp7s1x13

private noncomputable def cp7s1x50 : SqPack.T5.BitTree.Cert := (.leaf [0,1046784,134152160,268206048,134021088,8361968,12582880,67050464,64937952,916160,8381432,0] [0,261628,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,500])
private theorem bp7s1x50 : SqPack.T5.BitTree.pass hh vv cp7s1x50 (23/1024) (49/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s1x50 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp7s1x50 _ _ _ (by norm_num) (by norm_num) bp7s1x50
#print axioms gp7s1x50

private noncomputable def cp7s1x51 : SqPack.T5.BitTree.Cert := (.leaf [0,1046784,134021088,268206048,134021088,8361968,12582880,67050464,64946144,916160,8381432,0] [0,523772,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,2556])
private theorem bp7s1x51 : SqPack.T5.BitTree.pass hh vv cp7s1x51 (23/1024) (49/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s1x51 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp7s1x51 _ _ _ (by norm_num) (by norm_num) bp7s1x51
#print axioms gp7s1x51

end SqPack.T5.LF.K74_85_1
