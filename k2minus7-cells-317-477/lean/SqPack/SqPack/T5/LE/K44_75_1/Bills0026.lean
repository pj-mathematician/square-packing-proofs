import SqPack.T5.LE.K44_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K44_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x1fe : SqPack.T5.BitTree.Cert := (.leaf [20,237568,4188096,134094832,16769504,4180472,4192192,268419040,8257472,8370432,261916,0] [0,523774,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,261630])
private theorem bp6s0x1fe : SqPack.T5.BitTree.pass hh vv cp6s0x1fe (9/1024) (19/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1fe : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s0x1fe _ _ _ (by norm_num) (by norm_num) bp6s0x1fe
#print axioms gp6s0x1fe

private noncomputable def cp6s0x1ff : SqPack.T5.BitTree.Cert := (.leaf [20,237568,4188096,134094832,16769504,4180472,4192192,268419040,8257472,8370432,261916,0] [0,523774,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,261630])
private theorem bp6s0x1ff : SqPack.T5.BitTree.pass hh vv cp6s0x1ff (19/2048) (5/512) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1ff : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s0x1ff _ _ _ (by norm_num) (by norm_num) bp6s0x1ff
#print axioms gp6s0x1ff

private noncomputable def cp6s1x40 : SqPack.T5.BitTree.Cert := (.leaf [65308,237568,4192128,133865456,12562144,4180472,4192192,268353504,8257472,7839744,261916,0] [0,523774,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,500])
private theorem bp6s1x40 : SqPack.T5.BitTree.pass hh vv cp6s1x40 (5/512) (3/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x40 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s1x40 _ _ _ (by norm_num) (by norm_num) bp6s1x40
#print axioms gp6s1x40

private noncomputable def cp6s1x82 : SqPack.T5.BitTree.Cert := (.leaf [65308,237568,4188032,133865456,12560096,4180472,4191680,268351456,8257472,7839744,261916,0] [0,523774,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,500])
private theorem bp6s1x82 : SqPack.T5.BitTree.pass hh vv cp6s1x82 (5/512) (3/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp6s1x82 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s1x82 _ _ _ (by norm_num) (by norm_num) bp6s1x82
#print axioms gp6s1x82

private noncomputable def cp6s1x83 : SqPack.T5.BitTree.Cert := (.leaf [16156,237568,4188032,133865456,12560096,4180472,4192192,268353504,8257472,7839744,261916,0] [0,523774,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,500])
private theorem bp6s1x83 : SqPack.T5.BitTree.pass hh vv cp6s1x83 (5/512) (3/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x83 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s1x83 _ _ _ (by norm_num) (by norm_num) bp6s1x83
#print axioms gp6s1x83

private noncomputable def cp6s1x42 : SqPack.T5.BitTree.Cert := (.leaf [48924,237568,4188096,133865456,12578528,4180984,4192192,268419040,8257472,8370176,261916,0] [0,523774,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,7678])
private theorem bp6s1x42 : SqPack.T5.BitTree.pass hh vv cp6s1x42 (5/512) (3/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x42 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s1x42 _ _ _ (by norm_num) (by norm_num) bp6s1x42
#print axioms gp6s1x42

private noncomputable def cp6s1x43 : SqPack.T5.BitTree.Cert := (.leaf [48924,237568,4188032,133865456,12576480,4180472,4192192,268353504,8257472,8368128,261916,0] [0,523774,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,32254])
private theorem bp6s1x43 : SqPack.T5.BitTree.pass hh vv cp6s1x43 (5/512) (3/256) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x43 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s1x43 _ _ _ (by norm_num) (by norm_num) bp6s1x43
#print axioms gp6s1x43

private noncomputable def cp6s1x22 : SqPack.T5.BitTree.Cert := (.leaf [65308,237568,4188096,133832688,12576480,4180984,4192192,268419040,8257472,8370176,261916,0] [0,523774,258048,522240,16777152,261888,130976,522240,2095872,16764800,8372192,65022])
private theorem bp6s1x22 : SqPack.T5.BitTree.pass hh vv cp6s1x22 (5/512) (3/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x22 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s1x22 _ _ _ (by norm_num) (by norm_num) bp6s1x22
#print axioms gp6s1x22

private noncomputable def cp6s1x23 : SqPack.T5.BitTree.Cert := (.leaf [65308,237568,4188096,134094832,16769504,4186104,4194240,268419040,8257472,8371456,261916,0] [0,523774,258176,522240,16777152,261888,130976,522240,2095872,16764800,8372192,196094])
private theorem bp6s1x23 : SqPack.T5.BitTree.pass hh vv cp6s1x23 (5/512) (3/256) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x23 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s1x23 _ _ _ (by norm_num) (by norm_num) bp6s1x23
#print axioms gp6s1x23

end SqPack.T5.LE.K44_75_1
