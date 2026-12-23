import SqPack.T5.LE.K44_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K44_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s1x4f : SqPack.T5.BitTree.Cert := (.leaf [7964,237824,4177792,133865456,12562144,4185080,3143616,267237344,8257472,7843840,261916,0] [0,523774,122880,190464,16777152,261888,65440,522240,2095872,16764800,6275040,0])
private theorem bp3s1x4f : SqPack.T5.BitTree.pass hh vv cp3s1x4f (23/1024) (13/512) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1x4f : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp3s1x4f _ _ _ (by norm_num) (by norm_num) bp3s1x4f
#print axioms gp3s1x4f

private noncomputable def cp3s1x14 : SqPack.T5.BitTree.Cert := (.leaf [65340,237952,4177792,133873648,12562144,4194296,3145664,267237344,8257472,7813376,261916,0] [0,523774,122880,190464,16777152,261888,65440,522240,2095872,16240512,6275040,0])
private theorem bp3s1x14 : SqPack.T5.BitTree.pass hh vv cp3s1x14 (13/512) (1/32) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x14 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp3s1x14 _ _ _ (by norm_num) (by norm_num) bp3s1x14
#print axioms gp3s1x14

private noncomputable def cp3s1x15 : SqPack.T5.BitTree.Cert := (.leaf [16188,237824,4177792,133873648,12562144,4194296,3145664,268285920,8257472,7846144,261916,0] [0,523774,122880,190464,16777152,261888,130976,522240,2095872,16764800,8372192,0])
private theorem bp3s1x15 : SqPack.T5.BitTree.pass hh vv cp3s1x15 (13/512) (1/32) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x15 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp3s1x15 _ _ _ (by norm_num) (by norm_num) bp3s1x15
#print axioms gp3s1x15

private noncomputable def cp3s1xb : SqPack.T5.BitTree.Cert := (.leaf [7964,237824,4194176,133890032,12562144,4194296,4194240,268419040,8257472,7847168,261916,0] [0,523774,258048,256000,33554368,261888,130976,522240,2095872,16764800,8372192,0])
private theorem bp3s1xb : SqPack.T5.BitTree.pass hh vv cp3s1xb (13/512) (1/32) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1xb : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp3s1xb _ _ _ (by norm_num) (by norm_num) bp3s1xb
#print axioms gp3s1xb

private noncomputable def cp3s1x18 : SqPack.T5.BitTree.Cert := (.leaf [796,237824,4194240,133890032,12578528,4194296,4194240,268419040,8257472,8370432,261916,0] [0,523774,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,0])
private theorem bp3s1x18 : SqPack.T5.BitTree.pass hh vv cp3s1x18 (5/256) (23/1024) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x18 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp3s1x18 _ _ _ (by norm_num) (by norm_num) bp3s1x18
#print axioms gp3s1x18

private noncomputable def cp3s1x19 : SqPack.T5.BitTree.Cert := (.leaf [796,237952,4194176,133890032,12562144,4194296,3145664,268419040,8257472,7846144,261916,0] [0,523774,258048,256000,33554368,261888,130976,522240,2095872,16764800,8372192,0])
private theorem bp3s1x19 : SqPack.T5.BitTree.pass hh vv cp3s1x19 (23/1024) (13/512) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x19 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp3s1x19 _ _ _ (by norm_num) (by norm_num) bp3s1x19
#print axioms gp3s1x19

private noncomputable def cp3s1x1a : SqPack.T5.BitTree.Cert := (.leaf [796,237952,4194176,133890032,12562144,4194296,3145664,268419040,8257472,7846144,261916,0] [0,523774,126976,256000,33554368,261888,130976,522240,2095872,16764800,8372192,0])
private theorem bp3s1x1a : SqPack.T5.BitTree.pass hh vv cp3s1x1a (13/512) (29/1024) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x1a : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp3s1x1a _ _ _ (by norm_num) (by norm_num) bp3s1x1a
#print axioms gp3s1x1a

private noncomputable def cp3s1x1b : SqPack.T5.BitTree.Cert := (.leaf [796,237824,4194176,133873648,12562144,4194296,3145664,268419040,8257472,7846144,261916,0] [0,523774,258048,256000,33554368,261888,130976,522240,2095872,16764800,8372192,0])
private theorem bp3s1x1b : SqPack.T5.BitTree.pass hh vv cp3s1x1b (29/1024) (1/32) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x1b : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp3s1x1b _ _ _ (by norm_num) (by norm_num) bp3s1x1b
#print axioms gp3s1x1b

private noncomputable def cp3s1x38 : SqPack.T5.BitTree.Cert := (.leaf [20,237824,4192192,133890032,12578784,4194296,4194240,268435424,8257472,8371456,261916,0] [0,523774,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,0])
private theorem bp3s1x38 : SqPack.T5.BitTree.pass hh vv cp3s1x38 (5/256) (43/2048) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x38 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp3s1x38 _ _ _ (by norm_num) (by norm_num) bp3s1x38
#print axioms gp3s1x38

end SqPack.T5.LE.K44_75_1
