import SqPack.T5.LL.K44_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K44_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0xbd : SqPack.T5.BitTree.Cert := (.leaf [28,237824,4177792,133873648,12562144,4185080,3145664,268285920,8257472,7843840,261916,0] [0,523774,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,0])
private theorem bp3s0xbd : SqPack.T5.BitTree.pass hh vv cp3s0xbd (1/512) (1/256) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xbd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp3s0xbd _ _ _ (by norm_num) (by norm_num) bp3s0xbd
#print axioms gp3s0xbd

private noncomputable def cp3s0x5f : SqPack.T5.BitTree.Cert := (.leaf [20,237824,4194176,133865456,12561120,4180472,3143616,268353504,8257472,7839744,261916,0] [0,523774,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,0])
private theorem bp3s0x5f : SqPack.T5.BitTree.pass hh vv cp3s0x5f (1/512) (1/256) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x5f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp3s0x5f _ _ _ (by norm_num) (by norm_num) bp3s0x5f
#print axioms gp3s0x5f

private noncomputable def cp3s0x18 : SqPack.T5.BitTree.Cert := (.leaf [65340,237952,4194176,133865456,12562144,4185080,4194240,268419040,8257472,7843840,261916,0] [0,523774,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,0])
private theorem bp3s0x18 : SqPack.T5.BitTree.pass hh vv cp3s0x18 (1/256) (3/512) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x18 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp3s0x18 _ _ _ (by norm_num) (by norm_num) bp3s0x18
#print axioms gp3s0x18

private noncomputable def cp3s0x19 : SqPack.T5.BitTree.Cert := (.leaf [7964,237952,4177792,133873648,12562144,4186104,3145664,268285920,8257472,7845888,261916,0] [0,523774,122880,190464,16777152,261888,65440,522240,2095872,16764800,6275040,0])
private theorem bp3s0x19 : SqPack.T5.BitTree.pass hh vv cp3s0x19 (1/256) (3/512) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x19 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp3s0x19 _ _ _ (by norm_num) (by norm_num) bp3s0x19
#print axioms gp3s0x19

private noncomputable def cp3s0x1a : SqPack.T5.BitTree.Cert := (.leaf [124,237952,4177792,133890032,12562144,4194296,3145664,267237344,8257472,7682304,261916,0] [0,261630,122880,190464,13631424,261888,65440,522240,2095872,16240512,5750752,0])
private theorem bp3s0x1a : SqPack.T5.BitTree.pass hh vv cp3s0x1a (1/256) (3/512) ⟨⟨(22/5), 1⟩, ⟨(89/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(22/5), 1⟩, ⟨(89/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp3s0x1a _ _ _ (by norm_num) (by norm_num) bp3s0x1a
#print axioms gp3s0x1a

private noncomputable def cp3s0x6c : SqPack.T5.BitTree.Cert := (.leaf [4924,237824,4192128,133865456,12560096,4183032,4192704,268410848,8257472,8368128,261916,0] [0,523774,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,0])
private theorem bp3s0x6c : SqPack.T5.BitTree.pass hh vv cp3s0x6c (1/256) (3/512) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x6c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp3s0x6c _ _ _ (by norm_num) (by norm_num) bp3s0x6c
#print axioms gp3s0x6c

private noncomputable def cp3s0x6d : SqPack.T5.BitTree.Cert := (.leaf [796,237824,4177792,133873648,12562144,4194296,3145664,268285920,8257472,7843840,261916,0] [0,523774,126976,190464,16777152,261888,130976,522240,2095872,16764800,8372192,0])
private theorem bp3s0x6d : SqPack.T5.BitTree.pass hh vv cp3s0x6d (1/256) (3/512) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x6d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp3s0x6d _ _ _ (by norm_num) (by norm_num) bp3s0x6d
#print axioms gp3s0x6d

private noncomputable def cp3s0xdc : SqPack.T5.BitTree.Cert := (.leaf [540,237824,4194176,133873648,12562144,4192248,4193728,268419040,8257472,7845888,261916,0] [0,523774,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,0])
private theorem bp3s0xdc : SqPack.T5.BitTree.pass hh vv cp3s0xdc (1/256) (3/512) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s0xdc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp3s0xdc _ _ _ (by norm_num) (by norm_num) bp3s0xdc
#print axioms gp3s0xdc

private noncomputable def cp3s0xdd : SqPack.T5.BitTree.Cert := (.leaf [28,237824,4177792,133873648,12562144,4194296,3145664,268287968,8257472,7845888,261916,0] [0,523774,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,0])
private theorem bp3s0xdd : SqPack.T5.BitTree.pass hh vv cp3s0xdd (1/256) (3/512) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xdd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp3s0xdd _ _ _ (by norm_num) (by norm_num) bp3s0xdd
#print axioms gp3s0xdd

end SqPack.T5.LL.K44_75_0
