import SqPack.T5.LF.K74_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K74_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s2x9 : SqPack.T5.BitTree.Cert := (.leaf [0,1046784,134021088,268189664,134070240,8364016,16777184,67051488,67043296,2096064,8381432,0] [0,523772,129152,2084800,1048560,4186592,130808,2093504,1047520,16547776,522688,3580])
private theorem bp7s2x9 : SqPack.T5.BitTree.pass hh vv cp7s2x9 (13/512) (29/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x9 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp7s2x9 _ _ _ (by norm_num) (by norm_num) bp7s2x9
#print axioms gp7s2x9

private noncomputable def cp7s2x50 : SqPack.T5.BitTree.Cert := (.leaf [0,1046784,134152160,268206048,134021088,8370160,12058592,67050208,64937952,916160,8381432,0] [0,261628,125056,2083776,786416,2089440,98040,2093504,1047520,16613312,522688,500])
private theorem bp7s2x50 : SqPack.T5.BitTree.pass hh vv cp7s2x50 (29/1024) (61/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s2x50 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp7s2x50 _ _ _ (by norm_num) (by norm_num) bp7s2x50
#print axioms gp7s2x50

private noncomputable def cp7s2x51 : SqPack.T5.BitTree.Cert := (.leaf [0,1046784,134152160,268206048,134021088,8370160,12058592,67050208,64937952,916160,8381432,0] [0,261628,125056,2083776,786416,2089440,98040,1569216,1047520,16613312,522688,500])
private theorem bp7s2x51 : SqPack.T5.BitTree.pass hh vv cp7s2x51 (61/2048) (1/32) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s2x51 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp7s2x51 _ _ _ (by norm_num) (by norm_num) bp7s2x51
#print axioms gp7s2x51

private noncomputable def cp7s2x29 : SqPack.T5.BitTree.Cert := (.leaf [0,1046784,134217696,268206048,134086624,8372208,16777184,67051488,67043296,2096064,8381432,0] [0,523772,129152,2084800,1048560,4186592,130808,2093504,1047520,16646080,522688,3580])
private theorem bp7s2x29 : SqPack.T5.BitTree.pass hh vv cp7s2x29 (29/1024) (1/32) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s2x29 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp7s2x29 _ _ _ (by norm_num) (by norm_num) bp7s2x29
#print axioms gp7s2x29

private noncomputable def cp7s2x15 : SqPack.T5.BitTree.Cert := (.leaf [0,1046784,134021088,268206048,134086624,8372208,16777184,67051488,67043296,2096064,8381432,0] [0,523772,129152,2084800,1048560,4186592,130808,2093504,1047520,16646080,522688,15868])
private theorem bp7s2x15 : SqPack.T5.BitTree.pass hh vv cp7s2x15 (29/1024) (1/32) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s2x15 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp7s2x15 _ _ _ (by norm_num) (by norm_num) bp7s2x15
#print axioms gp7s2x15

private noncomputable def cp7s2xb : SqPack.T5.BitTree.Cert := (.leaf [0,1046784,134021088,268189664,134021088,8361968,16777184,67050464,64946144,916160,8381432,0] [0,523772,125056,2083776,786416,2089440,130808,2093504,1047520,16547776,522432,3580])
private theorem bp7s2xb : SqPack.T5.BitTree.pass hh vv cp7s2xb (29/1024) (1/32) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2xb : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp7s2xb _ _ _ (by norm_num) (by norm_num) bp7s2xb
#print axioms gp7s2xb

private noncomputable def cp7s2xc : SqPack.T5.BitTree.Cert := (.leaf [0,1046784,134021088,268189664,134021088,8361968,16777184,67050464,64946144,916160,8381432,0] [0,523772,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,65020])
private theorem bp7s2xc : SqPack.T5.BitTree.pass hh vv cp7s2xc (13/512) (29/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2xc : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp7s2xc _ _ _ (by norm_num) (by norm_num) bp7s2xc
#print axioms gp7s2xc

private noncomputable def cp7s2xd : SqPack.T5.BitTree.Cert := (.leaf [0,1046784,134021088,268189664,134004704,8361968,12582880,67050464,64946144,916160,8381432,0] [0,261628,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,65020])
private theorem bp7s2xd : SqPack.T5.BitTree.pass hh vv cp7s2xd (29/1024) (1/32) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2xd : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp7s2xd _ _ _ (by norm_num) (by norm_num) bp7s2xd
#print axioms gp7s2xd

private noncomputable def cp7s2xe : SqPack.T5.BitTree.Cert := (.leaf [0,1046784,134021088,268189664,133971936,8357872,12572640,67046368,64937952,916032,8381432,0] [0,261628,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,196092])
private theorem bp7s2xe : SqPack.T5.BitTree.pass hh vv cp7s2xe (13/512) (29/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2xe : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp7s2xe _ _ _ (by norm_num) (by norm_num) bp7s2xe
#print axioms gp7s2xe

end SqPack.T5.LF.K74_85_1
