import SqPack.T5.LE.K85_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K85_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x9ff6 : SqPack.T5.BitTree.Cert := (.leaf [252,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [71680,120864,1044864,2096160,4157824,1040416,4192448,2096160,522416,508032,1046552,0])
private theorem bp0s4x9ff6 : SqPack.T5.BitTree.pass hh vv cp0s4x9ff6 (1/256) (5/1024) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩, ⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s4x9ff6 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩, ⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x9ff6 _ _ _ (by norm_num) (by norm_num) bp0s4x9ff6
#print axioms gp0s4x9ff6

private noncomputable def cp0s4x9ff7 : SqPack.T5.BitTree.Cert := (.leaf [1020,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0])
private theorem bp0s4x9ff7 : SqPack.T5.BitTree.pass hh vv cp0s4x9ff7 (1/256) (5/1024) ⟨⟨(17/2), (127/128)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s4x9ff7 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (127/128)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x9ff7 _ _ _ (by norm_num) (by norm_num) bp0s4x9ff7
#print axioms gp0s4x9ff7

private noncomputable def cp0s4x27fe : SqPack.T5.BitTree.Cert := (.leaf [104,22528,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [72708,120864,1044864,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,0])
private theorem bp0s4x27fe : SqPack.T5.BitTree.pass hh vv cp0s4x27fe (1/256) (5/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x27fe : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x27fe _ _ _ (by norm_num) (by norm_num) bp0s4x27fe
#print axioms gp0s4x27fe

private noncomputable def cp0s4x9ffc : SqPack.T5.BitTree.Cert := (.leaf [104,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [72704,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0])
private theorem bp0s4x9ffc : SqPack.T5.BitTree.pass hh vv cp0s4x9ffc (1/256) (5/1024) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s4x9ffc : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x9ffc _ _ _ (by norm_num) (by norm_num) bp0s4x9ffc
#print axioms gp0s4x9ffc

private noncomputable def cp0s4x9ffd : SqPack.T5.BitTree.Cert := (.leaf [252,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp0s4x9ffd : SqPack.T5.BitTree.pass hh vv cp0s4x9ffd (1/256) (5/1024) ⟨⟨(17/2), (127/128)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s4x9ffd : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (127/128)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x9ffd _ _ _ (by norm_num) (by norm_num) bp0s4x9ffd
#print axioms gp0s4x9ffd

private noncomputable def cp0s4x9ffe : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [72704,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0])
private theorem bp0s4x9ffe : SqPack.T5.BitTree.pass hh vv cp0s4x9ffe (1/256) (5/1024) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x9ffe : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x9ffe _ _ _ (by norm_num) (by norm_num) bp0s4x9ffe
#print axioms gp0s4x9ffe

private noncomputable def cp0s4x9fff : SqPack.T5.BitTree.Cert := (.leaf [104,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp0s4x9fff : SqPack.T5.BitTree.pass hh vv cp0s4x9fff (1/256) (5/1024) ⟨⟨(17/2), (127/128)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x9fff : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (127/128)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x9fff _ _ _ (by norm_num) (by norm_num) bp0s4x9fff
#print axioms gp0s4x9fff

private noncomputable def cp0s4x50 : SqPack.T5.BitTree.Cert := (.leaf [1046527,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [474124,121120,1046976,2096672,4159872,1040416,4192448,2096224,522416,508032,129048,0])
private theorem bp0s4x50 : SqPack.T5.BitTree.pass hh vv cp0s4x50 (5/1024) (3/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x50 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x50 _ _ _ (by norm_num) (by norm_num) bp0s4x50
#print axioms gp0s4x50

private noncomputable def cp0s4xa2 : SqPack.T5.BitTree.Cert := (.leaf [178172,4096,32768,804864,250368,56320,16256,61440,65408,15663040,786428,0] [474124,121120,1040640,2063392,4157824,1040416,4192320,1965088,489632,508032,129048,0])
private theorem bp0s4xa2 : SqPack.T5.BitTree.pass hh vv cp0s4xa2 (5/1024) (3/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4xa2 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4xa2 _ _ _ (by norm_num) (by norm_num) bp0s4xa2
#print axioms gp0s4xa2

end SqPack.T5.LE.K85_15_0
