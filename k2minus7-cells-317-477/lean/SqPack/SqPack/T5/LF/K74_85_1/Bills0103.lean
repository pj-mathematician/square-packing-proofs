import SqPack.T5.LF.K74_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K74_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s10x32 : SqPack.T5.BitTree.Cert := (.leaf [28924,1046784,134217696,268206048,134086624,8372208,16777184,67050464,67043296,916160,8380920,0] [0,523772,125056,2084800,1048560,4186592,130808,2093504,1047520,16646080,522688,3580])
private theorem bp6s10x32 : SqPack.T5.BitTree.pass hh vv cp6s10x32 (7/256) (15/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x32 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp6s10x32 _ _ _ (by norm_num) (by norm_num) bp6s10x32
#print axioms gp6s10x32

private noncomputable def cp6s10x33 : SqPack.T5.BitTree.Cert := (.leaf [28924,1046784,134021088,268206048,134021088,8370160,16777184,67050464,64946144,916160,8380920,0] [0,523772,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,32252])
private theorem bp6s10x33 : SqPack.T5.BitTree.pass hh vv cp6s10x33 (7/256) (15/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x33 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp6s10x33 _ _ _ (by norm_num) (by norm_num) bp6s10x33
#print axioms gp6s10x33

private noncomputable def cp6s10x34 : SqPack.T5.BitTree.Cert := (.leaf [28924,1046784,134021088,268189664,134021088,8361968,16777184,67050464,64946144,916160,8380920,0] [0,523772,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,65020])
private theorem bp6s10x34 : SqPack.T5.BitTree.pass hh vv cp6s10x34 (7/256) (29/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x34 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp6s10x34 _ _ _ (by norm_num) (by norm_num) bp6s10x34
#print axioms gp6s10x34

private noncomputable def cp6s10x35 : SqPack.T5.BitTree.Cert := (.leaf [28924,1046784,134021088,268189664,134004704,8361968,16777184,67050464,64946144,916160,8380920,0] [0,523772,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,65020])
private theorem bp6s10x35 : SqPack.T5.BitTree.pass hh vv cp6s10x35 (29/1024) (15/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x35 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp6s10x35 _ _ _ (by norm_num) (by norm_num) bp6s10x35
#print axioms gp6s10x35

private noncomputable def cp6s10x1b : SqPack.T5.BitTree.Cert := (.leaf [28924,1046784,134021088,268189664,133971936,8361968,16777184,67050464,64946144,916160,8380920,0] [0,523772,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,196092])
private theorem bp6s10x1b : SqPack.T5.BitTree.pass hh vv cp6s10x1b (7/256) (15/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x1b : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp6s10x1b _ _ _ (by norm_num) (by norm_num) bp6s10x1b
#print axioms gp6s10x1b

private noncomputable def cp6s10xe0 : SqPack.T5.BitTree.Cert := (.leaf [252,1046784,134217696,268206048,134086624,8372208,16777184,67051488,67043296,916160,8380920,0] [0,523772,125056,2084800,1048560,4186592,130808,2093504,1047520,16646080,522688,508])
private theorem bp6s10xe0 : SqPack.T5.BitTree.pass hh vv cp6s10xe0 (7/256) (57/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10xe0 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp6s10xe0 _ _ _ (by norm_num) (by norm_num) bp6s10xe0
#print axioms gp6s10xe0

private noncomputable def cp6s10xe1 : SqPack.T5.BitTree.Cert := (.leaf [252,1046784,134217696,268206048,134086624,8372208,16777184,67051488,67043296,2096064,8380920,0] [0,523772,129152,2084800,1048560,4186592,130808,2093504,1047520,16646080,522688,2556])
private theorem bp6s10xe1 : SqPack.T5.BitTree.pass hh vv cp6s10xe1 (7/256) (57/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10xe1 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp6s10xe1 _ _ _ (by norm_num) (by norm_num) bp6s10xe1
#print axioms gp6s10xe1

private noncomputable def cp6s10x71 : SqPack.T5.BitTree.Cert := (.leaf [252,1046784,134152160,268206048,134086624,8372208,16777184,67050464,67043296,916160,8380920,0] [0,523772,125056,2084800,1048560,4186592,130808,2093504,1047520,16646080,522688,14844])
private theorem bp6s10x71 : SqPack.T5.BitTree.pass hh vv cp6s10x71 (7/256) (57/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10x71 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp6s10x71 _ _ _ (by norm_num) (by norm_num) bp6s10x71
#print axioms gp6s10x71

private noncomputable def cp6s10xe4 : SqPack.T5.BitTree.Cert := (.leaf [252,1046784,134217696,268206048,134086624,8372208,16777184,67051488,67043296,916160,8380920,0] [0,523772,125056,2084800,1048560,4186592,130808,2093504,1047520,16646080,522688,508])
private theorem bp6s10xe4 : SqPack.T5.BitTree.pass hh vv cp6s10xe4 (57/2048) (29/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10xe4 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp6s10xe4 _ _ _ (by norm_num) (by norm_num) bp6s10xe4
#print axioms gp6s10xe4

end SqPack.T5.LF.K74_85_1
