import SqPack.T5.LE.K85_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K85_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x7ffc : SqPack.T5.BitTree.Cert := (.leaf [104,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [71680,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0])
private theorem bp0s3x7ffc : SqPack.T5.BitTree.pass hh vv cp0s3x7ffc (3/1024) (1/256) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s3x7ffc : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s3x7ffc _ _ _ (by norm_num) (by norm_num) bp0s3x7ffc
#print axioms gp0s3x7ffc

private noncomputable def cp0s3x7ffd : SqPack.T5.BitTree.Cert := (.leaf [764,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0])
private theorem bp0s3x7ffd : SqPack.T5.BitTree.pass hh vv cp0s3x7ffd (3/1024) (1/256) ⟨⟨(17/2), (127/128)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s3x7ffd : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (127/128)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s3x7ffd _ _ _ (by norm_num) (by norm_num) bp0s3x7ffd
#print axioms gp0s3x7ffd

private noncomputable def cp0s3x7ffe : SqPack.T5.BitTree.Cert := (.leaf [96,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [71680,120864,1044864,2096160,4157824,1040416,4192448,2096160,522416,508032,1046552,0])
private theorem bp0s3x7ffe : SqPack.T5.BitTree.pass hh vv cp0s3x7ffe (3/1024) (1/256) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x7ffe : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s3x7ffe _ _ _ (by norm_num) (by norm_num) bp0s3x7ffe
#print axioms gp0s3x7ffe

private noncomputable def cp0s3x7fff : SqPack.T5.BitTree.Cert := (.leaf [104,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp0s3x7fff : SqPack.T5.BitTree.pass hh vv cp0s3x7fff (3/1024) (1/256) ⟨⟨(17/2), (127/128)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x7fff : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (127/128)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s3x7fff _ _ _ (by norm_num) (by norm_num) bp0s3x7fff
#print axioms gp0s3x7fff

private noncomputable def cp0s4x40 : SqPack.T5.BitTree.Cert := (.leaf [2095103,55296,40960,804864,250368,64512,16256,61440,65408,16777152,2097148,0] [474124,121120,1046976,2096672,4157824,1040416,4192448,2096224,522480,508032,129048,0])
private theorem bp0s4x40 : SqPack.T5.BitTree.pass hh vv cp0s4x40 (1/256) (5/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x40 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x40 _ _ _ (by norm_num) (by norm_num) bp0s4x40
#print axioms gp0s4x40

private noncomputable def cp0s4x82 : SqPack.T5.BitTree.Cert := (.leaf [178172,4096,0,804864,250368,56320,16256,61440,65408,15663040,1835004,0] [474124,121120,1040640,2063392,4157824,1040416,4192320,1965088,489632,508032,129048,0])
private theorem bp0s4x82 : SqPack.T5.BitTree.pass hh vv cp0s4x82 (1/256) (5/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x82 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x82 _ _ _ (by norm_num) (by norm_num) bp0s4x82
#print axioms gp0s4x82

private noncomputable def cp0s4x106 : SqPack.T5.BitTree.Cert := (.leaf [243711,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [474124,121120,1046912,2096672,4157824,1040416,4192448,2096160,522416,508032,129048,0])
private theorem bp0s4x106 : SqPack.T5.BitTree.pass hh vv cp0s4x106 (1/256) (5/1024) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x106 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x106 _ _ _ (by norm_num) (by norm_num) bp0s4x106
#print axioms gp0s4x106

private noncomputable def cp0s4x107 : SqPack.T5.BitTree.Cert := (.leaf [63487,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [474124,121120,1046976,2096160,4157824,1040416,4192448,2096224,522480,508032,129048,0])
private theorem bp0s4x107 : SqPack.T5.BitTree.pass hh vv cp0s4x107 (1/256) (5/1024) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x107 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x107 _ _ _ (by norm_num) (by norm_num) bp0s4x107
#print axioms gp0s4x107

private noncomputable def cp0s4x84 : SqPack.T5.BitTree.Cert := (.leaf [1030143,6144,40960,804864,250368,56320,16256,61440,65408,15663040,786428,0] [465932,121120,1042688,2063904,4157824,1040416,4192320,2096160,489648,508032,129048,0])
private theorem bp0s4x84 : SqPack.T5.BitTree.pass hh vv cp0s4x84 (1/256) (5/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x84 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x84 _ _ _ (by norm_num) (by norm_num) bp0s4x84
#print axioms gp0s4x84

end SqPack.T5.LE.K85_15_0
