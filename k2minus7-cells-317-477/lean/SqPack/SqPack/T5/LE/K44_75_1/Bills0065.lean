import SqPack.T5.LE.K44_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K44_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s3x4f3 : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,134094832,16769504,4180472,4194240,268419040,8257472,8370432,261916,0] [0,523774,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,261630])
private theorem bp6s3x4f3 : SqPack.T5.BitTree.pass hh vv cp6s3x4f3 (1/64) (33/2048) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x4f3 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s3x4f3 _ _ _ (by norm_num) (by norm_num) bp6s3x4f3
#print axioms gp6s3x4f3

private noncomputable def cp6s3x13d : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,134094832,16769504,4194296,4194240,268435424,8388544,8371968,261916,0] [0,523774,258048,1570816,33554368,261888,130976,522240,2095872,16764800,16760800,261630])
private theorem bp6s3x13d : SqPack.T5.BitTree.pass hh vv cp6s3x13d (1/64) (33/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x13d : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s3x13d _ _ _ (by norm_num) (by norm_num) bp6s3x13d
#print axioms gp6s3x13d

private noncomputable def cp6s3x4f8 : SqPack.T5.BitTree.Cert := (.leaf [540,237568,4188096,134094832,16769504,4180472,4192192,268419040,8257472,8370432,261916,0] [0,523774,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,261630])
private theorem bp6s3x4f8 : SqPack.T5.BitTree.pass hh vv cp6s3x4f8 (1/64) (33/2048) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s3x4f8 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s3x4f8 _ _ _ (by norm_num) (by norm_num) bp6s3x4f8
#print axioms gp6s3x4f8

private noncomputable def cp6s3x4f9 : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,134094832,16769504,4180472,4192192,268419040,8257472,8370432,261916,0] [0,523774,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,261630])
private theorem bp6s3x4f9 : SqPack.T5.BitTree.pass hh vv cp6s3x4f9 (1/64) (33/2048) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x4f9 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s3x4f9 _ _ _ (by norm_num) (by norm_num) bp6s3x4f9
#print axioms gp6s3x4f9

private noncomputable def cp6s3x4fa : SqPack.T5.BitTree.Cert := (.leaf [540,237568,4188096,134094832,12575200,4178424,4192192,268419040,8257472,8370176,261916,0] [0,523774,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,261630])
private theorem bp6s3x4fa : SqPack.T5.BitTree.pass hh vv cp6s3x4fa (1/64) (33/2048) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s3x4fa : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s3x4fa _ _ _ (by norm_num) (by norm_num) bp6s3x4fa
#print axioms gp6s3x4fa

private noncomputable def cp6s3x4fb : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,134094832,16769504,4178424,4194240,268419040,8257472,8370432,261916,0] [0,523774,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,261630])
private theorem bp6s3x4fb : SqPack.T5.BitTree.pass hh vv cp6s3x4fb (1/64) (33/2048) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x4fb : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s3x4fb _ _ _ (by norm_num) (by norm_num) bp6s3x4fb
#print axioms gp6s3x4fb

private noncomputable def cp6s3x27e : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,134094832,16769504,4180472,4194240,268419040,8257472,8371456,261916,0] [0,523774,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,261630])
private theorem bp6s3x27e : SqPack.T5.BitTree.pass hh vv cp6s3x27e (1/64) (33/2048) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x27e : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s3x27e _ _ _ (by norm_num) (by norm_num) bp6s3x27e
#print axioms gp6s3x27e

private noncomputable def cp6s3x4fe : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,134094832,16769504,4178424,4194272,268435424,8388544,8371968,261916,0] [0,523774,258048,1570816,33554368,261888,130976,522240,2095872,16764864,16760800,261630])
private theorem bp6s3x4fe : SqPack.T5.BitTree.pass hh vv cp6s3x4fe (1/64) (33/2048) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s3x4fe : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s3x4fe _ _ _ (by norm_num) (by norm_num) bp6s3x4fe
#print axioms gp6s3x4fe

private noncomputable def cp6s3x9fe : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,134094832,16769504,4178424,4194240,268419040,8257472,8371456,261916,0] [0,523774,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,261630])
private theorem bp6s3x9fe : SqPack.T5.BitTree.pass hh vv cp6s3x9fe (1/64) (33/2048) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x9fe : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s3x9fe _ _ _ (by norm_num) (by norm_num) bp6s3x9fe
#print axioms gp6s3x9fe

end SqPack.T5.LE.K44_75_1
