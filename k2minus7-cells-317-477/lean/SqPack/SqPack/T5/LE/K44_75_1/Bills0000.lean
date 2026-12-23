import SqPack.T5.LE.K44_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K44_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x4 : SqPack.T5.BitTree.Cert := (.leaf [8060,237952,4194176,133890032,12562144,2097144,1048512,268419040,4063168,3652864,261916,0] [640,523774,258048,518144,16777152,261888,130976,522240,2095872,16764800,1032160,0])
private theorem bp0s0x4 : SqPack.T5.BitTree.pass hh vv cp0s0x4 (1/128) (5/256) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x4 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp0s0x4 _ _ _ (by norm_num) (by norm_num) bp0s0x4
#print axioms gp0s0x4

private noncomputable def cp0s0xa : SqPack.T5.BitTree.Cert := (.leaf [8060,237952,4177792,133873648,12562144,2097136,1048512,267237344,4063168,1390848,261916,0] [640,261630,122880,190464,13631424,261888,65440,522240,2079488,16240512,507872,0])
private theorem bp0s0xa : SqPack.T5.BitTree.pass hh vv cp0s0xa (5/256) (13/512) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0xa : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp0s0xa _ _ _ (by norm_num) (by norm_num) bp0s0xa
#print axioms gp0s0xa

private noncomputable def cp0s0xb : SqPack.T5.BitTree.Cert := (.leaf [8060,237952,4177792,133890032,12562144,4194296,3145664,267239392,4063168,3651840,261916,0] [512,523774,122880,190464,16777152,261888,65440,522240,2095872,16764800,999392,0])
private theorem bp0s0xb : SqPack.T5.BitTree.pass hh vv cp0s0xb (13/512) (1/32) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0xb : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp0s0xb _ _ _ (by norm_num) (by norm_num) bp0s0xb
#print axioms gp0s0xb

private noncomputable def cp0s0xc : SqPack.T5.BitTree.Cert := (.leaf [36,237952,4194240,133890032,12578528,2097144,1048512,268419040,4063168,3652864,261916,0] [75500416,523774,258048,518144,33554368,261888,130976,522240,2095872,16764800,4177888,0])
private theorem bp0s0xc : SqPack.T5.BitTree.pass hh vv cp0s0xc (1/128) (7/512) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xc : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp0s0xc _ _ _ (by norm_num) (by norm_num) bp0s0xc
#print axioms gp0s0xc

private noncomputable def cp0s0x1a : SqPack.T5.BitTree.Cert := (.leaf [636,237952,4177792,133890032,12562144,2097144,1048512,263043040,4063168,1521920,261916,0] [67109504,523774,122880,190464,16777152,261888,65440,522240,2095872,16240512,1032160,0])
private theorem bp0s0x1a : SqPack.T5.BitTree.pass hh vv cp0s0x1a (7/512) (5/256) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x1a : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp0s0x1a _ _ _ (by norm_num) (by norm_num) bp0s0x1a
#print axioms gp0s0x1a

private noncomputable def cp0s0x1b : SqPack.T5.BitTree.Cert := (.leaf [124,237952,4177792,133890032,12562144,2097144,1048512,267237344,4063168,1521920,261948,0] [512,523774,122880,190464,14680000,261888,65440,522240,2095872,16240512,1032160,0])
private theorem bp0s0x1b : SqPack.T5.BitTree.pass hh vv cp0s0x1b (7/512) (5/256) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1b : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp0s0x1b _ _ _ (by norm_num) (by norm_num) bp0s0x1b
#print axioms gp0s0x1b

private noncomputable def cp0s0x1c : SqPack.T5.BitTree.Cert := (.leaf [620,237952,4177792,133890032,12562144,4194296,1048512,268287968,4063168,3651840,261916,0] [640,523774,126976,256000,33554368,261888,130976,522240,2095872,16764800,1032160,0])
private theorem bp0s0x1c : SqPack.T5.BitTree.pass hh vv cp0s0x1c (5/256) (13/512) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x1c : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp0s0x1c _ _ _ (by norm_num) (by norm_num) bp0s0x1c
#print axioms gp0s0x1c

private noncomputable def cp0s0x1d : SqPack.T5.BitTree.Cert := (.leaf [124,237952,4194176,133890032,12562144,4194296,4194240,268419040,4063168,3652864,261948,0] [512,523774,258048,518144,33554368,261888,130976,522240,2095872,16764800,1032160,0])
private theorem bp0s0x1d : SqPack.T5.BitTree.pass hh vv cp0s0x1d (5/256) (13/512) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1d : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp0s0x1d _ _ _ (by norm_num) (by norm_num) bp0s0x1d
#print axioms gp0s0x1d

private noncomputable def cp0s0x1e : SqPack.T5.BitTree.Cert := (.leaf [52,237952,4194240,133890032,12562144,4194296,4194240,268419040,8257472,3652864,261916,0] [75500416,523774,258048,1566720,33554368,261888,130976,522240,2095872,16764800,4177888,0])
private theorem bp0s0x1e : SqPack.T5.BitTree.pass hh vv cp0s0x1e (13/512) (29/1024) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1e : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp0s0x1e _ _ _ (by norm_num) (by norm_num) bp0s0x1e
#print axioms gp0s0x1e

end SqPack.T5.LE.K44_75_1
