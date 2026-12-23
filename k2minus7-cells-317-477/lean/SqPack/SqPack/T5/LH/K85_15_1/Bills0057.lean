import SqPack.T5.LH.K85_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s10x7e : SqPack.T5.BitTree.Cert := (.leaf [14335,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,121120,1044864,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,0])
private theorem bp0s10x7e : SqPack.T5.BitTree.pass hh vv cp0s10x7e (7/256) (15/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x7e : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s10x7e _ _ _ (by norm_num) (by norm_num) bp0s10x7e
#print axioms gp0s10x7e

private noncomputable def cp0s10x1fc : SqPack.T5.BitTree.Cert := (.leaf [10236,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [72708,121184,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp0s10x1fc : SqPack.T5.BitTree.pass hh vv cp0s10x1fc (7/256) (15/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x1fc : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s10x1fc _ _ _ (by norm_num) (by norm_num) bp0s10x1fc
#print axioms gp0s10x1fc

private noncomputable def cp0s10x3fa : SqPack.T5.BitTree.Cert := (.leaf [764,4096,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [72708,120864,1040640,2096160,4157824,1040416,4192320,2096160,489648,508032,1046552,0])
private theorem bp0s10x3fa : SqPack.T5.BitTree.pass hh vv cp0s10x3fa (7/256) (15/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (61/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x3fa : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (61/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s10x3fa _ _ _ (by norm_num) (by norm_num) bp0s10x3fa
#print axioms gp0s10x3fa

private noncomputable def cp0s10x7f6 : SqPack.T5.BitTree.Cert := (.leaf [252,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [72704,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0])
private theorem bp0s10x7f6 : SqPack.T5.BitTree.pass hh vv cp0s10x7f6 (7/256) (15/512) ⟨⟨(17/2), (61/64)⟩, ⟨(17/2), (123/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x7f6 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), (61/64)⟩, ⟨(17/2), (123/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s10x7f6 _ _ _ (by norm_num) (by norm_num) bp0s10x7f6
#print axioms gp0s10x7f6

private noncomputable def cp0s10x1fdc : SqPack.T5.BitTree.Cert := (.leaf [764,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [68608,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0])
private theorem bp0s10x1fdc : SqPack.T5.BitTree.pass hh vv cp0s10x1fdc (7/256) (57/2048) ⟨⟨(17/2), (123/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x1fdc : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (123/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s10x1fdc _ _ _ (by norm_num) (by norm_num) bp0s10x1fdc
#print axioms gp0s10x1fdc

private noncomputable def cp0s10x1fdd : SqPack.T5.BitTree.Cert := (.leaf [764,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [68608,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp0s10x1fdd : SqPack.T5.BitTree.pass hh vv cp0s10x1fdd (57/2048) (29/1024) ⟨⟨(17/2), (123/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x1fdd : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(17/2), (123/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s10x1fdd _ _ _ (by norm_num) (by norm_num) bp0s10x1fdd
#print axioms gp0s10x1fdd

private noncomputable def cp0s10x1fde : SqPack.T5.BitTree.Cert := (.leaf [764,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [3076,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp0s10x1fde : SqPack.T5.BitTree.pass hh vv cp0s10x1fde (29/1024) (59/2048) ⟨⟨(17/2), (123/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x1fde : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(17/2), (123/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s10x1fde _ _ _ (by norm_num) (by norm_num) bp0s10x1fde
#print axioms gp0s10x1fde

private noncomputable def cp0s10x1fdf : SqPack.T5.BitTree.Cert := (.leaf [764,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [2048,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp0s10x1fdf : SqPack.T5.BitTree.pass hh vv cp0s10x1fdf (59/2048) (15/512) ⟨⟨(17/2), (123/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x1fdf : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(17/2), (123/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s10x1fdf _ _ _ (by norm_num) (by norm_num) bp0s10x1fdf
#print axioms gp0s10x1fdf

private noncomputable def cp0s10x1fe : SqPack.T5.BitTree.Cert := (.leaf [14335,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,121184,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp0s10x1fe : SqPack.T5.BitTree.pass hh vv cp0s10x1fe (7/256) (15/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x1fe : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s10x1fe _ _ _ (by norm_num) (by norm_num) bp0s10x1fe
#print axioms gp0s10x1fe

end SqPack.T5.LH.K85_15_1
