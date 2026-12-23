import SqPack.T5.LE.K85_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K85_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4xbfe : SqPack.T5.BitTree.Cert := (.leaf [252,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [72708,120864,1044736,2096160,4157824,1040416,4192320,2096160,489648,508032,1046552,0])
private theorem bp0s4xbfe : SqPack.T5.BitTree.pass hh vv cp0s4xbfe (5/1024) (3/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4xbfe : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4xbfe _ _ _ (by norm_num) (by norm_num) bp0s4xbfe
#print axioms gp0s4xbfe

private noncomputable def cp0s4x2ffc : SqPack.T5.BitTree.Cert := (.leaf [252,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [72708,120864,1044736,2096160,4157824,1040416,4192320,2096160,489648,508032,1046552,0])
private theorem bp0s4x2ffc : SqPack.T5.BitTree.pass hh vv cp0s4x2ffc (5/1024) (3/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s4x2ffc : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x2ffc _ _ _ (by norm_num) (by norm_num) bp0s4x2ffc
#print axioms gp0s4x2ffc

private noncomputable def cp0s4x2ffd : SqPack.T5.BitTree.Cert := (.leaf [2044,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp0s4x2ffd : SqPack.T5.BitTree.pass hh vv cp0s4x2ffd (5/1024) (3/512) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s4x2ffd : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x2ffd _ _ _ (by norm_num) (by norm_num) bp0s4x2ffd
#print axioms gp0s4x2ffd

private noncomputable def cp0s4x2ffe : SqPack.T5.BitTree.Cert := (.leaf [104,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [72708,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,0])
private theorem bp0s4x2ffe : SqPack.T5.BitTree.pass hh vv cp0s4x2ffe (5/1024) (3/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x2ffe : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x2ffe _ _ _ (by norm_num) (by norm_num) bp0s4x2ffe
#print axioms gp0s4x2ffe

private noncomputable def cp0s4x2fff : SqPack.T5.BitTree.Cert := (.leaf [252,63616,57600,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp0s4x2fff : SqPack.T5.BitTree.pass hh vv cp0s4x2fff (5/1024) (3/512) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x2fff : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x2fff _ _ _ (by norm_num) (by norm_num) bp0s4x2fff
#print axioms gp0s4x2fff

private noncomputable def cp0s4x60 : SqPack.T5.BitTree.Cert := (.leaf [1046527,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [474124,121120,1046912,2096672,4159872,1040416,4192448,2096224,522416,508032,129048,0])
private theorem bp0s4x60 : SqPack.T5.BitTree.pass hh vv cp0s4x60 (3/512) (7/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x60 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x60 _ _ _ (by norm_num) (by norm_num) bp0s4x60
#print axioms gp0s4x60

private noncomputable def cp0s4xc2 : SqPack.T5.BitTree.Cert := (.leaf [178172,4096,0,804864,250368,56320,16256,61440,65408,15663040,786428,0] [474124,121120,1040640,2063392,4157824,1040416,4192320,1965088,489632,508032,129048,0])
private theorem bp0s4xc2 : SqPack.T5.BitTree.pass hh vv cp0s4xc2 (3/512) (7/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4xc2 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4xc2 _ _ _ (by norm_num) (by norm_num) bp0s4xc2
#print axioms gp0s4xc2

private noncomputable def cp0s4x186 : SqPack.T5.BitTree.Cert := (.leaf [243711,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [474124,121120,1046912,2096672,4157824,1040416,4192320,2096160,522416,508032,129048,0])
private theorem bp0s4x186 : SqPack.T5.BitTree.pass hh vv cp0s4x186 (3/512) (7/1024) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x186 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x186 _ _ _ (by norm_num) (by norm_num) bp0s4x186
#print axioms gp0s4x186

private noncomputable def cp0s4x187 : SqPack.T5.BitTree.Cert := (.leaf [47103,55296,40960,804864,250368,64512,16256,61440,65408,16777152,2097148,0] [474124,121120,1046976,2096160,4157824,1040416,4192448,2096224,522416,508032,129048,0])
private theorem bp0s4x187 : SqPack.T5.BitTree.pass hh vv cp0s4x187 (3/512) (7/1024) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x187 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x187 _ _ _ (by norm_num) (by norm_num) bp0s4x187
#print axioms gp0s4x187

end SqPack.T5.LE.K85_15_0
