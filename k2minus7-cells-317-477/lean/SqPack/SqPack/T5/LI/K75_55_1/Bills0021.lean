import SqPack.T5.LI.K75_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K75_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5xf8 : SqPack.T5.BitTree.Cert := (.leaf [5620,520192,16768000,67108736,2095104,524000,1046528,33529792,250707904,8379328,524028,0] [820,190464,4191104,536637424,66980832,4178040,8356288,33300448,134156224,4177920,261948,0])
private theorem bp0s5xf8 : SqPack.T5.BitTree.pass hh vv cp0s5xf8 (11/512) (23/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s5xf8 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s5xf8 _ _ _ (by norm_num) (by norm_num) bp0s5xf8
#print axioms gp0s5xf8

private noncomputable def cp0s5x1f2 : SqPack.T5.BitTree.Cert := (.leaf [510,520256,16768000,67108736,2095104,524000,1046528,33529792,267517888,8387520,524028,0] [820,190464,4191104,536637424,67047392,4178040,8356288,33308640,134156224,4178688,261948,0])
private theorem bp0s5x1f2 : SqPack.T5.BitTree.pass hh vv cp0s5x1f2 (11/512) (45/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x1f2 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s5x1f2 _ _ _ (by norm_num) (by norm_num) bp0s5x1f2
#print axioms gp0s5x1f2

private noncomputable def cp0s5x1f3 : SqPack.T5.BitTree.Cert := (.leaf [510,520256,16768000,67108736,2095104,524000,1046528,33529792,267517888,25164736,524028,0] [820,190464,4191104,536637424,67047392,4178040,16744896,33308640,134156224,4178688,261948,0])
private theorem bp0s5x1f3 : SqPack.T5.BitTree.pass hh vv cp0s5x1f3 (45/2048) (23/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x1f3 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s5x1f3 _ _ _ (by norm_num) (by norm_num) bp0s5x1f3
#print axioms gp0s5x1f3

private noncomputable def cp0s5xfa : SqPack.T5.BitTree.Cert := (.leaf [4604,520192,16768000,67108736,2095104,524000,1046528,33529792,250707904,8379328,524028,0] [820,190464,4191104,536637424,66980832,4178040,8356288,33300448,134156224,4177920,261948,0])
private theorem bp0s5xfa : SqPack.T5.BitTree.pass hh vv cp0s5xfa (23/1024) (3/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s5xfa : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s5xfa _ _ _ (by norm_num) (by norm_num) bp0s5xfa
#print axioms gp0s5xfa

private noncomputable def cp0s5x1f6 : SqPack.T5.BitTree.Cert := (.leaf [510,520256,16768000,67108736,2095104,524016,1046528,33529824,267517888,25165760,524028,0] [820,190464,4191168,536637424,67047392,4178040,16744928,33308640,134156224,4178688,261948,0])
private theorem bp0s5x1f6 : SqPack.T5.BitTree.pass hh vv cp0s5x1f6 (23/1024) (47/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x1f6 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s5x1f6 _ _ _ (by norm_num) (by norm_num) bp0s5x1f6
#print axioms gp0s5x1f6

private noncomputable def cp0s5x3ee : SqPack.T5.BitTree.Cert := (.leaf [510,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,8387520,524028,0] [820,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178688,261948,0])
private theorem bp0s5x3ee : SqPack.T5.BitTree.pass hh vv cp0s5x3ee (47/2048) (95/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x3ee : Good SqPack.T2.D7Side18.table (47/2048) (95/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s5x3ee _ _ _ (by norm_num) (by norm_num) bp0s5x3ee
#print axioms gp0s5x3ee

private noncomputable def cp0s5x3ef : SqPack.T5.BitTree.Cert := (.leaf [510,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,8387520,524028,0] [820,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178688,261948,0])
private theorem bp0s5x3ef : SqPack.T5.BitTree.pass hh vv cp0s5x3ef (95/4096) (3/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x3ef : Good SqPack.T2.D7Side18.table (95/4096) (3/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s5x3ef _ _ _ (by norm_num) (by norm_num) bp0s5x3ef
#print axioms gp0s5x3ef

private noncomputable def cp0s5xfc : SqPack.T5.BitTree.Cert := (.leaf [500,520192,16768000,67108736,2095104,524000,1046528,33529792,250707904,8387520,524028,0] [1852,190464,4191104,536637424,67046368,4178040,8356288,33300448,134156224,4177920,261948,0])
private theorem bp0s5xfc : SqPack.T5.BitTree.pass hh vv cp0s5xfc (11/512) (23/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5xfc : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s5xfc _ _ _ (by norm_num) (by norm_num) bp0s5xfc
#print axioms gp0s5xfc

private noncomputable def cp0s5x1fa : SqPack.T5.BitTree.Cert := (.leaf [500,520192,16768000,67108736,2095104,524000,1046528,33529792,250707904,8379328,524028,0] [828,190464,4191104,536637424,67046368,4178040,8356288,33300448,134156224,4177920,261948,0])
private theorem bp0s5x1fa : SqPack.T5.BitTree.pass hh vv cp0s5x1fa (11/512) (23/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x1fa : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s5x1fa _ _ _ (by norm_num) (by norm_num) bp0s5x1fa
#print axioms gp0s5x1fa

end SqPack.T5.LI.K75_55_1
