import SqPack.T5.LD.K74_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x32 : SqPack.T5.BitTree.Cert := (.leaf [14588,254016,4190080,67002240,134094816,2095608,33545184,67051488,268435440,134184704,4190460,0] [0,523900,129600,2095552,8376304,16715744,2095160,67076288,8373216,268320704,2093440,3708])
private theorem bp6s2x32 : SqPack.T5.BitTree.pass hh vv cp6s2x32 (3/256) (7/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x32 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s2x32 _ _ _ (by norm_num) (by norm_num) bp6s2x32
#print axioms gp6s2x32

private noncomputable def cp6s2x33 : SqPack.T5.BitTree.Cert := (.leaf [14588,254016,4190080,67010432,134094816,2095608,33554400,67051488,268435440,134184704,4190460,0] [0,523900,129600,2095552,8376304,16715744,2095160,67076288,8373216,268320704,2093440,15996])
private theorem bp6s2x33 : SqPack.T5.BitTree.pass hh vv cp6s2x33 (3/256) (7/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x33 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s2x33 _ _ _ (by norm_num) (by norm_num) bp6s2x33
#print axioms gp6s2x33

private noncomputable def cp6s2xd0 : SqPack.T5.BitTree.Cert := (.leaf [252,254016,4190080,67002240,134092256,2095608,33545184,66785248,268402672,134118912,2093308,0] [0,523900,96768,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,124])
private theorem bp6s2xd0 : SqPack.T5.BitTree.pass hh vv cp6s2xd0 (3/256) (13/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s2xd0 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s2xd0 _ _ _ (by norm_num) (by norm_num) bp6s2xd0
#print axioms gp6s2xd0

private noncomputable def cp6s2xd1 : SqPack.T5.BitTree.Cert := (.leaf [252,254016,4190080,67002240,134092256,2095608,33545184,66785248,268435440,134118912,2093308,0] [0,523900,96768,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,124])
private theorem bp6s2xd1 : SqPack.T5.BitTree.pass hh vv cp6s2xd1 (13/1024) (7/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s2xd1 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s2xd1 _ _ _ (by norm_num) (by norm_num) bp6s2xd1
#print axioms gp6s2xd1

private noncomputable def cp6s2xd2 : SqPack.T5.BitTree.Cert := (.leaf [244,254016,4190080,67002240,134092256,2095608,33545184,66785248,268402672,134118912,2093308,0] [0,523900,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,124])
private theorem bp6s2xd2 : SqPack.T5.BitTree.pass hh vv cp6s2xd2 (3/256) (13/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2xd2 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s2xd2 _ _ _ (by norm_num) (by norm_num) bp6s2xd2
#print axioms gp6s2xd2

private noncomputable def cp6s2xd3 : SqPack.T5.BitTree.Cert := (.leaf [244,254016,4190080,67002240,134092256,2095608,33545184,66785248,268435440,134118912,2093308,0] [0,523900,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,124])
private theorem bp6s2xd3 : SqPack.T5.BitTree.pass hh vv cp6s2xd3 (13/1024) (7/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2xd3 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s2xd3 _ _ _ (by norm_num) (by norm_num) bp6s2xd3
#print axioms gp6s2xd3

private noncomputable def cp6s2x1a8 : SqPack.T5.BitTree.Cert := (.leaf [252,254016,4190080,67002240,134092256,2095608,33545184,66785248,268435440,134118912,2093308,0] [0,523900,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,124])
private theorem bp6s2x1a8 : SqPack.T5.BitTree.pass hh vv cp6s2x1a8 (3/256) (13/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x1a8 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s2x1a8 _ _ _ (by norm_num) (by norm_num) bp6s2x1a8
#print axioms gp6s2x1a8

private noncomputable def cp6s2x1a9 : SqPack.T5.BitTree.Cert := (.leaf [252,254016,4190080,67002240,134094304,2095608,33545184,66785248,268435440,134118912,2093308,0] [0,523900,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,124])
private theorem bp6s2x1a9 : SqPack.T5.BitTree.pass hh vv cp6s2x1a9 (13/1024) (7/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x1a9 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s2x1a9 _ _ _ (by norm_num) (by norm_num) bp6s2x1a9
#print axioms gp6s2x1a9

private noncomputable def cp6s2x1aa : SqPack.T5.BitTree.Cert := (.leaf [244,254016,4190080,67002240,134092256,2095608,33545184,66785248,268435440,134118912,2093308,0] [0,523900,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,124])
private theorem bp6s2x1aa : SqPack.T5.BitTree.pass hh vv cp6s2x1aa (3/256) (13/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x1aa : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s2x1aa _ _ _ (by norm_num) (by norm_num) bp6s2x1aa
#print axioms gp6s2x1aa

end SqPack.T5.LD.K74_65_1
