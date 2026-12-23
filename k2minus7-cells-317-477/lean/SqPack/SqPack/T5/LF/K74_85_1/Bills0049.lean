import SqPack.T5.LF.K74_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K74_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s3x3b : SqPack.T5.BitTree.Cert := (.leaf [520444,1046784,134021088,268189664,133971936,8357872,12048352,67046112,64921568,915520,8380920,0] [0,261628,125056,2083776,786416,2089440,98040,2093504,1047520,16613312,522688,196092])
private theorem bp6s3x3b : SqPack.T5.BitTree.pass hh vv cp6s3x3b (15/1024) (1/64) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x3b : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp6s3x3b _ _ _ (by norm_num) (by norm_num) bp6s3x3b
#print axioms gp6s3x3b

private noncomputable def cp6s3xf0 : SqPack.T5.BitTree.Cert := (.leaf [61692,1046784,134021088,268189664,133971936,8361968,16768992,67046368,64946144,916160,8380920,0] [0,523772,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,32252])
private theorem bp6s3xf0 : SqPack.T5.BitTree.pass hh vv cp6s3xf0 (15/1024) (1/64) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s3xf0 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp6s3xf0 _ _ _ (by norm_num) (by norm_num) bp6s3xf0
#print axioms gp6s3xf0

private noncomputable def cp6s3xf1 : SqPack.T5.BitTree.Cert := (.leaf [28924,1046784,134021088,268189664,133971936,8357872,16766944,67046368,64937952,916160,8380920,0] [0,523772,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,32252])
private theorem bp6s3xf1 : SqPack.T5.BitTree.pass hh vv cp6s3xf1 (15/1024) (1/64) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3xf1 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp6s3xf1 _ _ _ (by norm_num) (by norm_num) bp6s3xf1
#print axioms gp6s3xf1

private noncomputable def cp6s3x79 : SqPack.T5.BitTree.Cert := (.leaf [28924,1046784,134021088,268189664,134004704,8361968,16777184,67050464,67043296,1964736,8380920,0] [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,65020])
private theorem bp6s3x79 : SqPack.T5.BitTree.pass hh vv cp6s3x79 (15/1024) (1/64) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x79 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp6s3x79 _ _ _ (by norm_num) (by norm_num) bp6s3x79
#print axioms gp6s3x79

private noncomputable def cp6s3x1e8 : SqPack.T5.BitTree.Cert := (.leaf [252,1046784,134021088,268189664,134021088,8361968,16777184,67050464,64946144,916160,8380920,0] [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,32252])
private theorem bp6s3x1e8 : SqPack.T5.BitTree.pass hh vv cp6s3x1e8 (15/1024) (1/64) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x1e8 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp6s3x1e8 _ _ _ (by norm_num) (by norm_num) bp6s3x1e8
#print axioms gp6s3x1e8

private noncomputable def cp6s3x1e9 : SqPack.T5.BitTree.Cert := (.leaf [252,1046784,134021088,268189664,134004704,8361968,16777184,67050464,64946144,1964736,8380920,0] [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,65020])
private theorem bp6s3x1e9 : SqPack.T5.BitTree.pass hh vv cp6s3x1e9 (15/1024) (1/64) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x1e9 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp6s3x1e9 _ _ _ (by norm_num) (by norm_num) bp6s3x1e9
#print axioms gp6s3x1e9

private noncomputable def cp6s3xf5 : SqPack.T5.BitTree.Cert := (.leaf [252,1046784,134021088,268189664,134021088,8370160,16777184,67050464,67043296,1964736,8380920,0] [0,523772,125056,2084800,1048560,4186592,130808,2093504,1047520,16646080,522688,32252])
private theorem bp6s3xf5 : SqPack.T5.BitTree.pass hh vv cp6s3xf5 (15/1024) (1/64) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3xf5 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp6s3xf5 _ _ _ (by norm_num) (by norm_num) bp6s3xf5
#print axioms gp6s3xf5

private noncomputable def cp6s3x7b : SqPack.T5.BitTree.Cert := (.leaf [252,1046784,134021088,268189664,133971936,8361968,16777184,67050464,67043296,1964736,8380920,0] [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,65020])
private theorem bp6s3x7b : SqPack.T5.BitTree.pass hh vv cp6s3x7b (15/1024) (1/64) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x7b : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp6s3x7b _ _ _ (by norm_num) (by norm_num) bp6s3x7b
#print axioms gp6s3x7b

private noncomputable def cp6s3xf8 : SqPack.T5.BitTree.Cert := (.leaf [61692,1046784,134021088,268189664,133971936,8357872,16766944,67046368,64937952,916032,8380920,0] [0,523772,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,196092])
private theorem bp6s3xf8 : SqPack.T5.BitTree.pass hh vv cp6s3xf8 (15/1024) (1/64) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s3xf8 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp6s3xf8 _ _ _ (by norm_num) (by norm_num) bp6s3xf8
#print axioms gp6s3xf8

end SqPack.T5.LF.K74_85_1
