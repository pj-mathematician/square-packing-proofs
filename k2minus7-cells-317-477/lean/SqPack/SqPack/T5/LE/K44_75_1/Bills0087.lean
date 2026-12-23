import SqPack.T5.LE.K44_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K44_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s4x50 : SqPack.T5.BitTree.Cert := (.leaf [48924,237568,4194176,133865456,12562144,4185080,4192192,268419040,8257472,7845888,261916,0] [0,523774,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,500])
private theorem bp6s4x50 : SqPack.T5.BitTree.pass hh vv cp6s4x50 (37/2048) (19/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x50 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s4x50 _ _ _ (by norm_num) (by norm_num) bp6s4x50
#print axioms gp6s4x50

private noncomputable def cp6s4x51 : SqPack.T5.BitTree.Cert := (.leaf [7964,237568,4194176,133865456,12562144,4180984,4192192,268419040,8257472,7843840,261916,0] [0,523774,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,500])
private theorem bp6s4x51 : SqPack.T5.BitTree.pass hh vv cp6s4x51 (37/2048) (19/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s4x51 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s4x51 _ _ _ (by norm_num) (by norm_num) bp6s4x51
#print axioms gp6s4x51

private noncomputable def cp6s4x52 : SqPack.T5.BitTree.Cert := (.leaf [48924,237568,4188032,133865456,12560096,4180472,3143616,268353504,8257472,7843840,261916,0] [0,523774,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,5628])
private theorem bp6s4x52 : SqPack.T5.BitTree.pass hh vv cp6s4x52 (37/2048) (19/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x52 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s4x52 _ _ _ (by norm_num) (by norm_num) bp6s4x52
#print axioms gp6s4x52

private noncomputable def cp6s4x53 : SqPack.T5.BitTree.Cert := (.leaf [7964,237568,4188032,133865456,12562144,4180472,3143616,268351456,8256448,7843840,261916,0] [0,523774,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,13812])
private theorem bp6s4x53 : SqPack.T5.BitTree.pass hh vv cp6s4x53 (37/2048) (19/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s4x53 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s4x53 _ _ _ (by norm_num) (by norm_num) bp6s4x53
#print axioms gp6s4x53

private noncomputable def cp6s4xa8 : SqPack.T5.BitTree.Cert := (.leaf [796,237824,4194176,133865456,12562144,4185080,4194240,268419040,8257472,8370176,261916,0] [0,523774,258048,256000,33554368,261888,130976,522240,2095872,16764800,8372192,500])
private theorem bp6s4xa8 : SqPack.T5.BitTree.pass hh vv cp6s4xa8 (37/2048) (19/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4xa8 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s4xa8 _ _ _ (by norm_num) (by norm_num) bp6s4xa8
#print axioms gp6s4xa8

private noncomputable def cp6s4xa9 : SqPack.T5.BitTree.Cert := (.leaf [796,237824,4194240,133873648,12578784,4194296,4194240,268419040,8257472,8371456,261916,0] [0,523774,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,4604])
private theorem bp6s4xa9 : SqPack.T5.BitTree.pass hh vv cp6s4xa9 (37/2048) (19/1024) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4xa9 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s4xa9 _ _ _ (by norm_num) (by norm_num) bp6s4xa9
#print axioms gp6s4xa9

private noncomputable def cp6s4xaa : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4194176,133865456,12562144,4185080,4194240,268419040,8257472,8370432,261916,0] [0,523774,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,500])
private theorem bp6s4xaa : SqPack.T5.BitTree.pass hh vv cp6s4xaa (37/2048) (19/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4xaa : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s4xaa _ _ _ (by norm_num) (by norm_num) bp6s4xaa
#print axioms gp6s4xaa

private noncomputable def cp6s4xab : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4194240,133865456,12578528,4194296,4194240,268419040,8257472,8370432,261916,0] [0,523774,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,4606])
private theorem bp6s4xab : SqPack.T5.BitTree.pass hh vv cp6s4xab (37/2048) (19/1024) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4xab : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s4xab _ _ _ (by norm_num) (by norm_num) bp6s4xab
#print axioms gp6s4xab

private noncomputable def cp6s4x56 : SqPack.T5.BitTree.Cert := (.leaf [796,237568,4194240,134135792,12578784,4194296,4194240,268419040,8257472,8371456,261916,0] [0,523774,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,30206])
private theorem bp6s4x56 : SqPack.T5.BitTree.pass hh vv cp6s4x56 (37/2048) (19/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x56 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s4x56 _ _ _ (by norm_num) (by norm_num) bp6s4x56
#print axioms gp6s4x56

end SqPack.T5.LE.K44_75_1
