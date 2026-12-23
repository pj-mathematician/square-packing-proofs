import SqPack.T5.LE.K44_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K44_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s8x27e : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,134094832,16769504,4180472,4194240,268419040,8257472,8370432,261916,0] [0,523774,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,261630])
private theorem bp6s8x27e : SqPack.T5.BitTree.pass hh vv cp6s8x27e (13/512) (53/2048) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s8x27e : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s8x27e _ _ _ (by norm_num) (by norm_num) bp6s8x27e
#print axioms gp6s8x27e

private noncomputable def cp6s8x27f : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,133832688,12574944,4178424,4192192,268419040,8257472,8370432,261916,0] [0,523774,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,1048062])
private theorem bp6s8x27f : SqPack.T5.BitTree.pass hh vv cp6s8x27f (13/512) (53/2048) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s8x27f : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s8x27f _ _ _ (by norm_num) (by norm_num) bp6s8x27f
#print axioms gp6s8x27f

private noncomputable def cp6s8x50 : SqPack.T5.BitTree.Cert := (.leaf [48924,237568,4194176,133865456,12562144,4185080,3143616,268416992,8257472,7845888,261916,0] [0,523774,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,500])
private theorem bp6s8x50 : SqPack.T5.BitTree.pass hh vv cp6s8x50 (53/2048) (27/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x50 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s8x50 _ _ _ (by norm_num) (by norm_num) bp6s8x50
#print axioms gp6s8x50

private noncomputable def cp6s8x51 : SqPack.T5.BitTree.Cert := (.leaf [7964,237568,4192128,133865456,12562144,4185080,3143616,268416992,8257472,7843840,261916,0] [0,523774,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,500])
private theorem bp6s8x51 : SqPack.T5.BitTree.pass hh vv cp6s8x51 (53/2048) (27/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s8x51 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s8x51 _ _ _ (by norm_num) (by norm_num) bp6s8x51
#print axioms gp6s8x51

private noncomputable def cp6s8x52 : SqPack.T5.BitTree.Cert := (.leaf [48924,237568,4171648,133865456,12562144,4180984,3143616,268285920,8257472,7843840,261916,0] [0,523774,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,5628])
private theorem bp6s8x52 : SqPack.T5.BitTree.pass hh vv cp6s8x52 (53/2048) (27/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x52 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s8x52 _ _ _ (by norm_num) (by norm_num) bp6s8x52
#print axioms gp6s8x52

private noncomputable def cp6s8x53 : SqPack.T5.BitTree.Cert := (.leaf [7964,237568,4171648,133865456,12562144,4180472,3143616,268285920,8257472,7843840,261916,0] [0,523774,122880,190464,16777152,261888,130976,522240,2095872,16762752,8372192,13812])
private theorem bp6s8x53 : SqPack.T5.BitTree.pass hh vv cp6s8x53 (53/2048) (27/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s8x53 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s8x53 _ _ _ (by norm_num) (by norm_num) bp6s8x53
#print axioms gp6s8x53

private noncomputable def cp6s8x54 : SqPack.T5.BitTree.Cert := (.leaf [796,237568,4194240,134152176,16773088,4194296,4194240,268435424,8257472,8371968,261916,0] [0,523774,258176,522240,33554368,261888,130976,522240,2095872,16764800,16760800,510])
private theorem bp6s8x54 : SqPack.T5.BitTree.pass hh vv cp6s8x54 (53/2048) (27/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x54 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s8x54 _ _ _ (by norm_num) (by norm_num) bp6s8x54
#print axioms gp6s8x54

private noncomputable def cp6s8xaa : SqPack.T5.BitTree.Cert := (.leaf [28,237824,4194240,133873648,12578528,4194296,4194240,268419040,8257472,8370432,261916,0] [0,523774,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,500])
private theorem bp6s8xaa : SqPack.T5.BitTree.pass hh vv cp6s8xaa (53/2048) (27/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s8xaa : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s8xaa _ _ _ (by norm_num) (by norm_num) bp6s8xaa
#print axioms gp6s8xaa

private noncomputable def cp6s8xab : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4194240,133873648,12578528,4194296,4194240,268419040,8257472,8370432,261916,0] [0,523774,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,4604])
private theorem bp6s8xab : SqPack.T5.BitTree.pass hh vv cp6s8xab (53/2048) (27/1024) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s8xab : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s8xab _ _ _ (by norm_num) (by norm_num) bp6s8xab
#print axioms gp6s8xab

end SqPack.T5.LE.K44_75_1
