import SqPack.T5.LF.K74_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K74_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s8x3d : SqPack.T5.BitTree.Cert := (.leaf [252,1046784,134021088,268189664,134021088,8370160,16777184,67050464,64946144,916160,8380920,0] [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,65020])
private theorem bp6s8x3d : SqPack.T5.BitTree.pass hh vv cp6s8x3d (25/1024) (13/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s8x3d : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp6s8x3d _ _ _ (by norm_num) (by norm_num) bp6s8x3d
#print axioms gp6s8x3d

private noncomputable def cp6s8x3e : SqPack.T5.BitTree.Cert := (.leaf [252,1046784,134021088,268189664,133971936,8357872,16768992,67046368,64946144,916160,8380920,0] [0,523772,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,196092])
private theorem bp6s8x3e : SqPack.T5.BitTree.pass hh vv cp6s8x3e (3/128) (25/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s8x3e : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp6s8x3e _ _ _ (by norm_num) (by norm_num) bp6s8x3e
#print axioms gp6s8x3e

private noncomputable def cp6s8x3f : SqPack.T5.BitTree.Cert := (.leaf [252,1046784,134021088,268189664,133971936,8357872,16766944,67046368,64946144,916160,8380920,0] [0,523772,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,196092])
private theorem bp6s8x3f : SqPack.T5.BitTree.pass hh vv cp6s8x3f (25/1024) (13/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s8x3f : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp6s8x3f _ _ _ (by norm_num) (by norm_num) bp6s8x3f
#print axioms gp6s8x3f

private noncomputable def cp6s9x80 : SqPack.T5.BitTree.Cert := (.leaf [1044732,1046784,134217696,268206048,134086624,8372208,16777184,67050464,64946144,916160,8380920,0] [0,523772,125056,2084800,1048560,4186592,130808,2093504,1047520,16646080,522688,508])
private theorem bp6s9x80 : SqPack.T5.BitTree.pass hh vv cp6s9x80 (13/512) (53/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s9x80 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp6s9x80 _ _ _ (by norm_num) (by norm_num) bp6s9x80
#print axioms gp6s9x80

private noncomputable def cp6s9x102 : SqPack.T5.BitTree.Cert := (.leaf [2093308,915712,134021088,268206048,134021088,8361968,12058592,67050208,64937952,916032,8380920,0] [0,261628,125056,2083776,786416,2089440,98040,1569216,1047520,16613312,522688,500])
private theorem bp6s9x102 : SqPack.T5.BitTree.pass hh vv cp6s9x102 (13/512) (53/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s9x102 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp6s9x102 _ _ _ (by norm_num) (by norm_num) bp6s9x102
#print axioms gp6s9x102

private noncomputable def cp6s9x103 : SqPack.T5.BitTree.Cert := (.leaf [520444,1046784,134152160,268206048,134021088,8370160,12582880,67050464,64946144,916160,8380920,0] [0,523772,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,2548])
private theorem bp6s9x103 : SqPack.T5.BitTree.pass hh vv cp6s9x103 (13/512) (53/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s9x103 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp6s9x103 _ _ _ (by norm_num) (by norm_num) bp6s9x103
#print axioms gp6s9x103

private noncomputable def cp6s9x41 : SqPack.T5.BitTree.Cert := (.leaf [520444,1046784,134021088,268206048,134021088,8370160,12582880,67050208,64946144,916160,8380920,0] [0,261628,125056,2083776,786416,2089440,98040,2093504,1047520,16613312,522688,508])
private theorem bp6s9x41 : SqPack.T5.BitTree.pass hh vv cp6s9x41 (13/512) (53/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s9x41 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp6s9x41 _ _ _ (by norm_num) (by norm_num) bp6s9x41
#print axioms gp6s9x41

private noncomputable def cp6s9x42 : SqPack.T5.BitTree.Cert := (.leaf [1044732,1046784,134217696,268206048,134086624,8372208,16777184,67051488,67043296,1964992,8380920,0] [0,523772,125312,2097088,1048560,4186592,130808,2093504,1047520,16646080,522688,6644])
private theorem bp6s9x42 : SqPack.T5.BitTree.pass hh vv cp6s9x42 (13/512) (53/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s9x42 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp6s9x42 _ _ _ (by norm_num) (by norm_num) bp6s9x42
#print axioms gp6s9x42

private noncomputable def cp6s9x43 : SqPack.T5.BitTree.Cert := (.leaf [520444,1046784,125632480,268189664,134021088,8361968,12058592,67050208,64937952,916032,8380920,0] [0,261628,125056,2083776,786416,2089440,98040,1569216,1047520,16613312,522688,7676])
private theorem bp6s9x43 : SqPack.T5.BitTree.pass hh vv cp6s9x43 (13/512) (53/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s9x43 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp6s9x43 _ _ _ (by norm_num) (by norm_num) bp6s9x43
#print axioms gp6s9x43

end SqPack.T5.LF.K74_85_1
