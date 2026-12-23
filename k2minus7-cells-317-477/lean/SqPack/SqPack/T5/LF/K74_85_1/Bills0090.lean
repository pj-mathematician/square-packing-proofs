import SqPack.T5.LF.K74_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K74_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s8x35 : SqPack.T5.BitTree.Cert := (.leaf [28924,1046784,134021088,268189664,134021088,8370160,16777184,67050464,64946144,916160,8380920,0] [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16613312,522688,65020])
private theorem bp6s8x35 : SqPack.T5.BitTree.pass hh vv cp6s8x35 (25/1024) (13/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x35 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp6s8x35 _ _ _ (by norm_num) (by norm_num) bp6s8x35
#print axioms gp6s8x35

private noncomputable def cp6s8x1b : SqPack.T5.BitTree.Cert := (.leaf [28924,1046784,134021088,268189664,133971936,8372208,16777184,67051504,67043296,2096064,8380920,0] [0,523772,130432,2084800,1048560,4186592,261880,2093536,1047520,16646080,522688,196092])
private theorem bp6s8x1b : SqPack.T5.BitTree.pass hh vv cp6s8x1b (3/128) (13/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x1b : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp6s8x1b _ _ _ (by norm_num) (by norm_num) bp6s8x1b
#print axioms gp6s8x1b

private noncomputable def cp6s8xe0 : SqPack.T5.BitTree.Cert := (.leaf [252,1046784,134217696,268206048,134086624,8370160,16777184,67050464,64946144,916160,8380920,0] [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,508])
private theorem bp6s8xe0 : SqPack.T5.BitTree.pass hh vv cp6s8xe0 (3/128) (49/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s8xe0 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp6s8xe0 _ _ _ (by norm_num) (by norm_num) bp6s8xe0
#print axioms gp6s8xe0

private noncomputable def cp6s8xe1 : SqPack.T5.BitTree.Cert := (.leaf [252,1046784,134217696,268206048,134086624,8372208,16777184,67050464,64946144,916160,8380920,0] [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,508])
private theorem bp6s8xe1 : SqPack.T5.BitTree.pass hh vv cp6s8xe1 (49/2048) (25/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s8xe1 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp6s8xe1 _ _ _ (by norm_num) (by norm_num) bp6s8xe1
#print axioms gp6s8xe1

private noncomputable def cp6s8xe2 : SqPack.T5.BitTree.Cert := (.leaf [252,1046784,134217696,268206048,134086624,8372208,16777184,67050464,64946144,916160,8380920,0] [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,508])
private theorem bp6s8xe2 : SqPack.T5.BitTree.pass hh vv cp6s8xe2 (25/1024) (51/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s8xe2 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp6s8xe2 _ _ _ (by norm_num) (by norm_num) bp6s8xe2
#print axioms gp6s8xe2

private noncomputable def cp6s8xe3 : SqPack.T5.BitTree.Cert := (.leaf [252,1046784,134217696,268206048,134086624,8372208,16777184,67050464,64946144,916160,8380920,0] [0,523772,125056,2084800,1048560,4186592,130808,2093504,1047520,16646080,522688,508])
private theorem bp6s8xe3 : SqPack.T5.BitTree.pass hh vv cp6s8xe3 (51/2048) (13/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s8xe3 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp6s8xe3 _ _ _ (by norm_num) (by norm_num) bp6s8xe3
#print axioms gp6s8xe3

private noncomputable def cp6s8x1c8 : SqPack.T5.BitTree.Cert := (.leaf [244,1047936,134217724,268206058,134086624,8372218,16777184,67051512,67108856,2096096,8380924,0] [0,523774,130728,2084856,1048568,4186592,261886,2093552,1047544,16646136,522736,508])
private theorem bp6s8x1c8 : SqPack.T5.BitTree.pass hh vv cp6s8x1c8 (3/128) (49/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s8x1c8 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp6s8x1c8 _ _ _ (by norm_num) (by norm_num) bp6s8x1c8
#print axioms gp6s8x1c8

private noncomputable def cp6s8x392 : SqPack.T5.BitTree.Cert := (.leaf [252,1046784,134217696,268206048,134086624,8372208,16777184,67050464,64946144,916160,8380920,0] [0,523772,125056,2084800,1048560,4186592,130808,2093504,1047520,16646080,522688,508])
private theorem bp6s8x392 : SqPack.T5.BitTree.pass hh vv cp6s8x392 (49/2048) (25/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s8x392 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp6s8x392 _ _ _ (by norm_num) (by norm_num) bp6s8x392
#print axioms gp6s8x392

private noncomputable def cp6s8x393 : SqPack.T5.BitTree.Cert := (.leaf [252,1046784,134152160,268206048,134021088,8370160,16777184,67050464,64946144,916160,8380920,0] [0,523772,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,2556])
private theorem bp6s8x393 : SqPack.T5.BitTree.pass hh vv cp6s8x393 (49/2048) (25/1024) ⟨⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s8x393 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp6s8x393 _ _ _ (by norm_num) (by norm_num) bp6s8x393
#print axioms gp6s8x393

end SqPack.T5.LF.K74_85_1
