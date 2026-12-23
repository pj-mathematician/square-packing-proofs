import SqPack.T5.LE.K75_46_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_46_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x27 : SqPack.T5.BitTree.Cert := (.leaf [0,190464,14680000,261888,65440,522240,2095872,16240512,6275040,1048062,237568,0] [98812,7424,1042816,8366064,785120,130808,458560,8382432,2062784,121856,32764,0])
private theorem bp1s0x27 : SqPack.T5.BitTree.pass hh vv cp1s0x27 (1/512) (1/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x27 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 46 windows cp1s0x27 _ _ _ (by norm_num) (by norm_num) bp1s0x27
#print axioms gp1s0x27

private noncomputable def cp1s0x28 : SqPack.T5.BitTree.Cert := (.leaf [0,190464,14680000,261888,65440,522240,2095872,16240512,6275040,1048062,237568,0] [131068,7424,1042816,8366064,785120,130808,458560,8382432,2062784,121856,32764,0])
private theorem bp1s0x28 : SqPack.T5.BitTree.pass hh vv cp1s0x28 (1/256) (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x28 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 46 windows cp1s0x28 _ _ _ (by norm_num) (by norm_num) bp1s0x28
#print axioms gp1s0x28

private noncomputable def cp1s0x52 : SqPack.T5.BitTree.Cert := (.leaf [0,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,499712,0] [106492,7424,1046912,8366064,785120,130808,524096,8382432,2062784,130560,32764,0])
private theorem bp1s0x52 : SqPack.T5.BitTree.pass hh vv cp1s0x52 (1/256) (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/16)⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x52 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/16)⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 46 windows cp1s0x52 _ _ _ (by norm_num) (by norm_num) bp1s0x52
#print axioms gp1s0x52

private noncomputable def cp1s0x53 : SqPack.T5.BitTree.Cert := (.leaf [0,190464,16777152,261888,65440,522240,2095872,16764800,6275040,1048062,237568,0] [102396,7424,1042816,8366064,785120,130808,458560,8382432,2062784,121856,32764,0])
private theorem bp1s0x53 : SqPack.T5.BitTree.pass hh vv cp1s0x53 (1/256) (1/128) ⟨⟨(15/2), (1/16)⟩, ⟨(15/2), (1/8)⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x53 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (1/16)⟩, ⟨(15/2), (1/8)⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 46 windows cp1s0x53 _ _ _ (by norm_num) (by norm_num) bp1s0x53
#print axioms gp1s0x53

private noncomputable def cp1s0x15 : SqPack.T5.BitTree.Cert := (.leaf [0,522240,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,520256,0] [69628,7424,1046976,8382448,1048288,130808,524096,8388576,2062784,130560,32764,0])
private theorem bp1s0x15 : SqPack.T5.BitTree.pass hh vv cp1s0x15 (1/256) (1/128) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x15 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 46 windows cp1s0x15 _ _ _ (by norm_num) (by norm_num) bp1s0x15
#print axioms gp1s0x15

private noncomputable def cp1s0x2c : SqPack.T5.BitTree.Cert := (.leaf [0,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,237568,0] [101372,7424,1046912,8366064,785120,130808,524096,8382432,2062784,122368,32764,0])
private theorem bp1s0x2c : SqPack.T5.BitTree.pass hh vv cp1s0x2c (1/256) (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x2c : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 46 windows cp1s0x2c _ _ _ (by norm_num) (by norm_num) bp1s0x2c
#print axioms gp1s0x2c

private noncomputable def cp1s0x2d : SqPack.T5.BitTree.Cert := (.leaf [0,190464,16777152,261888,65440,522240,2095872,16764800,6275040,1048062,237568,0] [66044,7424,1042816,8366064,785120,130808,196416,8382432,2062784,122368,32764,0])
private theorem bp1s0x2d : SqPack.T5.BitTree.pass hh vv cp1s0x2d (1/256) (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x2d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 46 windows cp1s0x2d _ _ _ (by norm_num) (by norm_num) bp1s0x2d
#print axioms gp1s0x2d

private noncomputable def cp1s0x17 : SqPack.T5.BitTree.Cert := (.leaf [0,190464,16777152,261888,130976,522240,2095872,16764800,6275040,1048062,237568,0] [98812,7424,1042816,8366064,785120,130808,458560,8382432,2062784,122368,32764,0])
private theorem bp1s0x17 : SqPack.T5.BitTree.pass hh vv cp1s0x17 (1/256) (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x17 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 46 windows cp1s0x17 _ _ _ (by norm_num) (by norm_num) bp1s0x17
#print axioms gp1s0x17

private noncomputable def cp1s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,520256,0] [98556,7424,1046912,8366064,786144,130808,261952,8386528,2062784,130560,32764,0])
private theorem bp1s0xc : SqPack.T5.BitTree.pass hh vv cp1s0xc 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xc : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 46 windows cp1s0xc _ _ _ (by norm_num) (by norm_num) bp1s0xc
#print axioms gp1s0xc

end SqPack.T5.LE.K75_46_0
