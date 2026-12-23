import SqPack.T5.LI.K75_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K75_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x6d : SqPack.T5.BitTree.Cert := (.leaf [508,520192,16768000,67108736,2095104,524000,1046528,33529792,250707904,8379328,524028,0] [3900,190464,4191104,536637424,66981856,4178040,8356288,33300448,134156224,4177920,261948,0])
private theorem bp0s1x6d : SqPack.T5.BitTree.pass hh vv cp0s1x6d (5/512) (11/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x6d : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s1x6d _ _ _ (by norm_num) (by norm_num) bp0s1x6d
#print axioms gp0s1x6d

private noncomputable def cp0s1x6e : SqPack.T5.BitTree.Cert := (.leaf [510,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,8387520,524028,0] [7996,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4177920,261948,0])
private theorem bp0s1x6e : SqPack.T5.BitTree.pass hh vv cp0s1x6e (11/1024) (3/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x6e : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s1x6e _ _ _ (by norm_num) (by norm_num) bp0s1x6e
#print axioms gp0s1x6e

private noncomputable def cp0s1x6f : SqPack.T5.BitTree.Cert := (.leaf [508,520192,16768000,67108736,2095104,524000,1046528,33529792,250707904,8379328,524028,0] [3900,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4177920,261948,0])
private theorem bp0s1x6f : SqPack.T5.BitTree.pass hh vv cp0s1x6f (11/1024) (3/256) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x6f : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s1x6f _ _ _ (by norm_num) (by norm_num) bp0s1x6f
#print axioms gp0s1x6f

private noncomputable def cp0s1x1c : SqPack.T5.BitTree.Cert := (.leaf [261630,520192,16768000,67108736,2095104,524000,1046528,33529792,250707904,8379328,524028,0] [1852,190976,4193152,536637424,66981856,4178040,8356288,33300448,134156224,4177920,261948,0])
private theorem bp0s1x1c : SqPack.T5.BitTree.pass hh vv cp0s1x1c (5/512) (3/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x1c : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s1x1c _ _ _ (by norm_num) (by norm_num) bp0s1x1c
#print axioms gp0s1x1c

private noncomputable def cp0s1x1d : SqPack.T5.BitTree.Cert := (.leaf [65022,520192,16768000,67108736,2095104,524000,1046528,33529792,250707904,8379328,524028,0] [1852,190464,4191104,536637424,66981856,4178040,8356288,33300448,134156224,2080768,261948,0])
private theorem bp0s1x1d : SqPack.T5.BitTree.pass hh vv cp0s1x1d (5/512) (3/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x1d : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s1x1d _ _ _ (by norm_num) (by norm_num) bp0s1x1d
#print axioms gp0s1x1d

private noncomputable def cp0s1x1e : SqPack.T5.BitTree.Cert := (.leaf [7678,520256,16768000,67108736,2095104,524000,1046528,33529792,267517888,8388544,524028,0] [1852,191232,4191168,536637424,67047392,4178040,16744896,33308640,134156224,4178688,261948,0])
private theorem bp0s1x1e : SqPack.T5.BitTree.pass hh vv cp0s1x1e (5/512) (3/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x1e : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s1x1e _ _ _ (by norm_num) (by norm_num) bp0s1x1e
#print axioms gp0s1x1e

private noncomputable def cp0s1x7c : SqPack.T5.BitTree.Cert := (.leaf [510,520256,16768000,67108736,2095104,524000,1046528,33529824,267517888,8388544,524028,0] [1852,190464,4191168,536637424,67047392,4178040,16744896,33308640,134156224,4178688,261948,0])
private theorem bp0s1x7c : SqPack.T5.BitTree.pass hh vv cp0s1x7c (5/512) (21/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x7c : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s1x7c _ _ _ (by norm_num) (by norm_num) bp0s1x7c
#print axioms gp0s1x7c

private noncomputable def cp0s1x7d : SqPack.T5.BitTree.Cert := (.leaf [510,520256,16776192,67108736,2095104,524000,1046528,33529824,267517888,8388544,524028,0] [1852,190464,4191168,536637424,67047392,4178040,16744896,33308640,134156224,4178688,261948,0])
private theorem bp0s1x7d : SqPack.T5.BitTree.pass hh vv cp0s1x7d (21/2048) (11/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x7d : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s1x7d _ _ _ (by norm_num) (by norm_num) bp0s1x7d
#print axioms gp0s1x7d

private noncomputable def cp0s1x7e : SqPack.T5.BitTree.Cert := (.leaf [510,520256,16776192,67108736,2095104,524000,1046528,33529824,267517888,8388544,524028,0] [1852,190464,4191168,536637424,67047392,4178040,16744928,33308640,134156224,4178688,261948,0])
private theorem bp0s1x7e : SqPack.T5.BitTree.pass hh vv cp0s1x7e (11/1024) (23/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x7e : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s1x7e _ _ _ (by norm_num) (by norm_num) bp0s1x7e
#print axioms gp0s1x7e

end SqPack.T5.LI.K75_55_1
