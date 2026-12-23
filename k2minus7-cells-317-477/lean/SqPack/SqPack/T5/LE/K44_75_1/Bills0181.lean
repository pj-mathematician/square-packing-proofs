import SqPack.T5.LE.K44_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K44_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x22 : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4188096,134094832,12575200,4178424,4190400,268353504,8257472,8364032,262012,655360] [0,523774,258048,1566720,33554368,261888,130976,522240,2095872,16762752,8364000,261630])
private theorem bp8s0x22 : SqPack.T5.BitTree.pass hh vv cp8s0x22 (1/128) (11/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x22 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp8s0x22 _ _ _ (by norm_num) (by norm_num) bp8s0x22
#print axioms gp8s0x22

private noncomputable def cp8s0x23 : SqPack.T5.BitTree.Cert := (.leaf [0,8192,4171648,133832688,12558560,4178424,3141824,268212192,8257472,7839744,262012,917504] [0,523774,126976,1236992,33488832,261888,130976,522240,2095872,16762752,8364000,261630])
private theorem bp8s0x23 : SqPack.T5.BitTree.pass hh vv cp8s0x23 (1/128) (11/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x23 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp8s0x23 _ _ _ (by norm_num) (by norm_num) bp8s0x23
#print axioms gp8s0x23

private noncomputable def cp8s0x24 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,4188096,133865456,12578528,4180472,4192192,268419040,8257472,8368128,262012,131072] [0,523774,258048,1566720,33554368,261888,130976,522240,2095872,16762752,8364000,29172])
private theorem bp8s0x24 : SqPack.T5.BitTree.pass hh vv cp8s0x24 (11/1024) (25/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x24 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp8s0x24 _ _ _ (by norm_num) (by norm_num) bp8s0x24
#print axioms gp8s0x24

private noncomputable def cp8s0x25 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,4188096,133865456,12578528,4180472,4192192,268419040,8257472,8368128,262012,131072] [0,523774,258048,1566720,33554368,261888,130976,522240,2095872,16762752,8364000,29172])
private theorem bp8s0x25 : SqPack.T5.BitTree.pass hh vv cp8s0x25 (25/2048) (7/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x25 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp8s0x25 _ _ _ (by norm_num) (by norm_num) bp8s0x25
#print axioms gp8s0x25

private noncomputable def cp8s0x26 : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4188096,133832688,12574944,4178424,4190400,268353504,8257472,8364032,262012,655360] [0,523774,258048,1566720,33554368,261888,130976,522240,2095872,16762752,8364000,261630])
private theorem bp8s0x26 : SqPack.T5.BitTree.pass hh vv cp8s0x26 (11/1024) (7/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x26 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp8s0x26 _ _ _ (by norm_num) (by norm_num) bp8s0x26
#print axioms gp8s0x26

private noncomputable def cp8s0x27 : SqPack.T5.BitTree.Cert := (.leaf [0,8192,4171648,133832688,12558560,4178424,3141824,268212192,8257472,7839744,262012,655360] [0,523774,126976,1302528,33488832,261888,130976,522240,2095872,16762752,8364000,261630])
private theorem bp8s0x27 : SqPack.T5.BitTree.pass hh vv cp8s0x27 (11/1024) (7/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x27 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp8s0x27 _ _ _ (by norm_num) (by norm_num) bp8s0x27
#print axioms gp8s0x27

private noncomputable def cp8s0x28 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,4188032,133865456,12578528,4180984,4192192,268419040,8257472,8368128,262012,131072] [0,523774,258048,1304576,33554368,261888,130976,522240,2095872,16762752,8364000,29172])
private theorem bp8s0x28 : SqPack.T5.BitTree.pass hh vv cp8s0x28 (7/512) (31/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x28 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp8s0x28 _ _ _ (by norm_num) (by norm_num) bp8s0x28
#print axioms gp8s0x28

private noncomputable def cp8s0x29 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,4188032,133865456,12562144,4180984,4192192,268419040,8257472,8368128,262012,131072] [0,523774,258048,1304576,33554368,261888,130976,522240,2095872,16762752,8364000,29172])
private theorem bp8s0x29 : SqPack.T5.BitTree.pass hh vv cp8s0x29 (31/2048) (17/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x29 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp8s0x29 _ _ _ (by norm_num) (by norm_num) bp8s0x29
#print axioms gp8s0x29

private noncomputable def cp8s0x2a : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4188032,133832688,12574944,4178424,4190656,268353504,8257472,8368128,262012,655360] [0,523774,258048,1304576,33554368,261888,130976,522240,2095872,16762752,8364000,261630])
private theorem bp8s0x2a : SqPack.T5.BitTree.pass hh vv cp8s0x2a (7/512) (17/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x2a : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp8s0x2a _ _ _ (by norm_num) (by norm_num) bp8s0x2a
#print axioms gp8s0x2a

end SqPack.T5.LE.K44_75_1
