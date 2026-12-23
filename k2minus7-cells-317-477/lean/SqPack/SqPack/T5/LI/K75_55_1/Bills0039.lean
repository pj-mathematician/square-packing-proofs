import SqPack.T5.LI.K75_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K75_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s8x7be : SqPack.T5.BitTree.Cert := (.leaf [500,520256,16768000,67108736,2095104,524000,1046528,33529792,267517888,25164736,524028,0] [0,190464,4191168,536637424,67047392,4178040,16744896,33308640,134156224,4178688,261948,0])
private theorem bp0s8x7be : SqPack.T5.BitTree.pass hh vv cp0s8x7be (7/256) (57/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x7be : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s8x7be _ _ _ (by norm_num) (by norm_num) bp0s8x7be
#print axioms gp0s8x7be

private noncomputable def cp0s8x7bf : SqPack.T5.BitTree.Cert := (.leaf [500,520256,16768000,67108736,2095104,524000,1046528,33529792,267517888,25164736,524028,0] [0,190464,4191104,536637424,67047392,4178040,16744896,33308640,134156224,4178688,261948,0])
private theorem bp0s8x7bf : SqPack.T5.BitTree.pass hh vv cp0s8x7bf (57/2048) (29/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x7bf : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s8x7bf _ _ _ (by norm_num) (by norm_num) bp0s8x7bf
#print axioms gp0s8x7bf

private noncomputable def cp0s8x3e : SqPack.T5.BitTree.Cert := (.leaf [15868,520192,16768000,67108736,2095104,524000,1046528,33529792,250707904,8387520,524028,0] [820,190976,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4177920,261948,0])
private theorem bp0s8x3e : SqPack.T5.BitTree.pass hh vv cp0s8x3e (29/1024) (15/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x3e : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s8x3e _ _ _ (by norm_num) (by norm_num) bp0s8x3e
#print axioms gp0s8x3e

private noncomputable def cp0s8xfc : SqPack.T5.BitTree.Cert := (.leaf [7678,520256,16776704,67108736,2095104,524016,1046528,33529824,267517888,25165760,524028,0] [820,191232,4191168,536641520,67047392,4178040,16744928,33308640,134156224,4178688,261948,0])
private theorem bp0s8xfc : SqPack.T5.BitTree.pass hh vv cp0s8xfc (29/1024) (59/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8xfc : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s8xfc _ _ _ (by norm_num) (by norm_num) bp0s8xfc
#print axioms gp0s8xfc

private noncomputable def cp0s8xfd : SqPack.T5.BitTree.Cert := (.leaf [7678,520256,16768000,67108736,2095104,524016,1046528,33529824,267517888,25165760,524028,0] [820,190976,4191168,536641520,67047392,4178040,16744928,33308640,134156224,4178688,261948,0])
private theorem bp0s8xfd : SqPack.T5.BitTree.pass hh vv cp0s8xfd (59/2048) (15/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8xfd : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s8xfd _ _ _ (by norm_num) (by norm_num) bp0s8xfd
#print axioms gp0s8xfd

private noncomputable def cp0s8xfe : SqPack.T5.BitTree.Cert := (.leaf [500,520192,16768000,67108736,2095104,524000,1046528,33529792,250707904,8379328,524028,0] [1852,190464,4191104,536637424,67046368,4178040,8356288,33300448,134156224,4177920,261948,0])
private theorem bp0s8xfe : SqPack.T5.BitTree.pass hh vv cp0s8xfe (29/1024) (15/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8xfe : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s8xfe _ _ _ (by norm_num) (by norm_num) bp0s8xfe
#print axioms gp0s8xfe

private noncomputable def cp0s8x1fe : SqPack.T5.BitTree.Cert := (.leaf [500,520192,16768000,67108736,2095104,524000,1046528,33529792,250707904,8387520,524028,0] [820,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4177920,261948,0])
private theorem bp0s8x1fe : SqPack.T5.BitTree.pass hh vv cp0s8x1fe (29/1024) (15/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x1fe : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s8x1fe _ _ _ (by norm_num) (by norm_num) bp0s8x1fe
#print axioms gp0s8x1fe

private noncomputable def cp0s8x7fc : SqPack.T5.BitTree.Cert := (.leaf [500,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,8387520,524028,0] [548,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178176,261948,0])
private theorem bp0s8x7fc : SqPack.T5.BitTree.pass hh vv cp0s8x7fc (29/1024) (59/2048) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x7fc : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s8x7fc _ _ _ (by norm_num) (by norm_num) bp0s8x7fc
#print axioms gp0s8x7fc

private noncomputable def cp0s8x7fd : SqPack.T5.BitTree.Cert := (.leaf [500,520256,16768000,67108736,2095104,524000,1046528,33529792,267517888,8387520,524028,0] [548,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178176,261948,0])
private theorem bp0s8x7fd : SqPack.T5.BitTree.pass hh vv cp0s8x7fd (59/2048) (15/512) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x7fd : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s8x7fd _ _ _ (by norm_num) (by norm_num) bp0s8x7fd
#print axioms gp0s8x7fd

end SqPack.T5.LI.K75_55_1
