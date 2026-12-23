import SqPack.T5.LB.K15_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x7ff8 : SqPack.T5.BitTree.Cert := (.leaf [12,120928,1044928,2096224,4190592,1044512,4192448,2096240,522480,508032,1046552,0] [764,63616,57600,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s1x7ff8 : SqPack.T5.BitTree.pass hh vv cp0s1x7ff8 (13/1024) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (505/512)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x7ff8 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (505/512)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s1x7ff8 _ _ _ (by norm_num) (by norm_num) bp0s1x7ff8
#print axioms gp0s1x7ff8

private noncomputable def cp0s1x7ff9 : SqPack.T5.BitTree.Cert := (.leaf [12,120928,1044928,2096224,4190592,1040416,4192448,2096240,522480,508032,1046552,0] [0,63616,57600,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s1x7ff9 : SqPack.T5.BitTree.pass hh vv cp0s1x7ff9 (13/1024) (7/512) ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (253/256)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x7ff9 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (253/256)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s1x7ff9 _ _ _ (by norm_num) (by norm_num) bp0s1x7ff9
#print axioms gp0s1x7ff9

private noncomputable def cp0s1x3ffd : SqPack.T5.BitTree.Cert := (.leaf [12,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [0,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s1x3ffd : SqPack.T5.BitTree.pass hh vv cp0s1x3ffd (13/1024) (7/512) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x3ffd : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s1x3ffd _ _ _ (by norm_num) (by norm_num) bp0s1x3ffd
#print axioms gp0s1x3ffd

private noncomputable def cp0s1x1fff : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0] [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s1x1fff : SqPack.T5.BitTree.pass hh vv cp0s1x1fff (13/1024) (7/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x1fff : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s1x1fff _ _ _ (by norm_num) (by norm_num) bp0s1x1fff
#print axioms gp0s1x1fff

private noncomputable def cp0s2x20 : SqPack.T5.BitTree.Cert := (.leaf [64524,120864,1040640,2063392,4157824,1040416,4192320,1965600,490656,509056,1046552,0] [522236,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp0s2x20 : SqPack.T5.BitTree.pass hh vv cp0s2x20 (7/512) (31/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x20 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2x20 _ _ _ (by norm_num) (by norm_num) bp0s2x20
#print axioms gp0s2x20

private noncomputable def cp0s2x42 : SqPack.T5.BitTree.Cert := (.leaf [64524,120864,1040640,2063392,4157824,1040416,4192320,1965088,489632,509056,1046552,0] [14332,4096,32768,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp0s2x42 : SqPack.T5.BitTree.pass hh vv cp0s2x42 (7/512) (31/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x42 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2x42 _ _ _ (by norm_num) (by norm_num) bp0s2x42
#print axioms gp0s2x42

private noncomputable def cp0s2x43 : SqPack.T5.BitTree.Cert := (.leaf [64524,120864,1040640,2096160,4157824,1040416,4192320,2096160,489648,508032,1046552,0] [1020,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp0s2x43 : SqPack.T5.BitTree.pass hh vv cp0s2x43 (7/512) (31/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x43 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2x43 _ _ _ (by norm_num) (by norm_num) bp0s2x43
#print axioms gp0s2x43

private noncomputable def cp0s2x44 : SqPack.T5.BitTree.Cert := (.leaf [31756,120864,1040640,2063392,4157824,1040416,4192320,1957408,488608,509056,1046552,0] [505852,4096,0,804864,250368,56320,16256,61440,65408,15663040,786428,0])
private theorem bp0s2x44 : SqPack.T5.BitTree.pass hh vv cp0s2x44 (7/512) (31/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x44 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2x44 _ _ _ (by norm_num) (by norm_num) bp0s2x44
#print axioms gp0s2x44

private noncomputable def cp0s2x8a : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1040640,2063392,4157824,1040416,4192320,2096672,490672,509056,1046552,0] [1046527,6144,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,0])
private theorem bp0s2x8a : SqPack.T5.BitTree.pass hh vv cp0s2x8a (7/512) (31/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x8a : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2x8a _ _ _ (by norm_num) (by norm_num) bp0s2x8a
#print axioms gp0s2x8a

end SqPack.T5.LB.K15_85_1
