import SqPack.T5.LE.K44_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K44_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s4x72 : SqPack.T5.BitTree.Cert := (.leaf [48924,237568,4188032,133865456,12562144,4180472,3143616,268351456,8257472,7843840,261916,0] [0,523774,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,5628])
private theorem bp6s4x72 : SqPack.T5.BitTree.pass hh vv cp6s4x72 (39/2048) (5/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x72 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s4x72 _ _ _ (by norm_num) (by norm_num) bp6s4x72
#print axioms gp6s4x72

private noncomputable def cp6s4x73 : SqPack.T5.BitTree.Cert := (.leaf [7964,237568,4188032,133865456,12562144,4180472,3143616,268220384,8257472,7843840,261916,0] [0,523774,126976,256000,16777152,261888,130976,522240,2095872,16764800,4177888,13820])
private theorem bp6s4x73 : SqPack.T5.BitTree.pass hh vv cp6s4x73 (39/2048) (5/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s4x73 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s4x73 _ _ _ (by norm_num) (by norm_num) bp6s4x73
#print axioms gp6s4x73

private noncomputable def cp6s4xe8 : SqPack.T5.BitTree.Cert := (.leaf [796,237824,4194176,133865456,12562144,4185080,4194240,268419040,8257472,8370176,261916,0] [0,523774,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,500])
private theorem bp6s4xe8 : SqPack.T5.BitTree.pass hh vv cp6s4xe8 (39/2048) (5/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4xe8 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s4xe8 _ _ _ (by norm_num) (by norm_num) bp6s4xe8
#print axioms gp6s4xe8

private noncomputable def cp6s4xe9 : SqPack.T5.BitTree.Cert := (.leaf [796,237824,4194240,133873648,12578528,4194296,4194240,268419040,8257472,8370432,261916,0] [0,523774,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,4598])
private theorem bp6s4xe9 : SqPack.T5.BitTree.pass hh vv cp6s4xe9 (39/2048) (5/256) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4xe9 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s4xe9 _ _ _ (by norm_num) (by norm_num) bp6s4xe9
#print axioms gp6s4xe9

private noncomputable def cp6s4xea : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4194176,133865456,12578528,4185080,4194240,268419040,8257472,8370432,261916,0] [0,523774,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,500])
private theorem bp6s4xea : SqPack.T5.BitTree.pass hh vv cp6s4xea (39/2048) (5/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4xea : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s4xea _ _ _ (by norm_num) (by norm_num) bp6s4xea
#print axioms gp6s4xea

private noncomputable def cp6s4xeb : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4194240,133865456,12578528,4194296,4194240,268419040,8257472,8370432,261916,0] [0,523774,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,4606])
private theorem bp6s4xeb : SqPack.T5.BitTree.pass hh vv cp6s4xeb (39/2048) (5/256) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4xeb : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s4xeb _ _ _ (by norm_num) (by norm_num) bp6s4xeb
#print axioms gp6s4xeb

private noncomputable def cp6s4x76 : SqPack.T5.BitTree.Cert := (.leaf [796,237568,4194240,133865456,12578784,4194296,4194240,268419040,8257472,8370432,261916,0] [0,523774,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,32254])
private theorem bp6s4x76 : SqPack.T5.BitTree.pass hh vv cp6s4x76 (39/2048) (5/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x76 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s4x76 _ _ _ (by norm_num) (by norm_num) bp6s4x76
#print axioms gp6s4x76

private noncomputable def cp6s4x77 : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4194240,133865456,12578528,4194296,4194240,268419040,8257472,8370432,261916,0] [0,523774,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,32254])
private theorem bp6s4x77 : SqPack.T5.BitTree.pass hh vv cp6s4x77 (39/2048) (5/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x77 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s4x77 _ _ _ (by norm_num) (by norm_num) bp6s4x77
#print axioms gp6s4x77

private noncomputable def cp6s4x78 : SqPack.T5.BitTree.Cert := (.leaf [48924,237568,4171648,133832688,12559072,4178424,3143616,268220384,8257472,7839744,261916,0] [0,523774,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,65022])
private theorem bp6s4x78 : SqPack.T5.BitTree.pass hh vv cp6s4x78 (39/2048) (5/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x78 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s4x78 _ _ _ (by norm_num) (by norm_num) bp6s4x78
#print axioms gp6s4x78

end SqPack.T5.LE.K44_75_1
