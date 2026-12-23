import SqPack.T5.LF.K74_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K74_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x12c : SqPack.T5.BitTree.Cert := (.leaf [252,1046784,134152160,268206048,134086624,8370160,16777184,67050464,67043296,2095808,8380920,0] [0,523772,129152,2084800,1048560,4186592,130808,2093504,1047520,16646080,522688,508])
private theorem bp6s1x12c : SqPack.T5.BitTree.pass hh vv cp6s1x12c (5/512) (11/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x12c : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp6s1x12c _ _ _ (by norm_num) (by norm_num) bp6s1x12c
#print axioms gp6s1x12c

private noncomputable def cp6s1x12d : SqPack.T5.BitTree.Cert := (.leaf [252,1046784,134021088,268206048,134021088,8361968,16777184,67050464,64946144,1964736,8380920,0] [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,2556])
private theorem bp6s1x12d : SqPack.T5.BitTree.pass hh vv cp6s1x12d (5/512) (11/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x12d : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp6s1x12d _ _ _ (by norm_num) (by norm_num) bp6s1x12d
#print axioms gp6s1x12d

private noncomputable def cp6s1x12e : SqPack.T5.BitTree.Cert := (.leaf [252,1046784,134021088,268189664,134021088,8361968,16777184,67046368,64946144,916160,8380920,0] [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16613312,522688,508])
private theorem bp6s1x12e : SqPack.T5.BitTree.pass hh vv cp6s1x12e (5/512) (11/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x12e : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp6s1x12e _ _ _ (by norm_num) (by norm_num) bp6s1x12e
#print axioms gp6s1x12e

private noncomputable def cp6s1x12f : SqPack.T5.BitTree.Cert := (.leaf [244,1046784,134021088,268189664,134004704,8361968,16766944,67046368,64946144,916160,8380920,0] [0,523772,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,3580])
private theorem bp6s1x12f : SqPack.T5.BitTree.pass hh vv cp6s1x12f (5/512) (11/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x12f : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp6s1x12f _ _ _ (by norm_num) (by norm_num) bp6s1x12f
#print axioms gp6s1x12f

private noncomputable def cp6s1x4c : SqPack.T5.BitTree.Cert := (.leaf [28924,1046784,134021088,268206048,134021088,8370160,16777184,67050464,67043296,1964736,8380920,0] [0,523772,125056,2084800,1048560,4186592,130808,2093504,1047520,16646080,522688,3580])
private theorem bp6s1x4c : SqPack.T5.BitTree.pass hh vv cp6s1x4c (5/512) (11/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x4c : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp6s1x4c _ _ _ (by norm_num) (by norm_num) bp6s1x4c
#print axioms gp6s1x4c

private noncomputable def cp6s1x4d : SqPack.T5.BitTree.Cert := (.leaf [28924,1046784,134021088,268206048,134021088,8370160,16777184,67050464,67043296,2095808,8380920,0] [0,523772,129152,2084800,1048560,4186592,130808,2093504,1047520,16646080,522688,32252])
private theorem bp6s1x4d : SqPack.T5.BitTree.pass hh vv cp6s1x4d (5/512) (11/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x4d : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp6s1x4d _ _ _ (by norm_num) (by norm_num) bp6s1x4d
#print axioms gp6s1x4d

private noncomputable def cp6s1x4e : SqPack.T5.BitTree.Cert := (.leaf [252,1046784,134021088,268189664,134021088,8361968,16777184,67046368,64946144,916160,8380920,0] [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,3580])
private theorem bp6s1x4e : SqPack.T5.BitTree.pass hh vv cp6s1x4e (5/512) (11/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x4e : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp6s1x4e _ _ _ (by norm_num) (by norm_num) bp6s1x4e
#print axioms gp6s1x4e

private noncomputable def cp6s1x4f : SqPack.T5.BitTree.Cert := (.leaf [252,1046784,134021088,268189664,134021088,8361968,16777184,67046368,64946144,916160,8380920,0] [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,32252])
private theorem bp6s1x4f : SqPack.T5.BitTree.pass hh vv cp6s1x4f (5/512) (11/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x4f : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp6s1x4f _ _ _ (by norm_num) (by norm_num) bp6s1x4f
#print axioms gp6s1x4f

private noncomputable def cp6s1x50 : SqPack.T5.BitTree.Cert := (.leaf [2093308,1046784,134021088,268189664,134004704,8361968,16777184,67046368,64946144,1964736,8380920,0] [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,32252])
private theorem bp6s1x50 : SqPack.T5.BitTree.pass hh vv cp6s1x50 (5/512) (11/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x50 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp6s1x50 _ _ _ (by norm_num) (by norm_num) bp6s1x50
#print axioms gp6s1x50

end SqPack.T5.LF.K74_85_1
