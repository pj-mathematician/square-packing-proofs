import SqPack.T5.LI.K75_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K75_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s2x3d : SqPack.T5.BitTree.Cert := (.leaf [0,523774,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,0] [3868,237952,4194176,133873648,12578528,4185080,4194240,268419040,8257472,8368128,261916,0])
private theorem bp1s2x3d : SqPack.T5.BitTree.pass hh vv cp1s2x3d (1/512) (1/256) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x3d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 44 windows cp1s2x3d _ _ _ (by norm_num) (by norm_num) bp1s2x3d
#print axioms gp1s2x3d

private noncomputable def cp1s2x1f : SqPack.T5.BitTree.Cert := (.leaf [0,523774,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,0] [1820,237952,4194240,133873648,12578528,4185080,4192192,268419040,8257472,8364032,261916,0])
private theorem bp1s2x1f : SqPack.T5.BitTree.pass hh vv cp1s2x1f (1/512) (1/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x1f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 44 windows cp1s2x1f _ _ _ (by norm_num) (by norm_num) bp1s2x1f
#print axioms gp1s2x1f

private noncomputable def cp1s3x4 : SqPack.T5.BitTree.Cert := (.leaf [0,261630,90112,59392,13631424,261888,65440,522240,2079488,16240512,5746144,0] [130844,237952,4177792,133873648,11513568,4186096,3145664,267237344,8256960,5582848,130940,0])
private theorem bp1s3x4 : SqPack.T5.BitTree.pass hh vv cp1s3x4 (1/256) (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(22/5), 1⟩, ⟨(89/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s3x4 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(22/5), 1⟩, ⟨(89/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 44 windows cp1s3x4 _ _ _ (by norm_num) (by norm_num) bp1s3x4
#print axioms gp1s3x4

private noncomputable def cp1s3xa : SqPack.T5.BitTree.Cert := (.leaf [0,523774,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,0] [65308,237952,4194176,133890032,12578528,4194296,4194240,268419040,8257472,8370176,130940,0])
private theorem bp1s3xa : SqPack.T5.BitTree.pass hh vv cp1s3xa (1/256) (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(89/20), 0⟩, ⟨(179/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s3xa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(89/20), 0⟩, ⟨(179/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 44 windows cp1s3xa _ _ _ (by norm_num) (by norm_num) bp1s3xa
#print axioms gp1s3xa

private noncomputable def cp1s3x2c : SqPack.T5.BitTree.Cert := (.leaf [0,523774,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,0] [261916,237952,4194176,133865456,12562144,4180984,4192192,268353504,8257472,8364032,130844,0])
private theorem bp1s3x2c : SqPack.T5.BitTree.pass hh vv cp1s3x2c (1/256) (3/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x2c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 44 windows cp1s3x2c _ _ _ (by norm_num) (by norm_num) bp1s3x2c
#print axioms gp1s3x2c

private noncomputable def cp1s3x5a : SqPack.T5.BitTree.Cert := (.leaf [0,523774,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,0] [261916,237952,4194176,133865456,12562144,4185080,4192192,268353504,8257472,7839744,261916,0])
private theorem bp1s3x5a : SqPack.T5.BitTree.pass hh vv cp1s3x5a (1/256) (3/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x5a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 44 windows cp1s3x5a _ _ _ (by norm_num) (by norm_num) bp1s3x5a
#print axioms gp1s3x5a

private noncomputable def cp1s3xb6 : SqPack.T5.BitTree.Cert := (.leaf [0,523774,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,0] [32540,237952,4194176,133873648,12578528,4186104,4194240,268419040,8257472,8364032,261916,0])
private theorem bp1s3xb6 : SqPack.T5.BitTree.pass hh vv cp1s3xb6 (1/256) (5/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3xb6 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 44 windows cp1s3xb6 _ _ _ (by norm_num) (by norm_num) bp1s3xb6
#print axioms gp1s3xb6

private noncomputable def cp1s3xb7 : SqPack.T5.BitTree.Cert := (.leaf [0,523774,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,0] [32540,237952,4194176,133873648,12578528,4185080,4192192,268419040,8257472,8368128,261948,0])
private theorem bp1s3xb7 : SqPack.T5.BitTree.pass hh vv cp1s3xb7 (5/1024) (3/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3xb7 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 44 windows cp1s3xb7 _ _ _ (by norm_num) (by norm_num) bp1s3xb7
#print axioms gp1s3xb7

private noncomputable def cp1s3x2e : SqPack.T5.BitTree.Cert := (.leaf [0,523774,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,0] [261916,237952,4194176,133873648,12562144,4185080,3143616,268419040,8257472,7839744,130844,0])
private theorem bp1s3x2e : SqPack.T5.BitTree.pass hh vv cp1s3x2e (3/512) (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x2e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 44 windows cp1s3x2e _ _ _ (by norm_num) (by norm_num) bp1s3x2e
#print axioms gp1s3x2e

end SqPack.T5.LI.K75_44_0
