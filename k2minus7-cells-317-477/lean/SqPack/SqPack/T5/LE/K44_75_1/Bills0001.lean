import SqPack.T5.LE.K44_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K44_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x3e : SqPack.T5.BitTree.Cert := (.leaf [36,237952,4177792,133890032,12562144,2097144,1048512,267237344,4063168,1390848,261916,0] [109059968,523774,122880,190464,30408640,261888,65440,522240,2095872,16240512,499680,0])
private theorem bp0s0x3e : SqPack.T5.BitTree.pass hh vv cp0s0x3e (29/1024) (1/32) ⟨⟨(22/5), 0⟩, ⟨(22/5), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3e : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(22/5), 0⟩, ⟨(22/5), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp0s0x3e _ _ _ (by norm_num) (by norm_num) bp0s0x3e
#print axioms gp0s0x3e

private noncomputable def cp0s0x3f : SqPack.T5.BitTree.Cert := (.leaf [52,237952,4194176,133890032,12562144,4194296,3145664,268419040,8257472,3651840,261916,0] [75498112,523774,126976,256000,33554368,261888,130976,522240,2095872,16764800,8372192,0])
private theorem bp0s0x3f : SqPack.T5.BitTree.pass hh vv cp0s0x3f (29/1024) (1/32) ⟨⟨(22/5), (1/2)⟩, ⟨(22/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(22/5), (1/2)⟩, ⟨(22/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp0s0x3f _ _ _ (by norm_num) (by norm_num) bp0s0x3f
#print axioms gp0s0x3f

private noncomputable def cp1s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,106880,4177792,133873648,12562144,2097136,1048512,267237344,4063168,1390592,262012,0] [67109504,261630,122880,1107968,30408640,261888,65440,522240,2079488,16240512,1543648,0])
private theorem bp1s0x2 : SqPack.T5.BitTree.pass hh vv cp1s0x2 (1/128) (5/256) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x2 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp1s0x2 _ _ _ (by norm_num) (by norm_num) bp1s0x2
#print axioms gp1s0x2

private noncomputable def cp1s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,237952,4177792,133890032,12562144,2097144,1048512,267237344,4063168,1390848,262012,0] [640,523774,122880,1239040,30408640,261888,65440,522240,2095872,16240512,2068448,0])
private theorem bp1s0x3 : SqPack.T5.BitTree.pass hh vv cp1s0x3 (5/256) (1/32) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp1s0x3 _ _ _ (by norm_num) (by norm_num) bp1s0x3
#print axioms gp1s0x3

private noncomputable def cp2s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,8576,4177792,133890032,12562144,2097136,1048512,267237344,4063168,1390848,262012,0] [512,261630,122880,1236992,30343104,261888,65440,522240,2095872,16238464,2067936,0])
private theorem bp2s0x2 : SqPack.T5.BitTree.pass hh vv cp2s0x2 (1/128) (5/256) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x2 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp2s0x2 _ _ _ (by norm_num) (by norm_num) bp2s0x2
#print axioms gp2s0x2

private noncomputable def cp2s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,8576,4177792,133873648,12562144,2097144,1048512,267239392,4063168,3651840,262012,0] [512,523774,122880,1239040,33554368,261888,65440,522240,2095872,16762752,4165600,0])
private theorem bp2s0x3 : SqPack.T5.BitTree.pass hh vv cp2s0x3 (5/256) (1/32) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x3 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp2s0x3 _ _ _ (by norm_num) (by norm_num) bp2s0x3
#print axioms gp2s0x3

private noncomputable def cp3s0x4 : SqPack.T5.BitTree.Cert := (.leaf [16252,237952,4177792,133890032,12562144,4194296,3145664,268287968,8257472,7846144,261916,0] [0,523774,126976,190464,16777152,261888,130976,522240,2095872,16764800,8372192,0])
private theorem bp3s0x4 : SqPack.T5.BitTree.pass hh vv cp3s0x4 (1/128) (5/256) ⟨⟨(22/5), 1⟩, ⟨(89/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x4 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(22/5), 1⟩, ⟨(89/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp3s0x4 _ _ _ (by norm_num) (by norm_num) bp3s0x4
#print axioms gp3s0x4

private noncomputable def cp3s0x50 : SqPack.T5.BitTree.Cert := (.leaf [48924,237824,4177792,133840880,12562144,4194296,3145664,268285920,8257472,7845888,261916,0] [0,523774,126976,190464,16777152,261888,130976,522240,2095872,16764800,8372192,0])
private theorem bp3s0x50 : SqPack.T5.BitTree.pass hh vv cp3s0x50 (1/128) (19/2048) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x50 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp3s0x50 _ _ _ (by norm_num) (by norm_num) bp3s0x50
#print axioms gp3s0x50

private noncomputable def cp3s0x51 : SqPack.T5.BitTree.Cert := (.leaf [48956,237824,4177792,133840880,12562144,4186104,3145664,268285920,8257472,7843840,261916,0] [0,523774,126976,190464,16777152,261888,130976,522240,2095872,16764800,8372192,0])
private theorem bp3s0x51 : SqPack.T5.BitTree.pass hh vv cp3s0x51 (19/2048) (11/1024) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x51 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp3s0x51 _ _ _ (by norm_num) (by norm_num) bp3s0x51
#print axioms gp3s0x51

end SqPack.T5.LE.K44_75_1
