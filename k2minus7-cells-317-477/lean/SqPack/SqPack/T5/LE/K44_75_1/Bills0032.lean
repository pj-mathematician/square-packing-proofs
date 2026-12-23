import SqPack.T5.LE.K44_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K44_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x2ce : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,133865456,12578528,4180472,4192192,268353504,8257472,8368128,261916,0] [0,523774,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,4604])
private theorem bp6s1x2ce : SqPack.T5.BitTree.pass hh vv cp6s1x2ce (5/512) (11/1024) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x2ce : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s1x2ce _ _ _ (by norm_num) (by norm_num) bp6s1x2ce
#print axioms gp6s1x2ce

private noncomputable def cp6s1x2cf : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,133865456,12578528,4180472,4192192,268419040,8257472,8368128,261916,0] [0,523774,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,4604])
private theorem bp6s1x2cf : SqPack.T5.BitTree.pass hh vv cp6s1x2cf (11/1024) (3/256) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x2cf : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s1x2cf _ _ _ (by norm_num) (by norm_num) bp6s1x2cf
#print axioms gp6s1x2cf

private noncomputable def cp6s1x2d0 : SqPack.T5.BitTree.Cert := (.leaf [796,237568,4188096,133865456,12578528,4180984,4192192,268419040,8257472,8368128,261916,0] [0,523774,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,7678])
private theorem bp6s1x2d0 : SqPack.T5.BitTree.pass hh vv cp6s1x2d0 (5/512) (3/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp6s1x2d0 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s1x2d0 _ _ _ (by norm_num) (by norm_num) bp6s1x2d0
#print axioms gp6s1x2d0

private noncomputable def cp6s1x2d1 : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4194240,134127600,16773088,4194296,4194240,268419040,8257472,8371456,261916,0] [0,523774,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,7678])
private theorem bp6s1x2d1 : SqPack.T5.BitTree.pass hh vv cp6s1x2d1 (5/512) (3/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s1x2d1 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s1x2d1 _ _ _ (by norm_num) (by norm_num) bp6s1x2d1
#print axioms gp6s1x2d1

private noncomputable def cp6s1x169 : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4194240,134152176,16773088,4194296,4194240,268419040,8388544,8371456,261916,0] [0,523774,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,7678])
private theorem bp6s1x169 : SqPack.T5.BitTree.pass hh vv cp6s1x169 (5/512) (3/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x169 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s1x169 _ _ _ (by norm_num) (by norm_num) bp6s1x169
#print axioms gp6s1x169

private noncomputable def cp6s1x5a8 : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188032,133865456,12576480,4180472,4192192,268353504,8257472,8368128,261916,0] [0,523774,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,5628])
private theorem bp6s1x5a8 : SqPack.T5.BitTree.pass hh vv cp6s1x5a8 (5/512) (11/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s1x5a8 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s1x5a8 _ _ _ (by norm_num) (by norm_num) bp6s1x5a8
#print axioms gp6s1x5a8

private noncomputable def cp6s1x5a9 : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188032,133865456,12578528,4180472,4192192,268353504,8257472,8368128,261916,0] [0,523774,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,5628])
private theorem bp6s1x5a9 : SqPack.T5.BitTree.pass hh vv cp6s1x5a9 (11/1024) (3/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s1x5a9 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s1x5a9 _ _ _ (by norm_num) (by norm_num) bp6s1x5a9
#print axioms gp6s1x5a9

private noncomputable def cp6s1x5aa : SqPack.T5.BitTree.Cert := (.leaf [20,237568,4188096,133865456,12576480,4180472,4192192,268353504,8257472,8368128,261916,0] [0,523774,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,5628])
private theorem bp6s1x5aa : SqPack.T5.BitTree.pass hh vv cp6s1x5aa (5/512) (11/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x5aa : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s1x5aa _ _ _ (by norm_num) (by norm_num) bp6s1x5aa
#print axioms gp6s1x5aa

private noncomputable def cp6s1x5ab : SqPack.T5.BitTree.Cert := (.leaf [20,237568,4188096,133865456,12578528,4180472,4192192,268353504,8257472,8368128,261916,0] [0,523774,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,5628])
private theorem bp6s1x5ab : SqPack.T5.BitTree.pass hh vv cp6s1x5ab (11/1024) (3/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x5ab : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s1x5ab _ _ _ (by norm_num) (by norm_num) bp6s1x5ab
#print axioms gp6s1x5ab

end SqPack.T5.LE.K44_75_1
