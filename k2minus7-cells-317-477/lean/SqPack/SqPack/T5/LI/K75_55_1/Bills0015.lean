import SqPack.T5.LI.K75_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K75_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x1fe : SqPack.T5.BitTree.Cert := (.leaf [500,520256,16768000,67108736,2095104,524000,1046528,33529792,267517888,8387520,524028,0] [1852,190464,4191104,536637424,67047392,4178040,8356288,33308640,134156224,4178688,261948,0])
private theorem bp0s3x1fe : SqPack.T5.BitTree.pass hh vv cp0s3x1fe (37/2048) (5/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x1fe : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s3x1fe _ _ _ (by norm_num) (by norm_num) bp0s3x1fe
#print axioms gp0s3x1fe

private noncomputable def cp0s3x3fe : SqPack.T5.BitTree.Cert := (.leaf [500,520192,16768000,67108736,2095104,524000,1046528,33529792,267485120,8387520,524028,0] [1852,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4177920,261948,0])
private theorem bp0s3x3fe : SqPack.T5.BitTree.pass hh vv cp0s3x3fe (37/2048) (5/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x3fe : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s3x3fe _ _ _ (by norm_num) (by norm_num) bp0s3x3fe
#print axioms gp0s3x3fe

private noncomputable def cp0s3xffc : SqPack.T5.BitTree.Cert := (.leaf [244,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,8387520,524028,0] [548,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4177920,261948,0])
private theorem bp0s3xffc : SqPack.T5.BitTree.pass hh vv cp0s3xffc (37/2048) (151/8192) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xffc : Good SqPack.T2.D7Side18.table (37/2048) (151/8192) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s3xffc _ _ _ (by norm_num) (by norm_num) bp0s3xffc
#print axioms gp0s3xffc

private noncomputable def cp0s3xffd : SqPack.T5.BitTree.Cert := (.leaf [244,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,8387520,524028,0] [548,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4177920,261948,0])
private theorem bp0s3xffd : SqPack.T5.BitTree.pass hh vv cp0s3xffd (151/8192) (77/4096) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xffd : Good SqPack.T2.D7Side18.table (151/8192) (77/4096) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s3xffd _ _ _ (by norm_num) (by norm_num) bp0s3xffd
#print axioms gp0s3xffd

private noncomputable def cp0s3xffe : SqPack.T5.BitTree.Cert := (.leaf [244,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,8387520,524028,0] [548,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178432,261948,0])
private theorem bp0s3xffe : SqPack.T5.BitTree.pass hh vv cp0s3xffe (77/4096) (157/8192) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xffe : Good SqPack.T2.D7Side18.table (77/4096) (157/8192) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s3xffe _ _ _ (by norm_num) (by norm_num) bp0s3xffe
#print axioms gp0s3xffe

private noncomputable def cp0s3xfff : SqPack.T5.BitTree.Cert := (.leaf [244,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,8387520,524028,0] [548,190464,4191104,536637424,67047392,4178040,8356288,33308640,134156224,4178432,261948,0])
private theorem bp0s3xfff : SqPack.T5.BitTree.pass hh vv cp0s3xfff (157/8192) (5/256) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xfff : Good SqPack.T2.D7Side18.table (157/8192) (5/256) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s3xfff _ _ _ (by norm_num) (by norm_num) bp0s3xfff
#print axioms gp0s3xfff

private noncomputable def cp0s4x8 : SqPack.T5.BitTree.Cert := (.leaf [261630,520256,16768000,67108736,2095104,524000,1046528,33529792,251232192,8387520,524028,0] [57148,190976,4193152,536768496,67047392,4178040,8356288,33300448,134156224,4177920,261948,0])
private theorem bp0s4x8 : SqPack.T5.BitTree.pass hh vv cp0s4x8 (5/256) (11/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x8 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s4x8 _ _ _ (by norm_num) (by norm_num) bp0s4x8
#print axioms gp0s4x8

private noncomputable def cp0s4x12 : SqPack.T5.BitTree.Cert := (.leaf [65022,520256,16768000,67108736,2095104,524000,1046528,33529792,267616192,8387520,524028,0] [57148,190976,4193152,536637424,67047392,4178040,8356288,33300448,134156224,4178688,261948,0])
private theorem bp0s4x12 : SqPack.T5.BitTree.pass hh vv cp0s4x12 (5/256) (21/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x12 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s4x12 _ _ _ (by norm_num) (by norm_num) bp0s4x12
#print axioms gp0s4x12

private noncomputable def cp0s4x13 : SqPack.T5.BitTree.Cert := (.leaf [65022,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,8387520,524028,0] [57148,190976,4193152,536637424,67047392,4178040,8356288,33300448,134156224,4177920,261948,0])
private theorem bp0s4x13 : SqPack.T5.BitTree.pass hh vv cp0s4x13 (21/1024) (11/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x13 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s4x13 _ _ _ (by norm_num) (by norm_num) bp0s4x13
#print axioms gp0s4x13

end SqPack.T5.LI.K75_55_1
