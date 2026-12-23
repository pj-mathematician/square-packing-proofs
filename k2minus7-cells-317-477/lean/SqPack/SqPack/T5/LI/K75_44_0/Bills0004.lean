import SqPack.T5.LI.K75_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K75_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s3x5e : SqPack.T5.BitTree.Cert := (.leaf [0,523774,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,0] [261916,237952,4194176,133865456,12562144,4185080,3143616,268351456,8257472,7839744,261916,0])
private theorem bp1s3x5e : SqPack.T5.BitTree.pass hh vv cp1s3x5e (3/512) (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x5e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 44 windows cp1s3x5e _ _ _ (by norm_num) (by norm_num) bp1s3x5e
#print axioms gp1s3x5e

private noncomputable def cp1s3xbe : SqPack.T5.BitTree.Cert := (.leaf [0,523774,258048,256000,33554368,261888,130976,522240,2095872,16764800,8372192,0] [32540,237952,4194176,133890032,12562144,4186104,4194240,268419040,8257472,8368128,262012,0])
private theorem bp1s3xbe : SqPack.T5.BitTree.pass hh vv cp1s3xbe (3/512) (7/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3xbe : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 44 windows cp1s3xbe _ _ _ (by norm_num) (by norm_num) bp1s3xbe
#print axioms gp1s3xbe

private noncomputable def cp1s3xbf : SqPack.T5.BitTree.Cert := (.leaf [0,523774,258048,256000,33554368,261888,130976,522240,2095872,16764800,8372192,0] [32540,237952,4194176,133873648,12562144,4186104,4192192,268419040,8257472,8368128,262012,0])
private theorem bp1s3xbf : SqPack.T5.BitTree.pass hh vv cp1s3xbf (7/1024) (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3xbf : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 44 windows cp1s3xbf _ _ _ (by norm_num) (by norm_num) bp1s3xbf
#print axioms gp1s3xbf

private noncomputable def cp1s3x6 : SqPack.T5.BitTree.Cert := (.leaf [0,523774,122880,190464,16777152,261888,65440,522240,2095872,16764800,6275040,0] [3868,237952,4177792,133890032,12562144,4194296,3145664,267239392,8257472,7846144,262012,0])
private theorem bp1s3x6 : SqPack.T5.BitTree.pass hh vv cp1s3x6 (1/256) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(22/5), 1⟩, ⟨(89/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s3x6 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(22/5), 1⟩, ⟨(89/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 44 windows cp1s3x6 _ _ _ (by norm_num) (by norm_num) bp1s3x6
#print axioms gp1s3x6

private noncomputable def cp1s3x1c : SqPack.T5.BitTree.Cert := (.leaf [0,523774,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,0] [3868,237952,4194176,133890032,12562144,4194296,4194240,268419040,8257472,8370176,262012,0])
private theorem bp1s3x1c : SqPack.T5.BitTree.pass hh vv cp1s3x1c (1/256) (3/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(89/20), 0⟩, ⟨(179/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s3x1c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(89/20), 0⟩, ⟨(179/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 44 windows cp1s3x1c _ _ _ (by norm_num) (by norm_num) bp1s3x1c
#print axioms gp1s3x1c

private noncomputable def cp1s3xe8 : SqPack.T5.BitTree.Cert := (.leaf [0,523774,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,0] [32540,237952,4194176,133865456,12562144,4185080,4192192,268351456,8257472,7839744,261916,0])
private theorem bp1s3xe8 : SqPack.T5.BitTree.pass hh vv cp1s3xe8 (1/256) (5/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3xe8 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 44 windows cp1s3xe8 _ _ _ (by norm_num) (by norm_num) bp1s3xe8
#print axioms gp1s3xe8

private noncomputable def cp1s3xe9 : SqPack.T5.BitTree.Cert := (.leaf [0,523774,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,0] [32540,237952,4194176,133873648,12562144,4185080,3143616,268416992,8257472,7839744,261916,0])
private theorem bp1s3xe9 : SqPack.T5.BitTree.pass hh vv cp1s3xe9 (5/1024) (3/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3xe9 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 44 windows cp1s3xe9 _ _ _ (by norm_num) (by norm_num) bp1s3xe9
#print axioms gp1s3xe9

private noncomputable def cp1s3x75 : SqPack.T5.BitTree.Cert := (.leaf [0,523774,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,0] [3868,237952,4194176,133873648,12578528,4186104,4194240,268419040,8257472,8364032,261916,0])
private theorem bp1s3x75 : SqPack.T5.BitTree.pass hh vv cp1s3x75 (1/256) (3/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x75 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 44 windows cp1s3x75 _ _ _ (by norm_num) (by norm_num) bp1s3x75
#print axioms gp1s3x75

private noncomputable def cp1s3x3b : SqPack.T5.BitTree.Cert := (.leaf [0,523774,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,0] [1820,237952,4194176,133890032,12578528,4186104,4194240,268419040,8257472,8368128,261948,0])
private theorem bp1s3x3b : SqPack.T5.BitTree.pass hh vv cp1s3x3b (1/256) (3/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x3b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 44 windows cp1s3x3b _ _ _ (by norm_num) (by norm_num) bp1s3x3b
#print axioms gp1s3x3b

end SqPack.T5.LI.K75_44_0
