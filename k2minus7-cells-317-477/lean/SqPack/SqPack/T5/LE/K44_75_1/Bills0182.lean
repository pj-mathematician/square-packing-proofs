import SqPack.T5.LE.K44_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K44_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x2b : SqPack.T5.BitTree.Cert := (.leaf [0,8192,4171648,133832688,12558560,4178424,3141824,268220384,8257472,7839744,262012,917504] [0,523774,126976,1302528,33488832,261888,130976,522240,2095872,16762752,8359904,261630])
private theorem bp8s0x2b : SqPack.T5.BitTree.pass hh vv cp8s0x2b (7/512) (17/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x2b : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp8s0x2b _ _ _ (by norm_num) (by norm_num) bp8s0x2b
#print axioms gp8s0x2b

private noncomputable def cp8s0x2c : SqPack.T5.BitTree.Cert := (.leaf [0,40960,4188032,133865456,12562144,4180984,4192192,268419040,8257472,8368128,262012,131072] [0,523774,258048,1304576,33554368,261888,130976,522240,2095872,16762752,8364000,29172])
private theorem bp8s0x2c : SqPack.T5.BitTree.pass hh vv cp8s0x2c (17/1024) (37/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x2c : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp8s0x2c _ _ _ (by norm_num) (by norm_num) bp8s0x2c
#print axioms gp8s0x2c

private noncomputable def cp8s0x2d : SqPack.T5.BitTree.Cert := (.leaf [0,40960,4188032,133865456,12562144,4180984,4192192,268419040,8257472,7843840,262012,131072] [0,523774,258048,1304576,33554368,261888,130976,522240,2095872,16762752,8364000,29172])
private theorem bp8s0x2d : SqPack.T5.BitTree.pass hh vv cp8s0x2d (37/2048) (5/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x2d : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp8s0x2d _ _ _ (by norm_num) (by norm_num) bp8s0x2d
#print axioms gp8s0x2d

private noncomputable def cp8s0x2e : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4188032,133832688,12558560,4178424,4192192,268353504,8257472,7843840,262012,655360] [0,523774,258048,1304576,33554368,261888,130976,522240,2095872,16762752,8364000,261630])
private theorem bp8s0x2e : SqPack.T5.BitTree.pass hh vv cp8s0x2e (17/1024) (5/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x2e : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp8s0x2e _ _ _ (by norm_num) (by norm_num) bp8s0x2e
#print axioms gp8s0x2e

private noncomputable def cp8s0x2f : SqPack.T5.BitTree.Cert := (.leaf [0,8192,4171648,133832688,12558560,4178424,3141824,268220384,8257472,7839744,262012,917504] [0,523774,126976,1302528,33488832,261888,130976,522240,2095872,16762752,8359904,261630])
private theorem bp8s0x2f : SqPack.T5.BitTree.pass hh vv cp8s0x2f (17/1024) (5/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x2f : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp8s0x2f _ _ _ (by norm_num) (by norm_num) bp8s0x2f
#print axioms gp8s0x2f

private noncomputable def cp8s0x30 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,4188032,133865456,12562144,4180984,4192192,268419040,8257472,7843840,262012,131072] [0,523774,258048,1304576,33554368,261888,130976,522240,2095872,16762752,8364000,29172])
private theorem bp8s0x30 : SqPack.T5.BitTree.pass hh vv cp8s0x30 (5/256) (43/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x30 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp8s0x30 _ _ _ (by norm_num) (by norm_num) bp8s0x30
#print axioms gp8s0x30

private noncomputable def cp8s0x31 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,4188032,133865456,12562144,4180984,4192192,268419040,8257472,7843840,262012,131072] [0,523774,126976,1304576,33554368,261888,130976,522240,2095872,16762752,8364000,29172])
private theorem bp8s0x31 : SqPack.T5.BitTree.pass hh vv cp8s0x31 (43/2048) (23/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x31 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp8s0x31 _ _ _ (by norm_num) (by norm_num) bp8s0x31
#print axioms gp8s0x31

private noncomputable def cp8s0x32 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,4188032,133832688,12558560,4178424,4190656,268353504,8257472,7843840,262012,131072] [0,523774,258048,1304576,33554368,261888,130976,522240,2095872,16762752,8364000,261630])
private theorem bp8s0x32 : SqPack.T5.BitTree.pass hh vv cp8s0x32 (5/256) (43/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x32 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp8s0x32 _ _ _ (by norm_num) (by norm_num) bp8s0x32
#print axioms gp8s0x32

private noncomputable def cp8s0x33 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,4188032,133832688,12558560,4178424,4191680,268353504,8257472,7843840,262012,131072] [0,523774,126976,1304576,33554368,261888,130976,522240,2095872,16762752,8364000,261630])
private theorem bp8s0x33 : SqPack.T5.BitTree.pass hh vv cp8s0x33 (43/2048) (23/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x33 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp8s0x33 _ _ _ (by norm_num) (by norm_num) bp8s0x33
#print axioms gp8s0x33

end SqPack.T5.LE.K44_75_1
