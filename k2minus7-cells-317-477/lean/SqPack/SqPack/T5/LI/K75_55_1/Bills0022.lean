import SqPack.T5.LI.K75_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K75_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x3f6 : SqPack.T5.BitTree.Cert := (.leaf [500,520256,16768000,67108736,2095104,524000,1046528,33529792,267517888,8387520,524028,0] [828,190464,4191104,536637424,67047392,4178040,8356288,33308640,134156224,4178688,261948,0])
private theorem bp0s5x3f6 : SqPack.T5.BitTree.pass hh vv cp0s5x3f6 (11/512) (23/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x3f6 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s5x3f6 _ _ _ (by norm_num) (by norm_num) bp0s5x3f6
#print axioms gp0s5x3f6

private noncomputable def cp0s5x7ee : SqPack.T5.BitTree.Cert := (.leaf [500,520256,16776704,67108800,2095104,524016,1046528,33529824,267517920,25165760,524028,0] [0,190464,4191168,536641520,67047392,4178040,16744928,33308640,134156224,4178688,261948,0])
private theorem bp0s5x7ee : SqPack.T5.BitTree.pass hh vv cp0s5x7ee (11/512) (45/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x7ee : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s5x7ee _ _ _ (by norm_num) (by norm_num) bp0s5x7ee
#print axioms gp0s5x7ee

private noncomputable def cp0s5x7ef : SqPack.T5.BitTree.Cert := (.leaf [500,520256,16776704,67108800,2095104,524016,1046528,33529824,267517920,25165760,524028,0] [0,190464,4191200,536641520,67047392,4178040,16744928,33308640,134156224,4178688,261948,0])
private theorem bp0s5x7ef : SqPack.T5.BitTree.pass hh vv cp0s5x7ef (45/2048) (23/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x7ef : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s5x7ef _ _ _ (by norm_num) (by norm_num) bp0s5x7ef
#print axioms gp0s5x7ef

private noncomputable def cp0s5xfe : SqPack.T5.BitTree.Cert := (.leaf [500,520192,16768000,67108736,2095104,524000,1046528,33529792,250707904,8387520,524028,0] [1852,190464,4191104,536637424,67046368,4178040,8356288,33300448,134156224,4177920,261948,0])
private theorem bp0s5xfe : SqPack.T5.BitTree.pass hh vv cp0s5xfe (23/1024) (3/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5xfe : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s5xfe _ _ _ (by norm_num) (by norm_num) bp0s5xfe
#print axioms gp0s5xfe

private noncomputable def cp0s5x1fe : SqPack.T5.BitTree.Cert := (.leaf [500,520192,16768000,67108736,2095104,524000,1046528,33529792,250707904,8379328,524028,0] [828,190464,4191104,536637424,67046368,4178040,8356288,33300448,134156224,4177920,261948,0])
private theorem bp0s5x1fe : SqPack.T5.BitTree.pass hh vv cp0s5x1fe (23/1024) (3/128) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x1fe : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s5x1fe _ _ _ (by norm_num) (by norm_num) bp0s5x1fe
#print axioms gp0s5x1fe

private noncomputable def cp0s5x3fe : SqPack.T5.BitTree.Cert := (.leaf [500,520256,16768000,67108736,2095104,524000,1046528,33529824,267517888,25165760,524028,0] [828,190464,4191168,536637424,67047392,4178040,16744896,33308640,134156224,4178688,261948,0])
private theorem bp0s5x3fe : SqPack.T5.BitTree.pass hh vv cp0s5x3fe (23/1024) (3/128) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x3fe : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s5x3fe _ _ _ (by norm_num) (by norm_num) bp0s5x3fe
#print axioms gp0s5x3fe

private noncomputable def cp0s5x7fe : SqPack.T5.BitTree.Cert := (.leaf [500,520256,16776704,67108800,2095104,524016,1046528,33529824,267517920,25165760,524028,0] [0,190464,4191168,536641520,67047392,4178040,16744928,33308640,134156224,4178688,261948,0])
private theorem bp0s5x7fe : SqPack.T5.BitTree.pass hh vv cp0s5x7fe (23/1024) (47/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x7fe : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s5x7fe _ _ _ (by norm_num) (by norm_num) bp0s5x7fe
#print axioms gp0s5x7fe

private noncomputable def cp0s5x7ff : SqPack.T5.BitTree.Cert := (.leaf [500,520256,16776704,67108800,2095104,524016,1046528,33529824,267517888,25165760,524028,0] [0,190464,4191168,536641520,67047392,4178040,16744928,33308640,134156224,4178688,261948,0])
private theorem bp0s5x7ff : SqPack.T5.BitTree.pass hh vv cp0s5x7ff (47/2048) (3/128) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x7ff : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s5x7ff _ _ _ (by norm_num) (by norm_num) bp0s5x7ff
#print axioms gp0s5x7ff

private noncomputable def cp0s6x8 : SqPack.T5.BitTree.Cert := (.leaf [65022,520256,16768000,67108736,2095104,524000,1046528,33529792,268009408,8387520,524028,0] [57148,191232,4193152,536866800,67047392,4178040,8356288,33300448,134156224,4178688,261948,0])
private theorem bp0s6x8 : SqPack.T5.BitTree.pass hh vv cp0s6x8 (3/128) (25/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x8 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s6x8 _ _ _ (by norm_num) (by norm_num) bp0s6x8
#print axioms gp0s6x8

end SqPack.T5.LI.K75_55_1
