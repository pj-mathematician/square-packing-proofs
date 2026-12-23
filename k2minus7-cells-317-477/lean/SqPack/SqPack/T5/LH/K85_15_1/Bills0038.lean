import SqPack.T5.LH.K85_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6xbfd : SqPack.T5.BitTree.Cert := (.leaf [2044,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0])
private theorem bp0s6xbfd : SqPack.T5.BitTree.pass hh vv cp0s6xbfd (41/2048) (21/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s6xbfd : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6xbfd _ _ _ (by norm_num) (by norm_num) bp0s6xbfd
#print axioms gp0s6xbfd

private noncomputable def cp0s6xbfe : SqPack.T5.BitTree.Cert := (.leaf [104,22528,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [72704,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,0])
private theorem bp0s6xbfe : SqPack.T5.BitTree.pass hh vv cp0s6xbfe (41/2048) (21/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6xbfe : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6xbfe _ _ _ (by norm_num) (by norm_num) bp0s6xbfe
#print axioms gp0s6xbfe

private noncomputable def cp0s6x17fe : SqPack.T5.BitTree.Cert := (.leaf [1020,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp0s6x17fe : SqPack.T5.BitTree.pass hh vv cp0s6x17fe (41/2048) (21/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s6x17fe : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6x17fe _ _ _ (by norm_num) (by norm_num) bp0s6x17fe
#print axioms gp0s6x17fe

private noncomputable def cp0s6x5ffc : SqPack.T5.BitTree.Cert := (.leaf [252,63488,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp0s6x5ffc : SqPack.T5.BitTree.pass hh vv cp0s6x5ffc (41/2048) (21/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s6x5ffc : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6x5ffc _ _ _ (by norm_num) (by norm_num) bp0s6x5ffc
#print axioms gp0s6x5ffc

private noncomputable def cp0s6x5ffd : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0])
private theorem bp0s6x5ffd : SqPack.T5.BitTree.pass hh vv cp0s6x5ffd (41/2048) (21/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x5ffd : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6x5ffd _ _ _ (by norm_num) (by norm_num) bp0s6x5ffd
#print axioms gp0s6x5ffd

private noncomputable def cp0s6x2fff : SqPack.T5.BitTree.Cert := (.leaf [104,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp0s6x2fff : SqPack.T5.BitTree.pass hh vv cp0s6x2fff (41/2048) (21/1024) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x2fff : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6x2fff _ _ _ (by norm_num) (by norm_num) bp0s6x2fff
#print axioms gp0s6x2fff

private noncomputable def cp0s6x30 : SqPack.T5.BitTree.Cert := (.leaf [260095,22528,40960,804864,250368,64512,16256,61440,65408,16777152,2097148,0] [474124,121120,1046912,2096672,4157824,1040416,4192320,2096160,522416,508032,129048,0])
private theorem bp0s6x30 : SqPack.T5.BitTree.pass hh vv cp0s6x30 (21/1024) (43/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x30 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6x30 _ _ _ (by norm_num) (by norm_num) bp0s6x30
#print axioms gp0s6x30

private noncomputable def cp0s6xc4 : SqPack.T5.BitTree.Cert := (.leaf [767996,4096,32768,804864,250368,56320,16256,61440,65408,15663040,786428,0] [465932,121120,1042688,2063904,4159872,1040416,4192320,1956896,487584,508032,129048,0])
private theorem bp0s6xc4 : SqPack.T5.BitTree.pass hh vv cp0s6xc4 (21/1024) (43/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s6xc4 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6xc4 _ _ _ (by norm_num) (by norm_num) bp0s6xc4
#print axioms gp0s6xc4

private noncomputable def cp0s6xc5 : SqPack.T5.BitTree.Cert := (.leaf [1030140,4096,0,804864,250368,56320,16256,61440,65408,15663040,786428,0] [465932,121120,1042688,2063904,4159872,1040416,4192320,1956896,487584,508032,522264,0])
private theorem bp0s6xc5 : SqPack.T5.BitTree.pass hh vv cp0s6xc5 (21/1024) (43/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s6xc5 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6xc5 _ _ _ (by norm_num) (by norm_num) bp0s6xc5
#print axioms gp0s6xc5

end SqPack.T5.LH.K85_15_1
