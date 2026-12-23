import SqPack.T5.LF.K74_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K74_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s1xe : SqPack.T5.BitTree.Cert := (.leaf [0,1046784,134021088,268189664,133971936,8357872,16768992,67050464,64946144,916160,8381432,0] [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16613312,522688,196092])
private theorem bp7s1xe : SqPack.T5.BitTree.pass hh vv cp7s1xe (5/256) (23/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1xe : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp7s1xe _ _ _ (by norm_num) (by norm_num) bp7s1xe
#print axioms gp7s1xe

private noncomputable def cp7s1xf : SqPack.T5.BitTree.Cert := (.leaf [0,1046784,134021088,268189664,133971936,8357872,16766944,67046368,64937952,916160,8381432,0] [0,523772,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,261628])
private theorem bp7s1xf : SqPack.T5.BitTree.pass hh vv cp7s1xf (23/1024) (13/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1xf : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp7s1xf _ _ _ (by norm_num) (by norm_num) bp7s1xf
#print axioms gp7s1xf

private noncomputable def cp7s2x80 : SqPack.T5.BitTree.Cert := (.leaf [0,1046784,134152160,268206048,134021088,8370160,12582880,67050208,64937952,916160,8381432,0] [0,261628,125056,2083776,786416,2089440,98040,2093504,1047520,16613312,522688,500])
private theorem bp7s2x80 : SqPack.T5.BitTree.pass hh vv cp7s2x80 (13/512) (55/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s2x80 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp7s2x80 _ _ _ (by norm_num) (by norm_num) bp7s2x80
#print axioms gp7s2x80

private noncomputable def cp7s2x81 : SqPack.T5.BitTree.Cert := (.leaf [0,1046784,134021088,268206048,134021088,8361968,12582880,67050464,64937952,916160,8381432,0] [0,261628,125056,2083776,786416,2089440,98040,2093504,1047520,16613312,522688,2556])
private theorem bp7s2x81 : SqPack.T5.BitTree.pass hh vv cp7s2x81 (13/512) (55/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s2x81 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp7s2x81 _ _ _ (by norm_num) (by norm_num) bp7s2x81
#print axioms gp7s2x81

private noncomputable def cp7s2x41 : SqPack.T5.BitTree.Cert := (.leaf [0,1046784,134021088,268206048,134021088,8361968,12582880,67050464,64937952,916032,8381432,0] [0,261628,125056,2083776,786416,2089440,98040,2093504,1047520,16613312,522688,15868])
private theorem bp7s2x41 : SqPack.T5.BitTree.pass hh vv cp7s2x41 (13/512) (55/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s2x41 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp7s2x41 _ _ _ (by norm_num) (by norm_num) bp7s2x41
#print axioms gp7s2x41

private noncomputable def cp7s2x84 : SqPack.T5.BitTree.Cert := (.leaf [0,1046784,134152160,268206048,134021088,8370160,12582880,67050208,64937952,916160,8381432,0] [0,261628,125056,2083776,786416,2089440,98040,2093504,1047520,16613312,522688,500])
private theorem bp7s2x84 : SqPack.T5.BitTree.pass hh vv cp7s2x84 (55/2048) (29/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s2x84 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp7s2x84 _ _ _ (by norm_num) (by norm_num) bp7s2x84
#print axioms gp7s2x84

private noncomputable def cp7s2x85 : SqPack.T5.BitTree.Cert := (.leaf [0,1046784,134021088,268206048,134021088,8370160,12058592,67050208,64937952,916160,8381432,0] [0,261628,125056,2083776,786416,2089440,98040,2093504,1047520,16613312,522688,2548])
private theorem bp7s2x85 : SqPack.T5.BitTree.pass hh vv cp7s2x85 (55/2048) (29/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s2x85 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp7s2x85 _ _ _ (by norm_num) (by norm_num) bp7s2x85
#print axioms gp7s2x85

private noncomputable def cp7s2x43 : SqPack.T5.BitTree.Cert := (.leaf [0,1046784,134021088,268206048,134021088,8361968,12582880,67050208,64937952,916032,8381432,0] [0,261628,125056,2083776,786416,2089440,98040,2093504,1047520,16613312,522688,15868])
private theorem bp7s2x43 : SqPack.T5.BitTree.pass hh vv cp7s2x43 (55/2048) (29/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s2x43 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp7s2x43 _ _ _ (by norm_num) (by norm_num) bp7s2x43
#print axioms gp7s2x43

private noncomputable def cp7s2x11 : SqPack.T5.BitTree.Cert := (.leaf [0,1046784,134217696,268206048,134086624,8372208,16777184,67051488,67043296,2096064,8381432,0] [0,523772,129152,2084800,1048560,4186592,130808,2093504,1047520,16646080,522688,2548])
private theorem bp7s2x11 : SqPack.T5.BitTree.pass hh vv cp7s2x11 (13/512) (29/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(341/40), (1/2)⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s2x11 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(341/40), (1/2)⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp7s2x11 _ _ _ (by norm_num) (by norm_num) bp7s2x11
#print axioms gp7s2x11

end SqPack.T5.LF.K74_85_1
