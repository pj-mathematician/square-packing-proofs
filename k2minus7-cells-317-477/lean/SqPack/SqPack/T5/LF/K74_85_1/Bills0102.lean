import SqPack.T5.LF.K74_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K74_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s10x13 : SqPack.T5.BitTree.Cert := (.leaf [520444,1046784,134021088,268206048,134021088,8370160,12582880,67050464,64946144,916160,8380920,0] [0,523772,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,6652])
private theorem bp6s10x13 : SqPack.T5.BitTree.pass hh vv cp6s10x13 (7/256) (15/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s10x13 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp6s10x13 _ _ _ (by norm_num) (by norm_num) bp6s10x13
#print axioms gp6s10x13

private noncomputable def cp6s10x14 : SqPack.T5.BitTree.Cert := (.leaf [2093308,1046784,134021088,268189664,133971936,8361968,16777184,67046368,64946144,916160,8380920,0] [0,261628,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,65020])
private theorem bp6s10x14 : SqPack.T5.BitTree.pass hh vv cp6s10x14 (7/256) (29/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x14 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp6s10x14 _ _ _ (by norm_num) (by norm_num) bp6s10x14
#print axioms gp6s10x14

private noncomputable def cp6s10x15 : SqPack.T5.BitTree.Cert := (.leaf [2093308,1046784,134021088,268189664,133971936,8370160,16775136,67046368,64946144,916160,8380920,0] [0,523772,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,65020])
private theorem bp6s10x15 : SqPack.T5.BitTree.pass hh vv cp6s10x15 (29/1024) (15/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x15 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp6s10x15 _ _ _ (by norm_num) (by norm_num) bp6s10x15
#print axioms gp6s10x15

private noncomputable def cp6s10xb : SqPack.T5.BitTree.Cert := (.leaf [520444,1046784,134021088,268189664,133971936,8357872,16775136,67046368,64946144,916160,8380920,0] [0,261628,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,65020])
private theorem bp6s10xb : SqPack.T5.BitTree.pass hh vv cp6s10xb (7/256) (15/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s10xb : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp6s10xb _ _ _ (by norm_num) (by norm_num) bp6s10xb
#print axioms gp6s10xb

private noncomputable def cp6s10x60 : SqPack.T5.BitTree.Cert := (.leaf [28924,1046784,134217696,268206048,134086624,8372208,16777184,67050464,64946144,916160,8380920,0] [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16613312,522688,508])
private theorem bp6s10x60 : SqPack.T5.BitTree.pass hh vv cp6s10x60 (7/256) (29/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x60 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp6s10x60 _ _ _ (by norm_num) (by norm_num) bp6s10x60
#print axioms gp6s10x60

private noncomputable def cp6s10x61 : SqPack.T5.BitTree.Cert := (.leaf [28924,1046784,134217696,268206048,134086624,8372208,16777184,67050464,64946144,916160,8380920,0] [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,508])
private theorem bp6s10x61 : SqPack.T5.BitTree.pass hh vv cp6s10x61 (29/1024) (15/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x61 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp6s10x61 _ _ _ (by norm_num) (by norm_num) bp6s10x61
#print axioms gp6s10x61

private noncomputable def cp6s10xc4 : SqPack.T5.BitTree.Cert := (.leaf [28924,1046784,134217696,268206048,134086624,8370160,16777184,67050464,64946144,916160,8380920,0] [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16613312,522688,2548])
private theorem bp6s10xc4 : SqPack.T5.BitTree.pass hh vv cp6s10xc4 (7/256) (57/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10xc4 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp6s10xc4 _ _ _ (by norm_num) (by norm_num) bp6s10xc4
#print axioms gp6s10xc4

private noncomputable def cp6s10xc5 : SqPack.T5.BitTree.Cert := (.leaf [28924,1046784,134152160,268206048,134086624,8370160,16777184,67050464,64946144,916160,8380920,0] [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16613312,522688,2556])
private theorem bp6s10xc5 : SqPack.T5.BitTree.pass hh vv cp6s10xc5 (57/2048) (29/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10xc5 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp6s10xc5 _ _ _ (by norm_num) (by norm_num) bp6s10xc5
#print axioms gp6s10xc5

private noncomputable def cp6s10x63 : SqPack.T5.BitTree.Cert := (.leaf [28924,1046784,134217696,268206048,134086624,8372208,16777184,67051488,67043296,2096064,8380920,0] [0,523772,129152,2084800,1048560,4186592,130808,2093504,1047520,16646080,522688,2556])
private theorem bp6s10x63 : SqPack.T5.BitTree.pass hh vv cp6s10x63 (29/1024) (15/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x63 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp6s10x63 _ _ _ (by norm_num) (by norm_num) bp6s10x63
#print axioms gp6s10x63

end SqPack.T5.LF.K74_85_1
