import SqPack.T5.LF.K74_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K74_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s11x13 : SqPack.T5.BitTree.Cert := (.leaf [520444,1046784,134021088,268206048,134021088,8370160,12582880,67050464,64946144,916160,8380920,0] [0,261628,125056,2083776,786416,2089440,98040,2093504,1047520,16613312,522688,6652])
private theorem bp6s11x13 : SqPack.T5.BitTree.pass hh vv cp6s11x13 (15/512) (1/32) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s11x13 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp6s11x13 _ _ _ (by norm_num) (by norm_num) bp6s11x13
#print axioms gp6s11x13

private noncomputable def cp6s11x14 : SqPack.T5.BitTree.Cert := (.leaf [2093308,1046784,134021088,268189664,134004704,8361968,16768992,67046368,64946144,916160,8380920,0] [0,261628,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,65020])
private theorem bp6s11x14 : SqPack.T5.BitTree.pass hh vv cp6s11x14 (15/512) (31/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s11x14 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp6s11x14 _ _ _ (by norm_num) (by norm_num) bp6s11x14
#print axioms gp6s11x14

private noncomputable def cp6s11x15 : SqPack.T5.BitTree.Cert := (.leaf [2093308,1046784,134021088,268189664,133971936,8361968,12058592,67050464,64946144,916160,8380920,0] [0,261628,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,65020])
private theorem bp6s11x15 : SqPack.T5.BitTree.pass hh vv cp6s11x15 (31/1024) (1/32) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s11x15 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp6s11x15 _ _ _ (by norm_num) (by norm_num) bp6s11x15
#print axioms gp6s11x15

private noncomputable def cp6s11xb : SqPack.T5.BitTree.Cert := (.leaf [520444,1046784,134021088,268189664,133971936,8357872,16775136,67046368,64946144,916160,8380920,0] [0,261628,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,65020])
private theorem bp6s11xb : SqPack.T5.BitTree.pass hh vv cp6s11xb (15/512) (1/32) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s11xb : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp6s11xb _ _ _ (by norm_num) (by norm_num) bp6s11xb
#print axioms gp6s11xb

private noncomputable def cp6s11x60 : SqPack.T5.BitTree.Cert := (.leaf [28924,1046784,134217696,268206048,134086624,8372208,16777184,67051488,64946144,916160,8380920,0] [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,508])
private theorem bp6s11x60 : SqPack.T5.BitTree.pass hh vv cp6s11x60 (15/512) (31/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s11x60 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp6s11x60 _ _ _ (by norm_num) (by norm_num) bp6s11x60
#print axioms gp6s11x60

private noncomputable def cp6s11x61 : SqPack.T5.BitTree.Cert := (.leaf [28924,1046784,134217696,268206048,134086624,8372208,16777184,67051488,64946144,916160,8380920,0] [0,523772,125056,2084800,1048560,4186592,130808,2093504,1047520,16646080,522688,508])
private theorem bp6s11x61 : SqPack.T5.BitTree.pass hh vv cp6s11x61 (31/1024) (1/32) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s11x61 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp6s11x61 _ _ _ (by norm_num) (by norm_num) bp6s11x61
#print axioms gp6s11x61

private noncomputable def cp6s11x62 : SqPack.T5.BitTree.Cert := (.leaf [28924,1046784,134217696,268206048,134086624,8372208,16777184,67051488,67043296,916160,8380920,0] [0,523772,125056,2084800,1048560,4186592,130808,2093504,1047520,16646080,522688,2556])
private theorem bp6s11x62 : SqPack.T5.BitTree.pass hh vv cp6s11x62 (15/512) (31/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s11x62 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp6s11x62 _ _ _ (by norm_num) (by norm_num) bp6s11x62
#print axioms gp6s11x62

private noncomputable def cp6s11x63 : SqPack.T5.BitTree.Cert := (.leaf [28924,1046784,134217696,268206048,134086624,8372208,16777184,67050464,64946144,916160,8380920,0] [0,523772,125056,2084800,1048560,4186592,130808,2093504,1047520,16646080,522688,2556])
private theorem bp6s11x63 : SqPack.T5.BitTree.pass hh vv cp6s11x63 (31/1024) (1/32) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s11x63 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp6s11x63 _ _ _ (by norm_num) (by norm_num) bp6s11x63
#print axioms gp6s11x63

private noncomputable def cp6s11x32 : SqPack.T5.BitTree.Cert := (.leaf [28924,1046784,134152160,268206048,134086624,8370160,16777184,67050464,64946144,916160,8380920,0] [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16613312,522688,14844])
private theorem bp6s11x32 : SqPack.T5.BitTree.pass hh vv cp6s11x32 (15/512) (31/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s11x32 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp6s11x32 _ _ _ (by norm_num) (by norm_num) bp6s11x32
#print axioms gp6s11x32

end SqPack.T5.LF.K74_85_1
