import SqPack.T5.LE.K44_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K44_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x17d : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,134094832,16769504,4180984,4192192,268419040,8257472,8370432,261916,0] [0,523774,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,261630])
private theorem bp6s1x17d : SqPack.T5.BitTree.pass hh vv cp6s1x17d (21/2048) (11/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x17d : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s1x17d _ _ _ (by norm_num) (by norm_num) bp6s1x17d
#print axioms gp6s1x17d

private noncomputable def cp6s1x17e : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,134094832,16769504,4180984,4194240,268419040,8257472,8370432,261916,0] [0,523774,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,261630])
private theorem bp6s1x17e : SqPack.T5.BitTree.pass hh vv cp6s1x17e (11/1024) (23/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x17e : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s1x17e _ _ _ (by norm_num) (by norm_num) bp6s1x17e
#print axioms gp6s1x17e

private noncomputable def cp6s1x17f : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,134094832,16769504,4185080,4194240,268419040,8257472,8370432,261916,0] [0,523774,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,261630])
private theorem bp6s1x17f : SqPack.T5.BitTree.pass hh vv cp6s1x17f (23/2048) (3/256) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x17f : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s1x17f _ _ _ (by norm_num) (by norm_num) bp6s1x17f
#print axioms gp6s1x17f

private noncomputable def cp6s1x60 : SqPack.T5.BitTree.Cert := (.leaf [65308,237568,4188032,133865456,12562144,4180472,4192192,268353504,8257472,7839744,261916,0] [0,523774,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,500])
private theorem bp6s1x60 : SqPack.T5.BitTree.pass hh vv cp6s1x60 (3/256) (7/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x60 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s1x60 _ _ _ (by norm_num) (by norm_num) bp6s1x60
#print axioms gp6s1x60

private noncomputable def cp6s1xc2 : SqPack.T5.BitTree.Cert := (.leaf [65308,237568,4192128,133865456,12560096,4180472,3143616,268351456,8257472,7839744,261916,0] [0,523774,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,500])
private theorem bp6s1xc2 : SqPack.T5.BitTree.pass hh vv cp6s1xc2 (3/256) (7/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp6s1xc2 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s1xc2 _ _ _ (by norm_num) (by norm_num) bp6s1xc2
#print axioms gp6s1xc2

private noncomputable def cp6s1xc3 : SqPack.T5.BitTree.Cert := (.leaf [16156,237568,4192128,133865456,12562144,4180472,3143616,268353504,8257472,7839744,261916,0] [0,523774,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,500])
private theorem bp6s1xc3 : SqPack.T5.BitTree.pass hh vv cp6s1xc3 (3/256) (7/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1xc3 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s1xc3 _ _ _ (by norm_num) (by norm_num) bp6s1xc3
#print axioms gp6s1xc3

private noncomputable def cp6s1x62 : SqPack.T5.BitTree.Cert := (.leaf [48924,237568,4188096,133865456,12578528,4180984,4192192,268419040,8257472,8370176,261916,0] [0,523774,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,5630])
private theorem bp6s1x62 : SqPack.T5.BitTree.pass hh vv cp6s1x62 (3/256) (7/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x62 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s1x62 _ _ _ (by norm_num) (by norm_num) bp6s1x62
#print axioms gp6s1x62

private noncomputable def cp6s1x63 : SqPack.T5.BitTree.Cert := (.leaf [48924,237568,4188032,133865456,12576480,4180472,4192192,268353504,8257472,8368128,261916,0] [0,523774,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,30206])
private theorem bp6s1x63 : SqPack.T5.BitTree.pass hh vv cp6s1x63 (3/256) (7/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x63 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s1x63 _ _ _ (by norm_num) (by norm_num) bp6s1x63
#print axioms gp6s1x63

private noncomputable def cp6s1x32 : SqPack.T5.BitTree.Cert := (.leaf [65308,237568,4188096,133832688,12576480,4180472,4192192,268419040,8257472,8368128,261916,0] [0,523774,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,65022])
private theorem bp6s1x32 : SqPack.T5.BitTree.pass hh vv cp6s1x32 (3/256) (7/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x32 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s1x32 _ _ _ (by norm_num) (by norm_num) bp6s1x32
#print axioms gp6s1x32

end SqPack.T5.LE.K44_75_1
