import SqPack.T5.LL.K44_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K44_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x7ffb : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,134094832,16769504,4178424,4192192,268419040,8257472,8370432,261916,0] [0,523774,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,1048062])
private theorem bp6s1x7ffb : SqPack.T5.BitTree.pass hh vv cp6s1x7ffb (57/8192) (1/128) ⟨⟨(9/2), (-1/64)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp6s1x7ffb : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(9/2), (-1/64)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s1x7ffb _ _ _ (by norm_num) (by norm_num) bp6s1x7ffb
#print axioms gp6s1x7ffb

private noncomputable def cp6s1x7ffc : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,134094832,16769504,4186104,4194272,268435424,8388544,8371968,261916,0] [0,523774,258048,1570816,33554368,261888,130976,522240,2095872,16764864,16760800,261630])
private theorem bp6s1x7ffc : SqPack.T5.BitTree.pass hh vv cp6s1x7ffc (57/8192) (1/128) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp6s1x7ffc : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s1x7ffc _ _ _ (by norm_num) (by norm_num) bp6s1x7ffc
#print axioms gp6s1x7ffc

private noncomputable def cp6s1xfffa : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188128,134094832,16769504,4194296,4194272,268435440,8388576,8371968,261916,0] [0,523774,258112,1572352,33554400,261920,130992,522240,2096000,16764896,16760816,261630])
private theorem bp6s1xfffa : SqPack.T5.BitTree.pass hh vv cp6s1xfffa (57/8192) (1/128) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp6s1xfffa : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s1xfffa _ _ _ (by norm_num) (by norm_num) bp6s1xfffa
#print axioms gp6s1xfffa

private noncomputable def cp6s1xfffb : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4188096,134094832,16769504,4180984,4194272,268419040,8388544,8371456,261916,0] [0,523774,258048,1570816,33554368,261888,130976,522240,2095872,16764864,16760800,261630])
private theorem bp6s1xfffb : SqPack.T5.BitTree.pass hh vv cp6s1xfffb (57/8192) (1/128) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩, ⟨(15/2), (127/128)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1xfffb : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩, ⟨(15/2), (127/128)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s1xfffb _ _ _ (by norm_num) (by norm_num) bp6s1xfffb
#print axioms gp6s1xfffb

private noncomputable def cp6s1xfffc : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188128,134094832,16769504,4186104,4194272,268435424,8388544,8371968,261916,0] [0,523774,258112,1570816,33554368,261888,130976,522240,2095872,16764864,16760816,261630])
private theorem bp6s1xfffc : SqPack.T5.BitTree.pass hh vv cp6s1xfffc (57/8192) (1/128) ⟨⟨(9/2), (-1/32)⟩, ⟨(9/2), (-1/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp6s1xfffc : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(9/2), (-1/32)⟩, ⟨(9/2), (-1/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s1xfffc _ _ _ (by norm_num) (by norm_num) bp6s1xfffc
#print axioms gp6s1xfffc

private noncomputable def cp6s1x1fffa : SqPack.T5.BitTree.Cert := (.leaf [28,259592,4188152,134094844,16769535,4194303,4194303,268435455,8388604,8388592,261918,0] [0,523774,261743,1572863,33554416,261936,131004,523380,2096120,16764922,16760830,261630])
private theorem bp6s1x1fffa : SqPack.T5.BitTree.pass hh vv cp6s1x1fffa (57/8192) (1/128) ⟨⟨(9/2), (-1/32)⟩, ⟨(9/2), (-1/64)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp6s1x1fffa : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(9/2), (-1/32)⟩, ⟨(9/2), (-1/64)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s1x1fffa _ _ _ (by norm_num) (by norm_num) bp6s1x1fffa
#print axioms gp6s1x1fffa

private noncomputable def cp6s1x1fffb : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4188096,134094832,16769504,4178424,4194272,268419040,8388544,8371968,261916,0] [0,523774,258048,1570816,33554368,261888,130976,522240,2095872,16764864,16760800,261630])
private theorem bp6s1x1fffb : SqPack.T5.BitTree.pass hh vv cp6s1x1fffb (57/8192) (1/128) ⟨⟨(9/2), (-1/32)⟩, ⟨(9/2), (-1/64)⟩, ⟨(15/2), (127/128)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x1fffb : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(9/2), (-1/32)⟩, ⟨(9/2), (-1/64)⟩, ⟨(15/2), (127/128)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s1x1fffb _ _ _ (by norm_num) (by norm_num) bp6s1x1fffb
#print axioms gp6s1x1fffb

private noncomputable def cp6s1x7fff : SqPack.T5.BitTree.Cert := (.leaf [20,237568,4188096,134094832,16769504,4178424,4192192,268419040,8257472,8370432,261916,0] [0,523774,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,1048062])
private theorem bp6s1x7fff : SqPack.T5.BitTree.pass hh vv cp6s1x7fff (57/8192) (1/128) ⟨⟨(9/2), (-1/64)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x7fff : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(9/2), (-1/64)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s1x7fff _ _ _ (by norm_num) (by norm_num) bp6s1x7fff
#print axioms gp6s1x7fff

private noncomputable def cp7s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4188032,133832688,12558560,4178424,3141824,268306400,8251328,7831552,261916,0] [0,523774,126976,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,500])
private theorem bp7s0x8 : SqPack.T5.BitTree.pass hh vv cp7s0x8 0 (1/4096) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x8 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp7s0x8 _ _ _ (by norm_num) (by norm_num) bp7s0x8
#print axioms gp7s0x8

end SqPack.T5.LL.K44_75_0
