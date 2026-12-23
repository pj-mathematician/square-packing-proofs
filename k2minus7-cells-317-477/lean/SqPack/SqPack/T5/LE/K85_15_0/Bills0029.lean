import SqPack.T5.LE.K85_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K85_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3xfe : SqPack.T5.BitTree.Cert := (.leaf [2044,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [72704,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0])
private theorem bp0s3xfe : SqPack.T5.BitTree.pass hh vv cp0s3xfe (3/1024) (1/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3xfe : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s3xfe _ _ _ (by norm_num) (by norm_num) bp0s3xfe
#print axioms gp0s3xfe

private noncomputable def cp0s3x1fe : SqPack.T5.BitTree.Cert := (.leaf [764,22528,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [72708,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,0])
private theorem bp0s3x1fe : SqPack.T5.BitTree.pass hh vv cp0s3x1fe (3/1024) (1/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x1fe : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s3x1fe _ _ _ (by norm_num) (by norm_num) bp0s3x1fe
#print axioms gp0s3x1fe

private noncomputable def cp0s3x3fe : SqPack.T5.BitTree.Cert := (.leaf [2044,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [71680,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp0s3x3fe : SqPack.T5.BitTree.pass hh vv cp0s3x3fe (3/1024) (1/256) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x3fe : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s3x3fe _ _ _ (by norm_num) (by norm_num) bp0s3x3fe
#print axioms gp0s3x3fe

private noncomputable def cp0s3x7fe : SqPack.T5.BitTree.Cert := (.leaf [764,22528,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [72708,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,0])
private theorem bp0s3x7fe : SqPack.T5.BitTree.pass hh vv cp0s3x7fe (3/1024) (1/256) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x7fe : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s3x7fe _ _ _ (by norm_num) (by norm_num) bp0s3x7fe
#print axioms gp0s3x7fe

private noncomputable def cp0s3x1ffc : SqPack.T5.BitTree.Cert := (.leaf [764,22528,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [72708,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,0])
private theorem bp0s3x1ffc : SqPack.T5.BitTree.pass hh vv cp0s3x1ffc (3/1024) (1/256) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s3x1ffc : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s3x1ffc _ _ _ (by norm_num) (by norm_num) bp0s3x1ffc
#print axioms gp0s3x1ffc

private noncomputable def cp0s3x3ffa : SqPack.T5.BitTree.Cert := (.leaf [2044,63616,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [2048,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp0s3x3ffa : SqPack.T5.BitTree.pass hh vv cp0s3x3ffa (3/1024) (1/256) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (61/64)⟩⟩ = true := by decide +kernel
theorem gp0s3x3ffa : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s3x3ffa _ _ _ (by norm_num) (by norm_num) bp0s3x3ffa
#print axioms gp0s3x3ffa

private noncomputable def cp0s3x7ff6 : SqPack.T5.BitTree.Cert := (.leaf [252,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [71680,120864,1044864,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,0])
private theorem bp0s3x7ff6 : SqPack.T5.BitTree.pass hh vv cp0s3x7ff6 (3/1024) (1/256) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩, ⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s3x7ff6 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩, ⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s3x7ff6 _ _ _ (by norm_num) (by norm_num) bp0s3x7ff6
#print axioms gp0s3x7ff6

private noncomputable def cp0s3x7ff7 : SqPack.T5.BitTree.Cert := (.leaf [1020,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0])
private theorem bp0s3x7ff7 : SqPack.T5.BitTree.pass hh vv cp0s3x7ff7 (3/1024) (1/256) ⟨⟨(17/2), (127/128)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s3x7ff7 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (127/128)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s3x7ff7 _ _ _ (by norm_num) (by norm_num) bp0s3x7ff7
#print axioms gp0s3x7ff7

private noncomputable def cp0s3x1ffe : SqPack.T5.BitTree.Cert := (.leaf [104,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [72708,120864,1044864,2096160,4157824,1040416,4192448,2096160,522416,508032,1046552,0])
private theorem bp0s3x1ffe : SqPack.T5.BitTree.pass hh vv cp0s3x1ffe (3/1024) (1/256) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x1ffe : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s3x1ffe _ _ _ (by norm_num) (by norm_num) bp0s3x1ffe
#print axioms gp0s3x1ffe

end SqPack.T5.LE.K85_15_0
