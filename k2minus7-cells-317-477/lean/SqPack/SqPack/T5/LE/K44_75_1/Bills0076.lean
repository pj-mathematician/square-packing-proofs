import SqPack.T5.LE.K44_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K44_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s3x6fa : SqPack.T5.BitTree.Cert := (.leaf [540,237568,4188096,134094832,16769504,4185080,4194240,268419040,8388544,8371968,261916,0] [0,523774,258048,1570816,33554368,261888,130976,522240,2095872,16764800,16760800,261630])
private theorem bp6s3x6fa : SqPack.T5.BitTree.pass hh vv cp6s3x6fa (17/1024) (35/2048) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s3x6fa : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s3x6fa _ _ _ (by norm_num) (by norm_num) bp6s3x6fa
#print axioms gp6s3x6fa

private noncomputable def cp6s3x6fb : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,134094832,16769504,4178424,4194240,268419040,8388544,8371456,261916,0] [0,523774,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,261630])
private theorem bp6s3x6fb : SqPack.T5.BitTree.pass hh vv cp6s3x6fb (17/1024) (35/2048) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x6fb : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s3x6fb _ _ _ (by norm_num) (by norm_num) bp6s3x6fb
#print axioms gp6s3x6fb

private noncomputable def cp6s3x37e : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,134094832,16769504,4180984,4194240,268419040,8257472,8371456,261916,0] [0,523774,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,261630])
private theorem bp6s3x37e : SqPack.T5.BitTree.pass hh vv cp6s3x37e (17/1024) (35/2048) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x37e : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s3x37e _ _ _ (by norm_num) (by norm_num) bp6s3x37e
#print axioms gp6s3x37e

private noncomputable def cp6s3xdfc : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,134094832,16769504,4178424,4192192,268419040,8257472,8371456,261916,0] [0,523774,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,261630])
private theorem bp6s3xdfc : SqPack.T5.BitTree.pass hh vv cp6s3xdfc (17/1024) (35/2048) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s3xdfc : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s3xdfc _ _ _ (by norm_num) (by norm_num) bp6s3xdfc
#print axioms gp6s3xdfc

private noncomputable def cp6s3xdfd : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,133832688,12574944,4178424,4192192,268419040,8257472,8370176,261916,0] [0,523774,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,1048062])
private theorem bp6s3xdfd : SqPack.T5.BitTree.pass hh vv cp6s3xdfd (17/1024) (35/2048) ⟨⟨(9/2), (-1/32)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s3xdfd : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(9/2), (-1/32)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s3xdfd _ _ _ (by norm_num) (by norm_num) bp6s3xdfd
#print axioms gp6s3xdfd

private noncomputable def cp6s3xdfe : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,134094832,16769504,4178424,4194240,268419040,8257472,8371456,261916,0] [0,523774,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,261630])
private theorem bp6s3xdfe : SqPack.T5.BitTree.pass hh vv cp6s3xdfe (17/1024) (35/2048) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3xdfe : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s3xdfe _ _ _ (by norm_num) (by norm_num) bp6s3xdfe
#print axioms gp6s3xdfe

private noncomputable def cp6s3xdff : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,133832688,12574944,4178424,4192192,268419040,8257472,8370176,261916,0] [0,523774,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,1048062])
private theorem bp6s3xdff : SqPack.T5.BitTree.pass hh vv cp6s3xdff (17/1024) (35/2048) ⟨⟨(9/2), (-1/32)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3xdff : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(9/2), (-1/32)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s3xdff _ _ _ (by norm_num) (by norm_num) bp6s3xdff
#print axioms gp6s3xdff

private noncomputable def cp6s3x70 : SqPack.T5.BitTree.Cert := (.leaf [48924,237568,4192128,133865456,12562144,4185080,4192192,268419040,8257472,7845888,261916,0] [0,523774,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,508])
private theorem bp6s3x70 : SqPack.T5.BitTree.pass hh vv cp6s3x70 (35/2048) (9/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x70 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s3x70 _ _ _ (by norm_num) (by norm_num) bp6s3x70
#print axioms gp6s3x70

private noncomputable def cp6s3x71 : SqPack.T5.BitTree.Cert := (.leaf [7964,237568,4194176,133865456,12562144,4180984,4192192,268419040,8257472,7843840,261916,0] [0,523774,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,500])
private theorem bp6s3x71 : SqPack.T5.BitTree.pass hh vv cp6s3x71 (35/2048) (9/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x71 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s3x71 _ _ _ (by norm_num) (by norm_num) bp6s3x71
#print axioms gp6s3x71

end SqPack.T5.LE.K44_75_1
