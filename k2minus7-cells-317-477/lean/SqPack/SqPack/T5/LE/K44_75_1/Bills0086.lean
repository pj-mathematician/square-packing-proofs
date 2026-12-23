import SqPack.T5.LE.K44_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K44_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s4x4f8 : SqPack.T5.BitTree.Cert := (.leaf [796,237568,4188096,134094832,16769504,4178424,4192192,268419040,8257472,8370432,261916,0] [0,523774,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,261630])
private theorem bp6s4x4f8 : SqPack.T5.BitTree.pass hh vv cp6s4x4f8 (9/512) (37/2048) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s4x4f8 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s4x4f8 _ _ _ (by norm_num) (by norm_num) bp6s4x4f8
#print axioms gp6s4x4f8

private noncomputable def cp6s4x4f9 : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,134094832,16769504,4180472,4194240,268419040,8257472,8370432,261916,0] [0,523774,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,261630])
private theorem bp6s4x4f9 : SqPack.T5.BitTree.pass hh vv cp6s4x4f9 (9/512) (37/2048) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x4f9 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s4x4f9 _ _ _ (by norm_num) (by norm_num) bp6s4x4f9
#print axioms gp6s4x4f9

private noncomputable def cp6s4x4fa : SqPack.T5.BitTree.Cert := (.leaf [540,237568,4188096,134094832,16769504,4178424,4194240,268419040,8257472,8371456,261916,0] [0,523774,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,261630])
private theorem bp6s4x4fa : SqPack.T5.BitTree.pass hh vv cp6s4x4fa (9/512) (37/2048) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s4x4fa : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s4x4fa _ _ _ (by norm_num) (by norm_num) bp6s4x4fa
#print axioms gp6s4x4fa

private noncomputable def cp6s4x4fb : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,134094832,16769504,4178424,4194240,268419040,8388544,8371968,261916,0] [0,523774,258048,1570816,33554368,261888,130976,522240,2095872,16764800,16760800,261630])
private theorem bp6s4x4fb : SqPack.T5.BitTree.pass hh vv cp6s4x4fb (9/512) (37/2048) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x4fb : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s4x4fb _ _ _ (by norm_num) (by norm_num) bp6s4x4fb
#print axioms gp6s4x4fb

private noncomputable def cp6s4x27e : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,134094832,16769504,4180984,4194240,268419040,8257472,8371456,261916,0] [0,523774,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,261630])
private theorem bp6s4x27e : SqPack.T5.BitTree.pass hh vv cp6s4x27e (9/512) (37/2048) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x27e : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s4x27e _ _ _ (by norm_num) (by norm_num) bp6s4x27e
#print axioms gp6s4x27e

private noncomputable def cp6s4x9fc : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,134094832,16769504,4178424,4192192,268419040,8257472,8371456,261916,0] [0,523774,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,261630])
private theorem bp6s4x9fc : SqPack.T5.BitTree.pass hh vv cp6s4x9fc (9/512) (37/2048) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s4x9fc : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s4x9fc _ _ _ (by norm_num) (by norm_num) bp6s4x9fc
#print axioms gp6s4x9fc

private noncomputable def cp6s4x9fd : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,133832688,12574944,4178424,4192192,268419040,8257472,8370176,261916,0] [0,523774,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,1048062])
private theorem bp6s4x9fd : SqPack.T5.BitTree.pass hh vv cp6s4x9fd (9/512) (37/2048) ⟨⟨(9/2), (-1/32)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s4x9fd : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(9/2), (-1/32)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s4x9fd _ _ _ (by norm_num) (by norm_num) bp6s4x9fd
#print axioms gp6s4x9fd

private noncomputable def cp6s4x9fe : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,134094832,16769504,4178424,4194240,268419040,8257472,8371456,261916,0] [0,523774,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,261630])
private theorem bp6s4x9fe : SqPack.T5.BitTree.pass hh vv cp6s4x9fe (9/512) (37/2048) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x9fe : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s4x9fe _ _ _ (by norm_num) (by norm_num) bp6s4x9fe
#print axioms gp6s4x9fe

private noncomputable def cp6s4x9ff : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,133832688,12574944,4178424,4192192,268419040,8257472,8370176,261916,0] [0,523774,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,1048062])
private theorem bp6s4x9ff : SqPack.T5.BitTree.pass hh vv cp6s4x9ff (9/512) (37/2048) ⟨⟨(9/2), (-1/32)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x9ff : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(9/2), (-1/32)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s4x9ff _ _ _ (by norm_num) (by norm_num) bp6s4x9ff
#print axioms gp6s4x9ff

end SqPack.T5.LE.K44_75_1
