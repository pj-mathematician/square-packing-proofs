import SqPack.T5.LE.K44_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K44_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s10x7d : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,134094832,16773088,4194296,4194240,268435424,8388544,8371968,261916,0] [0,523774,258048,1570816,33554368,261888,130976,522240,2095872,16764800,16760800,65022])
private theorem bp6s10x7d : SqPack.T5.BitTree.pass hh vv cp6s10x7d (63/2048) (1/32) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10x7d : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s10x7d _ _ _ (by norm_num) (by norm_num) bp6s10x7d
#print axioms gp6s10x7d

private noncomputable def cp6s10x1f8 : SqPack.T5.BitTree.Cert := (.leaf [796,237568,4188096,133832688,12574944,4185080,4194240,268419040,8257472,8370432,261916,0] [0,523774,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,261630])
private theorem bp6s10x1f8 : SqPack.T5.BitTree.pass hh vv cp6s10x1f8 (31/1024) (63/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s10x1f8 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s10x1f8 _ _ _ (by norm_num) (by norm_num) bp6s10x1f8
#print axioms gp6s10x1f8

private noncomputable def cp6s10x1f9 : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,134094832,12574944,4180984,4194240,268419040,8257472,8371456,261916,0] [0,523774,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,261630])
private theorem bp6s10x1f9 : SqPack.T5.BitTree.pass hh vv cp6s10x1f9 (31/1024) (63/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s10x1f9 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s10x1f9 _ _ _ (by norm_num) (by norm_num) bp6s10x1f9
#print axioms gp6s10x1f9

private noncomputable def cp6s10xfd : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,134094832,16769504,4180472,4194240,268419040,8257472,8371456,261916,0] [0,523774,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,261630])
private theorem bp6s10xfd : SqPack.T5.BitTree.pass hh vv cp6s10xfd (31/1024) (63/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10xfd : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s10xfd _ _ _ (by norm_num) (by norm_num) bp6s10xfd
#print axioms gp6s10xfd

private noncomputable def cp6s10x1fc : SqPack.T5.BitTree.Cert := (.leaf [540,237568,4188096,133832688,12574944,4185080,4194240,268419040,8257472,8370432,261916,0] [0,523774,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,261630])
private theorem bp6s10x1fc : SqPack.T5.BitTree.pass hh vv cp6s10x1fc (63/2048) (1/32) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s10x1fc : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s10x1fc _ _ _ (by norm_num) (by norm_num) bp6s10x1fc
#print axioms gp6s10x1fc

private noncomputable def cp6s10x1fd : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,134094832,12574944,4180984,4194240,268419040,8257472,8371456,261916,0] [0,523774,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,261630])
private theorem bp6s10x1fd : SqPack.T5.BitTree.pass hh vv cp6s10x1fd (63/2048) (1/32) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s10x1fd : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s10x1fd _ _ _ (by norm_num) (by norm_num) bp6s10x1fd
#print axioms gp6s10x1fd

private noncomputable def cp6s10xff : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,134094832,12575200,4180472,4194240,268419040,8257472,8371456,261916,0] [0,523774,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,261630])
private theorem bp6s10xff : SqPack.T5.BitTree.pass hh vv cp6s10xff (63/2048) (1/32) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10xff : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s10xff _ _ _ (by norm_num) (by norm_num) bp6s10xff
#print axioms gp6s10xff

private noncomputable def cp7s0x40 : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4188096,133865456,12578528,4180472,4192192,268353504,8257472,8368128,262012,0] [0,523774,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8364000,510])
private theorem bp7s0x40 : SqPack.T5.BitTree.pass hh vv cp7s0x40 (1/128) (35/4096) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x40 : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp7s0x40 _ _ _ (by norm_num) (by norm_num) bp7s0x40
#print axioms gp7s0x40

private noncomputable def cp7s0x41 : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4188032,133832688,12559072,4178424,4191680,268353504,8257472,7839744,262012,0] [0,523774,258048,1304576,16777152,261888,130976,522240,2095872,16764800,8372192,13822])
private theorem bp7s0x41 : SqPack.T5.BitTree.pass hh vv cp7s0x41 (1/128) (35/4096) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x41 : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp7s0x41 _ _ _ (by norm_num) (by norm_num) bp7s0x41
#print axioms gp7s0x41

end SqPack.T5.LE.K44_75_1
