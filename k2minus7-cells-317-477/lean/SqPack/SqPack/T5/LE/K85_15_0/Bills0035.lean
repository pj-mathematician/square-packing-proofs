import SqPack.T5.LE.K85_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K85_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x4e : SqPack.T5.BitTree.Cert := (.leaf [14332,22528,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [72716,121120,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,0])
private theorem bp0s4x4e : SqPack.T5.BitTree.pass hh vv cp0s4x4e (1/256) (5/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x4e : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x4e _ _ _ (by norm_num) (by norm_num) bp0s4x4e
#print axioms gp0s4x4e

private noncomputable def cp0s4x9e : SqPack.T5.BitTree.Cert := (.leaf [2044,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [72716,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp0s4x9e : SqPack.T5.BitTree.pass hh vv cp0s4x9e (1/256) (5/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x9e : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x9e _ _ _ (by norm_num) (by norm_num) bp0s4x9e
#print axioms gp0s4x9e

private noncomputable def cp0s4x13e : SqPack.T5.BitTree.Cert := (.leaf [2046,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [72704,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp0s4x13e : SqPack.T5.BitTree.pass hh vv cp0s4x13e (1/256) (5/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x13e : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x13e _ _ _ (by norm_num) (by norm_num) bp0s4x13e
#print axioms gp0s4x13e

private noncomputable def cp0s4x27e : SqPack.T5.BitTree.Cert := (.leaf [764,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [72708,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,0])
private theorem bp0s4x27e : SqPack.T5.BitTree.pass hh vv cp0s4x27e (1/256) (5/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x27e : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x27e _ _ _ (by norm_num) (by norm_num) bp0s4x27e
#print axioms gp0s4x27e

private noncomputable def cp0s4x4fe : SqPack.T5.BitTree.Cert := (.leaf [2047,63616,57600,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [71680,120928,1044928,2096224,4190592,1044512,4192448,2096240,522480,508032,1046552,0])
private theorem bp0s4x4fe : SqPack.T5.BitTree.pass hh vv cp0s4x4fe (1/256) (5/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x4fe : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x4fe _ _ _ (by norm_num) (by norm_num) bp0s4x4fe
#print axioms gp0s4x4fe

private noncomputable def cp0s4x9fe : SqPack.T5.BitTree.Cert := (.leaf [252,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [72708,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,0])
private theorem bp0s4x9fe : SqPack.T5.BitTree.pass hh vv cp0s4x9fe (1/256) (5/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x9fe : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x9fe _ _ _ (by norm_num) (by norm_num) bp0s4x9fe
#print axioms gp0s4x9fe

private noncomputable def cp0s4x27fc : SqPack.T5.BitTree.Cert := (.leaf [764,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [72708,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,0])
private theorem bp0s4x27fc : SqPack.T5.BitTree.pass hh vv cp0s4x27fc (1/256) (5/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s4x27fc : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x27fc _ _ _ (by norm_num) (by norm_num) bp0s4x27fc
#print axioms gp0s4x27fc

private noncomputable def cp0s4x9ff4 : SqPack.T5.BitTree.Cert := (.leaf [764,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [71680,120864,1044864,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,0])
private theorem bp0s4x9ff4 : SqPack.T5.BitTree.pass hh vv cp0s4x9ff4 (1/256) (5/1024) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (61/64)⟩⟩ = true := by decide +kernel
theorem gp0s4x9ff4 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x9ff4 _ _ _ (by norm_num) (by norm_num) bp0s4x9ff4
#print axioms gp0s4x9ff4

private noncomputable def cp0s4x9ff5 : SqPack.T5.BitTree.Cert := (.leaf [1020,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0])
private theorem bp0s4x9ff5 : SqPack.T5.BitTree.pass hh vv cp0s4x9ff5 (1/256) (5/1024) ⟨⟨(17/2), (127/128)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (61/64)⟩⟩ = true := by decide +kernel
theorem gp0s4x9ff5 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (127/128)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x9ff5 _ _ _ (by norm_num) (by norm_num) bp0s4x9ff5
#print axioms gp0s4x9ff5

end SqPack.T5.LE.K85_15_0
