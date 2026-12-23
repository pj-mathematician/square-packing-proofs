import SqPack.T5.LE.K44_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K44_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s10xa : SqPack.T5.BitTree.Cert := (.leaf [48924,237568,4171648,133832688,12560096,4180472,3143616,268220384,8257472,7843840,261916,0] [0,523774,122880,190464,16777152,261888,65440,522240,2095872,16764800,8372192,65022])
private theorem bp6s10xa : SqPack.T5.BitTree.pass hh vv cp6s10xa (15/512) (1/32) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s10xa : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s10xa _ _ _ (by norm_num) (by norm_num) bp6s10xa
#print axioms gp6s10xa

private noncomputable def cp6s10xb : SqPack.T5.BitTree.Cert := (.leaf [7964,172032,4188032,133832688,12560096,4180472,4192192,268419040,8257472,7843840,261916,0] [0,523774,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,65022])
private theorem bp6s10xb : SqPack.T5.BitTree.pass hh vv cp6s10xb (15/512) (1/32) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s10xb : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s10xb _ _ _ (by norm_num) (by norm_num) bp6s10xb
#print axioms gp6s10xb

private noncomputable def cp6s10x30 : SqPack.T5.BitTree.Cert := (.leaf [796,237952,4194240,134152176,16773088,4194296,4194240,268435424,8257472,8371968,261916,0] [0,523774,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,510])
private theorem bp6s10x30 : SqPack.T5.BitTree.pass hh vv cp6s10x30 (15/512) (1/32) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x30 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s10x30 _ _ _ (by norm_num) (by norm_num) bp6s10x30
#print axioms gp6s10x30

private noncomputable def cp6s10x31 : SqPack.T5.BitTree.Cert := (.leaf [796,237952,4194240,134152176,16773088,4194296,4194240,268435424,8257472,8371968,261916,0] [0,523774,258176,1570816,33554368,261888,130976,522240,2095872,16764800,16760800,4606])
private theorem bp6s10x31 : SqPack.T5.BitTree.pass hh vv cp6s10x31 (15/512) (1/32) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x31 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s10x31 _ _ _ (by norm_num) (by norm_num) bp6s10x31
#print axioms gp6s10x31

private noncomputable def cp6s10x19 : SqPack.T5.BitTree.Cert := (.leaf [796,237568,4194240,133865456,12578528,4194296,4194240,268419040,8257472,8370432,261916,0] [0,523774,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,32254])
private theorem bp6s10x19 : SqPack.T5.BitTree.pass hh vv cp6s10x19 (15/512) (1/32) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x19 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s10x19 _ _ _ (by norm_num) (by norm_num) bp6s10x19
#print axioms gp6s10x19

private noncomputable def cp6s10x34 : SqPack.T5.BitTree.Cert := (.leaf [4892,237568,4188032,133832688,12562144,4180984,4192192,268419040,8257472,8370432,261916,0] [0,523774,258048,256000,33554368,261888,130976,522240,2095872,16764800,8372192,65022])
private theorem bp6s10x34 : SqPack.T5.BitTree.pass hh vv cp6s10x34 (15/512) (1/32) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s10x34 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s10x34 _ _ _ (by norm_num) (by norm_num) bp6s10x34
#print axioms gp6s10x34

private noncomputable def cp6s10x35 : SqPack.T5.BitTree.Cert := (.leaf [4892,237568,4188032,133832688,12558560,4180472,4192192,268419040,8257472,8370176,261916,0] [0,523774,258048,256000,33554368,261888,130976,522240,2095872,16764800,8372192,196094])
private theorem bp6s10x35 : SqPack.T5.BitTree.pass hh vv cp6s10x35 (15/512) (1/32) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s10x35 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s10x35 _ _ _ (by norm_num) (by norm_num) bp6s10x35
#print axioms gp6s10x35

private noncomputable def cp6s10x1b : SqPack.T5.BitTree.Cert := (.leaf [796,237568,4188096,133832688,12578528,4194296,4194240,268419040,8257472,8371456,261916,0] [0,523774,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,196094])
private theorem bp6s10x1b : SqPack.T5.BitTree.pass hh vv cp6s10x1b (15/512) (1/32) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x1b : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s10x1b _ _ _ (by norm_num) (by norm_num) bp6s10x1b
#print axioms gp6s10x1b

private noncomputable def cp6s10xe0 : SqPack.T5.BitTree.Cert := (.leaf [28,237824,4194240,133873648,12578528,4194296,4194240,268419040,8257472,8370432,261916,0] [0,523774,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,500])
private theorem bp6s10xe0 : SqPack.T5.BitTree.pass hh vv cp6s10xe0 (15/512) (61/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10xe0 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s10xe0 _ _ _ (by norm_num) (by norm_num) bp6s10xe0
#print axioms gp6s10xe0

end SqPack.T5.LE.K44_75_1
