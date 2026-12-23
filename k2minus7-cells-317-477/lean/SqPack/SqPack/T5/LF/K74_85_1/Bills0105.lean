import SqPack.T5.LF.K74_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K74_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s10x3d : SqPack.T5.BitTree.Cert := (.leaf [252,1046784,134021088,268189664,134021088,8361968,16777184,67050464,64946144,916160,8380920,0] [0,523772,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,65020])
private theorem bp6s10x3d : SqPack.T5.BitTree.pass hh vv cp6s10x3d (29/1024) (15/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10x3d : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp6s10x3d _ _ _ (by norm_num) (by norm_num) bp6s10x3d
#print axioms gp6s10x3d

private noncomputable def cp6s10x1f : SqPack.T5.BitTree.Cert := (.leaf [252,1046784,134021088,268189664,133971936,8361968,16777184,67050464,67043296,1964736,8380920,0] [0,523772,125056,2084800,1048560,4186592,130808,2093504,1047520,16646080,522688,261628])
private theorem bp6s10x1f : SqPack.T5.BitTree.pass hh vv cp6s10x1f (7/256) (15/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10x1f : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp6s10x1f _ _ _ (by norm_num) (by norm_num) bp6s10x1f
#print axioms gp6s10x1f

private noncomputable def cp6s11x20 : SqPack.T5.BitTree.Cert := (.leaf [2093308,1046784,134152160,268206048,134021088,8370160,12058592,67050208,64937952,916160,8380920,0] [0,261628,125056,2083776,786416,2089440,98040,1569216,1047520,16613312,522688,508])
private theorem bp6s11x20 : SqPack.T5.BitTree.pass hh vv cp6s11x20 (15/512) (1/32) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s11x20 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp6s11x20 _ _ _ (by norm_num) (by norm_num) bp6s11x20
#print axioms gp6s11x20

private noncomputable def cp6s11x42 : SqPack.T5.BitTree.Cert := (.leaf [520444,1046784,134152160,268206048,134021088,8370160,16777184,67050464,64946144,916160,8380920,0] [0,523772,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,508])
private theorem bp6s11x42 : SqPack.T5.BitTree.pass hh vv cp6s11x42 (15/512) (31/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s11x42 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp6s11x42 _ _ _ (by norm_num) (by norm_num) bp6s11x42
#print axioms gp6s11x42

private noncomputable def cp6s11x43 : SqPack.T5.BitTree.Cert := (.leaf [520444,1046784,134217696,268206048,134021088,8370160,12582880,67050464,64946144,916160,8380920,0] [0,261628,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,508])
private theorem bp6s11x43 : SqPack.T5.BitTree.pass hh vv cp6s11x43 (31/1024) (1/32) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s11x43 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp6s11x43 _ _ _ (by norm_num) (by norm_num) bp6s11x43
#print axioms gp6s11x43

private noncomputable def cp6s11x22 : SqPack.T5.BitTree.Cert := (.leaf [520444,1046784,134021088,268206048,134021088,8370160,12582880,67050464,64946144,916160,8380920,0] [0,523772,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,508])
private theorem bp6s11x22 : SqPack.T5.BitTree.pass hh vv cp6s11x22 (15/512) (31/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s11x22 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp6s11x22 _ _ _ (by norm_num) (by norm_num) bp6s11x22
#print axioms gp6s11x22

private noncomputable def cp6s11x23 : SqPack.T5.BitTree.Cert := (.leaf [520444,1046784,134152160,268206048,134021088,8370160,12582880,67050464,64946144,916160,8380920,0] [0,261628,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,508])
private theorem bp6s11x23 : SqPack.T5.BitTree.pass hh vv cp6s11x23 (31/1024) (1/32) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s11x23 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp6s11x23 _ _ _ (by norm_num) (by norm_num) bp6s11x23
#print axioms gp6s11x23

private noncomputable def cp6s11x24 : SqPack.T5.BitTree.Cert := (.leaf [1044732,1046784,134152160,268206048,134086624,8370160,16777184,67050464,64946144,916160,8380920,0] [0,523772,125056,2088896,1048560,4186592,130808,2093504,1047520,16646080,522688,3580])
private theorem bp6s11x24 : SqPack.T5.BitTree.pass hh vv cp6s11x24 (15/512) (1/32) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s11x24 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp6s11x24 _ _ _ (by norm_num) (by norm_num) bp6s11x24
#print axioms gp6s11x24

private noncomputable def cp6s11x25 : SqPack.T5.BitTree.Cert := (.leaf [1044732,1046784,134021088,268206048,134021088,8370160,16777184,67050464,64946144,916160,8380920,0] [0,523772,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,15868])
private theorem bp6s11x25 : SqPack.T5.BitTree.pass hh vv cp6s11x25 (15/512) (1/32) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s11x25 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp6s11x25 _ _ _ (by norm_num) (by norm_num) bp6s11x25
#print axioms gp6s11x25

end SqPack.T5.LF.K74_85_1
