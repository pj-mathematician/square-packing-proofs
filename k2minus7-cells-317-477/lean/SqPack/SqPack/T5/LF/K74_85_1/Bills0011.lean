import SqPack.T5.LF.K74_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K74_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,129280,134086624,268206048,134086624,8370160,12058592,67050208,64937952,916032,4187128,69632] [0,261628,125056,2083776,786416,2089440,89848,1569216,1047520,16547776,522432,0])
private theorem bp5s0xf : SqPack.T5.BitTree.pass hh vv cp5s0xf (29/1024) (1/32) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0xf : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp5s0xf _ _ _ (by norm_num) (by norm_num) bp5s0xf
#print axioms gp5s0xf

private noncomputable def cp6s0x40 : SqPack.T5.BitTree.Cert := (.leaf [2093308,1046784,134217696,268206048,134086624,8372208,16777184,67051488,67043296,2095808,8380920,0] [0,523772,129152,2088896,1048560,4186592,261880,2093504,1047520,16646080,522688,508])
private theorem bp6s0x40 : SqPack.T5.BitTree.pass hh vv cp6s0x40 (1/128) (9/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x40 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp6s0x40 _ _ _ (by norm_num) (by norm_num) bp6s0x40
#print axioms gp6s0x40

private noncomputable def cp6s0x82 : SqPack.T5.BitTree.Cert := (.leaf [2093308,1046784,134021088,268189664,134004704,8361968,16766944,67046368,64946144,916160,8380920,0] [0,523772,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,508])
private theorem bp6s0x82 : SqPack.T5.BitTree.pass hh vv cp6s0x82 (1/128) (9/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x82 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp6s0x82 _ _ _ (by norm_num) (by norm_num) bp6s0x82
#print axioms gp6s0x82

private noncomputable def cp6s0x106 : SqPack.T5.BitTree.Cert := (.leaf [1044732,1046784,134217696,268206048,134086624,8372208,16777184,67050464,67043296,2095808,8380920,0] [0,523772,129152,2088896,1048560,4186592,261880,2093504,1047520,16646080,522688,508])
private theorem bp6s0x106 : SqPack.T5.BitTree.pass hh vv cp6s0x106 (1/128) (9/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x106 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp6s0x106 _ _ _ (by norm_num) (by norm_num) bp6s0x106
#print axioms gp6s0x106

private noncomputable def cp6s0x107 : SqPack.T5.BitTree.Cert := (.leaf [1044732,1046784,134217696,268206048,134086624,8372208,16777184,67050480,67043296,2096064,8380920,0] [0,523772,129152,2088896,1048560,4186592,261880,2093504,1047520,16646080,522688,2556])
private theorem bp6s0x107 : SqPack.T5.BitTree.pass hh vv cp6s0x107 (1/128) (9/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x107 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp6s0x107 _ _ _ (by norm_num) (by norm_num) bp6s0x107
#print axioms gp6s0x107

private noncomputable def cp6s0x21 : SqPack.T5.BitTree.Cert := (.leaf [520444,1046784,134021088,268189664,134021088,8361968,16766944,67046368,64946144,916160,8380920,0] [0,523772,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,508])
private theorem bp6s0x21 : SqPack.T5.BitTree.pass hh vv cp6s0x21 (1/128) (9/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x21 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp6s0x21 _ _ _ (by norm_num) (by norm_num) bp6s0x21
#print axioms gp6s0x21

private noncomputable def cp6s0x44 : SqPack.T5.BitTree.Cert := (.leaf [2093308,1046784,134021088,268189664,134021088,8361968,16777184,67046368,64946144,1964736,8380920,0] [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,3580])
private theorem bp6s0x44 : SqPack.T5.BitTree.pass hh vv cp6s0x44 (1/128) (9/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x44 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp6s0x44 _ _ _ (by norm_num) (by norm_num) bp6s0x44
#print axioms gp6s0x44

private noncomputable def cp6s0x45 : SqPack.T5.BitTree.Cert := (.leaf [2093308,1046784,134021088,268189664,134004704,8361968,16777184,67046368,64946144,1964736,8380920,0] [0,523772,125056,2084800,1048560,4186592,130808,2093504,1047520,16646080,522688,15868])
private theorem bp6s0x45 : SqPack.T5.BitTree.pass hh vv cp6s0x45 (1/128) (9/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x45 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp6s0x45 _ _ _ (by norm_num) (by norm_num) bp6s0x45
#print axioms gp6s0x45

private noncomputable def cp6s0x23 : SqPack.T5.BitTree.Cert := (.leaf [520444,1046784,134021088,268189664,133971936,8357872,16766944,67046368,64946144,915648,8380920,0] [0,523772,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,3580])
private theorem bp6s0x23 : SqPack.T5.BitTree.pass hh vv cp6s0x23 (1/128) (9/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x23 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp6s0x23 _ _ _ (by norm_num) (by norm_num) bp6s0x23
#print axioms gp6s0x23

end SqPack.T5.LF.K74_85_1
