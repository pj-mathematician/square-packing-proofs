import SqPack.T5.LE.K44_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K44_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s7x1fa : SqPack.T5.BitTree.Cert := (.leaf [4892,237568,4188032,133832688,12558560,4178424,3143104,268351456,8257472,7843840,261916,0] [0,523774,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,261630])
private theorem bp6s7x1fa : SqPack.T5.BitTree.pass hh vv cp6s7x1fa (51/2048) (13/512) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s7x1fa : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s7x1fa _ _ _ (by norm_num) (by norm_num) bp6s7x1fa
#print axioms gp6s7x1fa

private noncomputable def cp6s7x1fb : SqPack.T5.BitTree.Cert := (.leaf [796,237568,4188032,133832688,12558560,4178424,3143104,268220384,8257472,7839744,261916,0] [0,523774,126976,256000,33554368,261888,130976,522240,2095872,16764800,8372192,261630])
private theorem bp6s7x1fb : SqPack.T5.BitTree.pass hh vv cp6s7x1fb (51/2048) (13/512) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s7x1fb : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s7x1fb _ _ _ (by norm_num) (by norm_num) bp6s7x1fb
#print axioms gp6s7x1fb

private noncomputable def cp6s7x7f0 : SqPack.T5.BitTree.Cert := (.leaf [540,237568,4188096,134094832,16769504,4185080,4194240,268419040,8257472,8371456,261916,0] [0,523774,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,261630])
private theorem bp6s7x7f0 : SqPack.T5.BitTree.pass hh vv cp6s7x7f0 (51/2048) (13/512) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s7x7f0 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s7x7f0 _ _ _ (by norm_num) (by norm_num) bp6s7x7f0
#print axioms gp6s7x7f0

private noncomputable def cp6s7x7f1 : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,134094832,16769504,4185080,4194240,268419040,8257472,8371456,261916,0] [0,523774,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,261630])
private theorem bp6s7x7f1 : SqPack.T5.BitTree.pass hh vv cp6s7x7f1 (51/2048) (13/512) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s7x7f1 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s7x7f1 _ _ _ (by norm_num) (by norm_num) bp6s7x7f1
#print axioms gp6s7x7f1

private noncomputable def cp6s7x7f2 : SqPack.T5.BitTree.Cert := (.leaf [796,237568,4188096,134094832,12574944,4180472,4194240,268419040,8257472,8370432,261916,0] [0,523774,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,261630])
private theorem bp6s7x7f2 : SqPack.T5.BitTree.pass hh vv cp6s7x7f2 (51/2048) (13/512) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s7x7f2 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s7x7f2 _ _ _ (by norm_num) (by norm_num) bp6s7x7f2
#print axioms gp6s7x7f2

private noncomputable def cp6s7x7f3 : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,134094832,16769504,4180984,4194240,268419040,8257472,8370432,261916,0] [0,523774,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,261630])
private theorem bp6s7x7f3 : SqPack.T5.BitTree.pass hh vv cp6s7x7f3 (51/2048) (13/512) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s7x7f3 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s7x7f3 _ _ _ (by norm_num) (by norm_num) bp6s7x7f3
#print axioms gp6s7x7f3

private noncomputable def cp6s7x1fd : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,134094832,16769504,4186104,4194240,268419040,8257472,8371456,261916,0] [0,523774,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,261630])
private theorem bp6s7x1fd : SqPack.T5.BitTree.pass hh vv cp6s7x1fd (51/2048) (13/512) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s7x1fd : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s7x1fd _ _ _ (by norm_num) (by norm_num) bp6s7x1fd
#print axioms gp6s7x1fd

private noncomputable def cp6s7x7f8 : SqPack.T5.BitTree.Cert := (.leaf [796,237568,4188096,133832688,12574944,4178424,4192192,268419040,8257472,8370432,261916,0] [0,523774,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,261630])
private theorem bp6s7x7f8 : SqPack.T5.BitTree.pass hh vv cp6s7x7f8 (51/2048) (13/512) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s7x7f8 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s7x7f8 _ _ _ (by norm_num) (by norm_num) bp6s7x7f8
#print axioms gp6s7x7f8

private noncomputable def cp6s7x7f9 : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,134094832,16769504,4180472,4192192,268419040,8257472,8370432,261916,0] [0,523774,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,261630])
private theorem bp6s7x7f9 : SqPack.T5.BitTree.pass hh vv cp6s7x7f9 (51/2048) (13/512) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s7x7f9 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s7x7f9 _ _ _ (by norm_num) (by norm_num) bp6s7x7f9
#print axioms gp6s7x7f9

end SqPack.T5.LE.K44_75_1
