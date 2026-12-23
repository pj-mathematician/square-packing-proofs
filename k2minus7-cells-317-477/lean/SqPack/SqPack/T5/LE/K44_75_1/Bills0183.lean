import SqPack.T5.LE.K44_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K44_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x1a : SqPack.T5.BitTree.Cert := (.leaf [0,40960,4188096,134152176,16773088,4194296,4194240,268435424,8257472,8371456,262012,131072] [0,523774,258048,1570816,33554368,261888,130976,522240,2095872,16764800,16752608,29172])
private theorem bp8s0x1a : SqPack.T5.BitTree.pass hh vv cp8s0x1a (23/1024) (13/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1a : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp8s0x1a _ _ _ (by norm_num) (by norm_num) bp8s0x1a
#print axioms gp8s0x1a

private noncomputable def cp8s0x1b : SqPack.T5.BitTree.Cert := (.leaf [0,40960,4188096,134094832,16769504,4178424,4190688,268435424,8388544,8370688,262012,131072] [0,1048062,258048,1570816,33554368,261888,130976,522240,2095872,16764864,16752608,261630])
private theorem bp8s0x1b : SqPack.T5.BitTree.pass hh vv cp8s0x1b (23/1024) (13/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1b : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp8s0x1b _ _ _ (by norm_num) (by norm_num) bp8s0x1b
#print axioms gp8s0x1b

private noncomputable def cp8s0x1c : SqPack.T5.BitTree.Cert := (.leaf [0,40960,4188096,133873648,12578528,4194296,4194240,268419040,8257472,8371456,262012,131072] [0,523774,258048,1566720,33554368,261888,130976,522240,2095872,16762752,8364000,29172])
private theorem bp8s0x1c : SqPack.T5.BitTree.pass hh vv cp8s0x1c (13/512) (29/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1c : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp8s0x1c _ _ _ (by norm_num) (by norm_num) bp8s0x1c
#print axioms gp8s0x1c

private noncomputable def cp8s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,40960,4188096,133832688,12575200,4178424,4191680,268419040,8257472,8370176,262012,131072] [0,523774,258048,1566720,33554368,261888,130976,522240,2095872,16762752,8364000,261630])
private theorem bp8s0x1d : SqPack.T5.BitTree.pass hh vv cp8s0x1d (13/512) (29/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1d : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp8s0x1d _ _ _ (by norm_num) (by norm_num) bp8s0x1d
#print axioms gp8s0x1d

private noncomputable def cp8s0x1e : SqPack.T5.BitTree.Cert := (.leaf [0,40960,4188032,133865456,12578528,4194296,4194240,268419040,8257472,8370432,262012,131072] [0,523774,258048,1304576,33554368,261888,130976,522240,2095872,16762752,8364000,29156])
private theorem bp8s0x1e : SqPack.T5.BitTree.pass hh vv cp8s0x1e (29/1024) (1/32) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1e : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp8s0x1e _ _ _ (by norm_num) (by norm_num) bp8s0x1e
#print axioms gp8s0x1e

private noncomputable def cp8s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,40960,4188032,133832688,12558560,4178424,4191680,268419040,8257472,8370176,262012,131072] [0,523774,258048,1304576,33554368,261888,130976,522240,2095872,16762752,8364000,261630])
private theorem bp8s0x1f : SqPack.T5.BitTree.pass hh vv cp8s0x1f (29/1024) (1/32) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp8s0x1f _ _ _ (by norm_num) (by norm_num) bp8s0x1f
#print axioms gp8s0x1f

end SqPack.T5.LE.K44_75_1
