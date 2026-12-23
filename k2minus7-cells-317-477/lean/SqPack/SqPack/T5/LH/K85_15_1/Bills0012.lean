import SqPack.T5.LH.K85_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x5fc : SqPack.T5.BitTree.Cert := (.leaf [1020,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0] [72708,120864,1040640,2063392,4157824,1040416,4192320,1965088,489632,508032,1046552,0])
private theorem bp0s2x5fc : SqPack.T5.BitTree.pass hh vv cp0s2x5fc (3/256) (13/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x5fc : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s2x5fc _ _ _ (by norm_num) (by norm_num) bp0s2x5fc
#print axioms gp0s2x5fc

private noncomputable def cp0s2x5fd : SqPack.T5.BitTree.Cert := (.leaf [2044,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp0s2x5fd : SqPack.T5.BitTree.pass hh vv cp0s2x5fd (3/256) (13/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x5fd : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s2x5fd _ _ _ (by norm_num) (by norm_num) bp0s2x5fd
#print axioms gp0s2x5fd

private noncomputable def cp0s2x5fe : SqPack.T5.BitTree.Cert := (.leaf [104,6144,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,0] [72704,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,1046552,0])
private theorem bp0s2x5fe : SqPack.T5.BitTree.pass hh vv cp0s2x5fe (3/256) (13/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x5fe : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s2x5fe _ _ _ (by norm_num) (by norm_num) bp0s2x5fe
#print axioms gp0s2x5fe

private noncomputable def cp0s2xbfe : SqPack.T5.BitTree.Cert := (.leaf [2044,63616,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp0s2xbfe : SqPack.T5.BitTree.pass hh vv cp0s2xbfe (3/256) (13/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s2xbfe : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s2xbfe _ _ _ (by norm_num) (by norm_num) bp0s2xbfe
#print axioms gp0s2xbfe

private noncomputable def cp0s2x17fe : SqPack.T5.BitTree.Cert := (.leaf [104,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [72704,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp0s2x17fe : SqPack.T5.BitTree.pass hh vv cp0s2x17fe (3/256) (13/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x17fe : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s2x17fe _ _ _ (by norm_num) (by norm_num) bp0s2x17fe
#print axioms gp0s2x17fe

private noncomputable def cp0s2x2ffe : SqPack.T5.BitTree.Cert := (.leaf [764,63616,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp0s2x2ffe : SqPack.T5.BitTree.pass hh vv cp0s2x2ffe (3/256) (13/1024) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s2x2ffe : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s2x2ffe _ _ _ (by norm_num) (by norm_num) bp0s2x2ffe
#print axioms gp0s2x2ffe

private noncomputable def cp0s2x2fff : SqPack.T5.BitTree.Cert := (.leaf [0,63488,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp0s2x2fff : SqPack.T5.BitTree.pass hh vv cp0s2x2fff (3/256) (13/1024) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x2fff : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s2x2fff _ _ _ (by norm_num) (by norm_num) bp0s2x2fff
#print axioms gp0s2x2fff

private noncomputable def cp0s2x30 : SqPack.T5.BitTree.Cert := (.leaf [1030143,6144,40960,804864,250368,64512,16256,61440,65408,15728576,2097148,0] [474124,121120,1046784,2096672,4157824,1040416,4192320,2096160,522416,508032,129048,0])
private theorem bp0s2x30 : SqPack.T5.BitTree.pass hh vv cp0s2x30 (13/1024) (7/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x30 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s2x30 _ _ _ (by norm_num) (by norm_num) bp0s2x30
#print axioms gp0s2x30

private noncomputable def cp0s2x31 : SqPack.T5.BitTree.Cert := (.leaf [194559,63616,41216,804864,250368,64512,16256,61440,65472,16777152,2097148,0] [474124,121312,1045440,2096224,4190592,1040416,4192448,2096224,522480,508032,129048,0])
private theorem bp0s2x31 : SqPack.T5.BitTree.pass hh vv cp0s2x31 (13/1024) (7/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x31 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s2x31 _ _ _ (by norm_num) (by norm_num) bp0s2x31
#print axioms gp0s2x31

end SqPack.T5.LH.K85_15_1
