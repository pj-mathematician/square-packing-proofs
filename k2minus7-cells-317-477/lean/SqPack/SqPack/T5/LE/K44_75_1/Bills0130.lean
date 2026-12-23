import SqPack.T5.LE.K44_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K44_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s6x6a : SqPack.T5.BitTree.Cert := (.leaf [48924,237568,4171648,133832688,12558560,4178424,3143104,268220384,8257472,7839744,261916,0] [0,523774,122880,190464,16777152,261888,130976,522240,2095872,16764800,6275040,196094])
private theorem bp6s6x6a : SqPack.T5.BitTree.pass hh vv cp6s6x6a (23/1024) (47/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s6x6a : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s6x6a _ _ _ (by norm_num) (by norm_num) bp6s6x6a
#print axioms gp6s6x6a

private noncomputable def cp6s6x6b : SqPack.T5.BitTree.Cert := (.leaf [7964,237568,4171648,133832688,12558560,4178424,3143104,268220384,8257472,7839744,261916,0] [0,523774,122880,190464,16777152,261888,65440,522240,2095872,16764800,8372192,196094])
private theorem bp6s6x6b : SqPack.T5.BitTree.pass hh vv cp6s6x6b (23/1024) (47/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s6x6b : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s6x6b _ _ _ (by norm_num) (by norm_num) bp6s6x6b
#print axioms gp6s6x6b

private noncomputable def cp6s6xd8 : SqPack.T5.BitTree.Cert := (.leaf [796,237568,4188096,133832688,12578528,4180984,4192192,268419040,8257472,8370176,261916,0] [0,523774,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,65022])
private theorem bp6s6xd8 : SqPack.T5.BitTree.pass hh vv cp6s6xd8 (23/1024) (47/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s6xd8 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s6xd8 _ _ _ (by norm_num) (by norm_num) bp6s6xd8
#print axioms gp6s6xd8

private noncomputable def cp6s6x1b2 : SqPack.T5.BitTree.Cert := (.leaf [4892,237568,4188032,133832688,12558560,4180472,4192192,268353504,8257472,7843840,261916,0] [0,523774,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,65022])
private theorem bp6s6x1b2 : SqPack.T5.BitTree.pass hh vv cp6s6x1b2 (23/1024) (47/2048) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s6x1b2 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s6x1b2 _ _ _ (by norm_num) (by norm_num) bp6s6x1b2
#print axioms gp6s6x1b2

private noncomputable def cp6s6x1b3 : SqPack.T5.BitTree.Cert := (.leaf [796,237568,4188032,133832688,12558560,4178424,3143616,268351456,8257472,7843840,261916,0] [0,523774,126976,256000,33554368,261888,130976,522240,2095872,16764800,8372192,65022])
private theorem bp6s6x1b3 : SqPack.T5.BitTree.pass hh vv cp6s6x1b3 (23/1024) (47/2048) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s6x1b3 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s6x1b3 _ _ _ (by norm_num) (by norm_num) bp6s6x1b3
#print axioms gp6s6x1b3

private noncomputable def cp6s6xda : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,134094832,12578784,4194296,4194240,268419040,8257472,8371456,261916,0] [0,523774,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,65022])
private theorem bp6s6xda : SqPack.T5.BitTree.pass hh vv cp6s6xda (23/1024) (47/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s6xda : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s6xda _ _ _ (by norm_num) (by norm_num) bp6s6xda
#print axioms gp6s6xda

private noncomputable def cp6s6x6d8 : SqPack.T5.BitTree.Cert := (.leaf [540,237568,4188096,134094832,12578784,4185080,4194240,268419040,8257472,8371456,261916,0] [0,523774,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,65022])
private theorem bp6s6x6d8 : SqPack.T5.BitTree.pass hh vv cp6s6x6d8 (23/1024) (47/2048) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s6x6d8 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s6x6d8 _ _ _ (by norm_num) (by norm_num) bp6s6x6d8
#print axioms gp6s6x6d8

private noncomputable def cp6s6x6d9 : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,133832688,12578528,4185080,4194240,268419040,8257472,8370432,261916,0] [0,523774,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,65022])
private theorem bp6s6x6d9 : SqPack.T5.BitTree.pass hh vv cp6s6x6d9 (23/1024) (47/2048) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s6x6d9 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s6x6d9 _ _ _ (by norm_num) (by norm_num) bp6s6x6d9
#print axioms gp6s6x6d9

private noncomputable def cp6s6x6da : SqPack.T5.BitTree.Cert := (.leaf [540,237568,4188096,134094832,16773088,4194296,4194240,268419040,8257472,8371456,261916,0] [0,523774,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,65022])
private theorem bp6s6x6da : SqPack.T5.BitTree.pass hh vv cp6s6x6da (23/1024) (47/2048) ⟨⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s6x6da : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s6x6da _ _ _ (by norm_num) (by norm_num) bp6s6x6da
#print axioms gp6s6x6da

end SqPack.T5.LE.K44_75_1
