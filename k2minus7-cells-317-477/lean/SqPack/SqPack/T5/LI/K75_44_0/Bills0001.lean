import SqPack.T5.LI.K75_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K75_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,523774,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,0] [1820,237824,4177792,133865456,12559072,4178424,3142080,268212192,8255424,7839744,262012,0])
private theorem bp1s0x1f : SqPack.T5.BitTree.pass hh vv cp1s0x1f 0 (1/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 44 windows cp1s0x1f _ _ _ (by norm_num) (by norm_num) bp1s0x1f
#print axioms gp1s0x1f

private noncomputable def cp1s1x4 : SqPack.T5.BitTree.Cert := (.leaf [0,523774,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,0] [261916,237824,4177792,133865456,12562144,4185080,3143616,268222432,8257472,7839744,130844,0])
private theorem bp1s1x4 : SqPack.T5.BitTree.pass hh vv cp1s1x4 (1/1024) (1/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x4 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 44 windows cp1s1x4 _ _ _ (by norm_num) (by norm_num) bp1s1x4
#print axioms gp1s1x4

private noncomputable def cp1s1xa : SqPack.T5.BitTree.Cert := (.leaf [0,523774,126976,256000,16777152,261888,130976,522240,2095872,16764800,6275040,0] [261916,237952,4177792,133873648,12562144,4185080,3143616,268285920,8257472,7843840,261916,0])
private theorem bp1s1xa : SqPack.T5.BitTree.pass hh vv cp1s1xa (1/1024) (1/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1xa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 44 windows cp1s1xa _ _ _ (by norm_num) (by norm_num) bp1s1xa
#print axioms gp1s1xa

private noncomputable def cp1s1xb : SqPack.T5.BitTree.Cert := (.leaf [0,523774,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,0] [32540,237824,4194240,133865456,12578528,4185080,4192192,268419040,8257472,8364032,261948,0])
private theorem bp1s1xb : SqPack.T5.BitTree.pass hh vv cp1s1xb (1/1024) (1/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1xb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 44 windows cp1s1xb _ _ _ (by norm_num) (by norm_num) bp1s1xb
#print axioms gp1s1xb

private noncomputable def cp1s1x6 : SqPack.T5.BitTree.Cert := (.leaf [0,261630,122880,190464,13631424,261888,65440,522240,2079488,16240512,5750752,0] [3868,237952,4177792,133890032,12562144,4194288,3145664,267237344,8257472,5585152,262012,0])
private theorem bp1s1x6 : SqPack.T5.BitTree.pass hh vv cp1s1x6 (1/1024) (1/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(22/5), 1⟩, ⟨(89/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1x6 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(22/5), 1⟩, ⟨(89/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 44 windows cp1s1x6 _ _ _ (by norm_num) (by norm_num) bp1s1x6
#print axioms gp1s1x6

private noncomputable def cp1s1xe : SqPack.T5.BitTree.Cert := (.leaf [0,523774,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,0] [3868,237952,4177792,133873648,12562144,4194296,3145664,268287968,8257472,7843840,262012,0])
private theorem bp1s1xe : SqPack.T5.BitTree.pass hh vv cp1s1xe (1/1024) (1/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(89/20), 0⟩, ⟨(179/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s1xe : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(89/20), 0⟩, ⟨(179/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 44 windows cp1s1xe _ _ _ (by norm_num) (by norm_num) bp1s1xe
#print axioms gp1s1xe

private noncomputable def cp1s1x3c : SqPack.T5.BitTree.Cert := (.leaf [0,523774,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,0] [32540,237824,4194176,133865456,12562144,4178424,4191680,268353504,8257472,7839744,261916,0])
private theorem bp1s1x3c : SqPack.T5.BitTree.pass hh vv cp1s1x3c (1/1024) (1/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x3c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 44 windows cp1s1x3c _ _ _ (by norm_num) (by norm_num) bp1s1x3c
#print axioms gp1s1x3c

private noncomputable def cp1s1x3d : SqPack.T5.BitTree.Cert := (.leaf [0,523774,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,0] [3868,237824,4177792,133865456,12562144,4178424,3143104,268212192,8257472,7839744,261948,0])
private theorem bp1s1x3d : SqPack.T5.BitTree.pass hh vv cp1s1x3d (1/1024) (1/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x3d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 44 windows cp1s1x3d _ _ _ (by norm_num) (by norm_num) bp1s1x3d
#print axioms gp1s1x3d

private noncomputable def cp1s1x1f : SqPack.T5.BitTree.Cert := (.leaf [0,523774,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,0] [1820,237824,4177792,133865456,12562144,4180472,3143104,268220384,8257472,7839744,261916,0])
private theorem bp1s1x1f : SqPack.T5.BitTree.pass hh vv cp1s1x1f (1/1024) (1/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x1f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 44 windows cp1s1x1f _ _ _ (by norm_num) (by norm_num) bp1s1x1f
#print axioms gp1s1x1f

end SqPack.T5.LI.K75_44_0
