import SqPack.T5.LI.K75_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K75_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s2x4 : SqPack.T5.BitTree.Cert := (.leaf [0,523774,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,0] [261916,237952,4194240,133865456,12578528,4180984,4192192,268353504,8257472,8364032,130844,0])
private theorem bp1s2x4 : SqPack.T5.BitTree.pass hh vv cp1s2x4 (1/512) (1/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 44 windows cp1s2x4 _ _ _ (by norm_num) (by norm_num) bp1s2x4
#print axioms gp1s2x4

private noncomputable def cp1s2xa : SqPack.T5.BitTree.Cert := (.leaf [0,261630,90112,59392,13500352,261888,65440,522240,998144,16240512,5745888,0] [261916,237952,4177280,117096432,11513568,2087920,3143616,267237344,8256960,5517312,262012,0])
private theorem bp1s2xa : SqPack.T5.BitTree.pass hh vv cp1s2xa (1/512) (1/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(22/5), 1⟩, ⟨(89/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s2xa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(22/5), 1⟩, ⟨(89/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 44 windows cp1s2xa _ _ _ (by norm_num) (by norm_num) bp1s2xa
#print axioms gp1s2xa

private noncomputable def cp1s2x16 : SqPack.T5.BitTree.Cert := (.leaf [0,523774,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,0] [261916,237952,4194176,133873648,12562144,4185080,4192192,268353504,8257472,8364032,261916,0])
private theorem bp1s2x16 : SqPack.T5.BitTree.pass hh vv cp1s2x16 (1/512) (1/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x16 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 44 windows cp1s2x16 _ _ _ (by norm_num) (by norm_num) bp1s2x16
#print axioms gp1s2x16

private noncomputable def cp1s2x2e : SqPack.T5.BitTree.Cert := (.leaf [0,523774,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,0] [32540,237952,4194240,133865456,12578528,4185080,4192192,268353504,8257472,8364032,261948,0])
private theorem bp1s2x2e : SqPack.T5.BitTree.pass hh vv cp1s2x2e (1/512) (3/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x2e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 44 windows cp1s2x2e _ _ _ (by norm_num) (by norm_num) bp1s2x2e
#print axioms gp1s2x2e

private noncomputable def cp1s2x2f : SqPack.T5.BitTree.Cert := (.leaf [0,523774,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,0] [32540,237952,4194176,133890032,12578528,4194296,4194240,268419040,8257472,8364032,261948,0])
private theorem bp1s2x2f : SqPack.T5.BitTree.pass hh vv cp1s2x2f (3/1024) (1/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x2f : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 44 windows cp1s2x2f _ _ _ (by norm_num) (by norm_num) bp1s2x2f
#print axioms gp1s2x2f

private noncomputable def cp1s2x6 : SqPack.T5.BitTree.Cert := (.leaf [0,261630,122880,190464,13631424,261888,65440,522240,2095872,16240512,5750752,0] [3868,237952,4177792,133890032,12562144,4194296,3145664,267237344,8257472,7682304,262012,0])
private theorem bp1s2x6 : SqPack.T5.BitTree.pass hh vv cp1s2x6 (1/512) (1/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(22/5), 1⟩, ⟨(89/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s2x6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(22/5), 1⟩, ⟨(89/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 44 windows cp1s2x6 _ _ _ (by norm_num) (by norm_num) bp1s2x6
#print axioms gp1s2x6

private noncomputable def cp1s2xe : SqPack.T5.BitTree.Cert := (.leaf [0,523774,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,0] [3868,237952,4194176,133890032,12562144,4194296,4194240,268419040,8257472,7846144,262012,0])
private theorem bp1s2xe : SqPack.T5.BitTree.pass hh vv cp1s2xe (1/512) (1/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(89/20), 0⟩, ⟨(179/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s2xe : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(89/20), 0⟩, ⟨(179/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 44 windows cp1s2xe _ _ _ (by norm_num) (by norm_num) bp1s2xe
#print axioms gp1s2xe

private noncomputable def cp1s2x78 : SqPack.T5.BitTree.Cert := (.leaf [0,523774,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,0] [32540,237952,4194176,133873648,12562144,4185080,4192192,268353504,8257472,7839744,262012,0])
private theorem bp1s2x78 : SqPack.T5.BitTree.pass hh vv cp1s2x78 (1/512) (3/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x78 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 44 windows cp1s2x78 _ _ _ (by norm_num) (by norm_num) bp1s2x78
#print axioms gp1s2x78

private noncomputable def cp1s2x79 : SqPack.T5.BitTree.Cert := (.leaf [0,523774,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,0] [32540,237824,4194176,133865456,12562144,4180984,4192192,268353504,8257472,7839744,261916,0])
private theorem bp1s2x79 : SqPack.T5.BitTree.pass hh vv cp1s2x79 (3/1024) (1/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x79 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 44 windows cp1s2x79 _ _ _ (by norm_num) (by norm_num) bp1s2x79
#print axioms gp1s2x79

end SqPack.T5.LI.K75_44_0
