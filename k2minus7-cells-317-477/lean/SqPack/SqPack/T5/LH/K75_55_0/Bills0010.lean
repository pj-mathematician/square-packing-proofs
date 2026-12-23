import SqPack.T5.LH.K75_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K75_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x7a : SqPack.T5.BitTree.Cert := (.leaf [261630,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8387520,524028,0] [1852,190464,4191104,536637424,66981856,4178040,8356288,33300448,134156224,4177920,261948,0])
private theorem bp0s0x7a : SqPack.T5.BitTree.pass hh vv cp0s0x7a (3/512) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x7a : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s0x7a _ _ _ (by norm_num) (by norm_num) bp0s0x7a
#print axioms gp0s0x7a

private noncomputable def cp0s0x7b : SqPack.T5.BitTree.Cert := (.leaf [65022,520256,8379392,67108736,2095104,524000,1046528,33529792,250707904,8379328,524028,0] [1852,190464,4191104,536637424,66981856,4178040,8356288,33300448,134156224,4177920,261948,0])
private theorem bp0s0x7b : SqPack.T5.BitTree.pass hh vv cp0s0x7b (3/512) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x7b : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s0x7b _ _ _ (by norm_num) (by norm_num) bp0s0x7b
#print axioms gp0s0x7b

private noncomputable def cp0s0x7c : SqPack.T5.BitTree.Cert := (.leaf [7678,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,8387520,524028,0] [3900,190976,4191104,536637424,67047392,4178040,8356288,33308640,134156224,4178688,261948,0])
private theorem bp0s0x7c : SqPack.T5.BitTree.pass hh vv cp0s0x7c (3/512) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x7c : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s0x7c _ _ _ (by norm_num) (by norm_num) bp0s0x7c
#print axioms gp0s0x7c

private noncomputable def cp0s0x7d : SqPack.T5.BitTree.Cert := (.leaf [7678,520256,16776192,67108736,2095104,524000,1046528,33529824,267517888,8388544,524028,0] [1852,190976,4191168,536637424,67047392,4178040,16744896,33308640,134156224,4178688,261948,0])
private theorem bp0s0x7d : SqPack.T5.BitTree.pass hh vv cp0s0x7d (3/512) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x7d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s0x7d _ _ _ (by norm_num) (by norm_num) bp0s0x7d
#print axioms gp0s0x7d

private noncomputable def cp0s0x1f8 : SqPack.T5.BitTree.Cert := (.leaf [508,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,8387520,524028,0] [24380,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4177920,261948,0])
private theorem bp0s0x1f8 : SqPack.T5.BitTree.pass hh vv cp0s0x1f8 (3/512) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1f8 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s0x1f8 _ _ _ (by norm_num) (by norm_num) bp0s0x1f8
#print axioms gp0s0x1f8

private noncomputable def cp0s0x3f2 : SqPack.T5.BitTree.Cert := (.leaf [510,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,8387520,524028,0] [7996,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178176,261948,0])
private theorem bp0s0x3f2 : SqPack.T5.BitTree.pass hh vv cp0s0x3f2 (3/512) (1/128) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3f2 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s0x3f2 _ _ _ (by norm_num) (by norm_num) bp0s0x3f2
#print axioms gp0s0x3f2

private noncomputable def cp0s0x3f3 : SqPack.T5.BitTree.Cert := (.leaf [510,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,8387520,524028,0] [3900,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178688,261948,0])
private theorem bp0s0x3f3 : SqPack.T5.BitTree.pass hh vv cp0s0x3f3 (3/512) (1/128) ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3f3 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s0x3f3 _ _ _ (by norm_num) (by norm_num) bp0s0x3f3
#print axioms gp0s0x3f3

private noncomputable def cp0s0xfd : SqPack.T5.BitTree.Cert := (.leaf [510,520256,16776192,67108736,2095104,524000,1046528,33529824,267517888,8388544,524028,0] [3900,190464,4191168,536637424,67047392,4178040,16744896,33308640,134156224,4178688,261948,0])
private theorem bp0s0xfd : SqPack.T5.BitTree.pass hh vv cp0s0xfd (3/512) (1/128) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xfd : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s0xfd _ _ _ (by norm_num) (by norm_num) bp0s0xfd
#print axioms gp0s0xfd

private noncomputable def cp0s0x7f0 : SqPack.T5.BitTree.Cert := (.leaf [510,520256,16776192,67108736,2095104,524016,1046528,33529824,267517888,8388544,524028,0] [3900,190464,4191168,536641520,67047392,4178040,16744928,33308640,134156224,4178688,261948,0])
private theorem bp0s0x7f0 : SqPack.T5.BitTree.pass hh vv cp0s0x7f0 (3/512) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (49/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7f0 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (49/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s0x7f0 _ _ _ (by norm_num) (by norm_num) bp0s0x7f0
#print axioms gp0s0x7f0

end SqPack.T5.LH.K75_55_0
