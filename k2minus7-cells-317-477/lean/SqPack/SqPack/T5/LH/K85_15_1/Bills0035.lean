import SqPack.T5.LH.K85_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x27ff : SqPack.T5.BitTree.Cert := (.leaf [104,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp0s6x27ff : SqPack.T5.BitTree.pass hh vv cp0s6x27ff (5/256) (41/2048) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x27ff : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6x27ff _ _ _ (by norm_num) (by norm_num) bp0s6x27ff
#print axioms gp0s6x27ff

private noncomputable def cp0s6x28 : SqPack.T5.BitTree.Cert := (.leaf [260095,22528,40960,804864,250368,64512,16256,61440,65408,16777152,2097148,0] [474124,121120,1046912,2096672,4157824,1040416,4192320,2096160,522416,508032,129048,0])
private theorem bp0s6x28 : SqPack.T5.BitTree.pass hh vv cp0s6x28 (41/2048) (21/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x28 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6x28 _ _ _ (by norm_num) (by norm_num) bp0s6x28
#print axioms gp0s6x28

private noncomputable def cp0s6xa4 : SqPack.T5.BitTree.Cert := (.leaf [767996,4096,32768,804864,250368,56320,16256,61440,65408,15663040,786428,0] [465932,121120,1042688,2063904,4159872,1040416,4192320,1956896,487584,508032,129048,0])
private theorem bp0s6xa4 : SqPack.T5.BitTree.pass hh vv cp0s6xa4 (41/2048) (21/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s6xa4 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6xa4 _ _ _ (by norm_num) (by norm_num) bp0s6xa4
#print axioms gp0s6xa4

private noncomputable def cp0s6xa5 : SqPack.T5.BitTree.Cert := (.leaf [1030140,4096,0,804864,250368,56320,16256,61440,65408,15663040,786428,0] [465932,121120,1042688,2063904,4159872,1040416,4192320,1956896,487584,508032,522264,0])
private theorem bp0s6xa5 : SqPack.T5.BitTree.pass hh vv cp0s6xa5 (41/2048) (21/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s6xa5 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6xa5 _ _ _ (by norm_num) (by norm_num) bp0s6xa5
#print axioms gp0s6xa5

private noncomputable def cp0s6xa6 : SqPack.T5.BitTree.Cert := (.leaf [178172,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0] [465932,121120,1042688,2063392,4157824,1040416,4192320,1965088,489632,508032,129048,0])
private theorem bp0s6xa6 : SqPack.T5.BitTree.pass hh vv cp0s6xa6 (41/2048) (21/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6xa6 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6xa6 _ _ _ (by norm_num) (by norm_num) bp0s6xa6
#print axioms gp0s6xa6

private noncomputable def cp0s6xa7 : SqPack.T5.BitTree.Cert := (.leaf [178172,4096,0,804864,250368,56320,16256,61440,65408,15663040,786428,0] [465932,121120,1042688,2063904,4157824,1040416,4192320,1956896,487584,508032,522264,0])
private theorem bp0s6xa7 : SqPack.T5.BitTree.pass hh vv cp0s6xa7 (41/2048) (21/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6xa7 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6xa7 _ _ _ (by norm_num) (by norm_num) bp0s6xa7
#print axioms gp0s6xa7

private noncomputable def cp0s6x54 : SqPack.T5.BitTree.Cert := (.leaf [14335,55296,40960,804864,250368,64512,16256,61440,65472,16777152,2097148,0] [474124,121184,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,129048,0])
private theorem bp0s6x54 : SqPack.T5.BitTree.pass hh vv cp0s6x54 (41/2048) (21/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x54 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6x54 _ _ _ (by norm_num) (by norm_num) bp0s6x54
#print axioms gp0s6x54

private noncomputable def cp0s6xaa : SqPack.T5.BitTree.Cert := (.leaf [2044,4096,0,804864,250368,56320,16256,61440,65408,15663040,786428,0] [474124,118816,1040640,2063392,4157568,1040416,4192320,1956896,487584,507904,129048,0])
private theorem bp0s6xaa : SqPack.T5.BitTree.pass hh vv cp0s6xaa (41/2048) (21/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6xaa : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6xaa _ _ _ (by norm_num) (by norm_num) bp0s6xaa
#print axioms gp0s6xaa

private noncomputable def cp0s6xab : SqPack.T5.BitTree.Cert := (.leaf [2044,6144,40960,804864,250368,64512,16256,61440,65408,15728576,2097148,0] [465932,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,129048,0])
private theorem bp0s6xab : SqPack.T5.BitTree.pass hh vv cp0s6xab (41/2048) (21/1024) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6xab : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6xab _ _ _ (by norm_num) (by norm_num) bp0s6xab
#print axioms gp0s6xab

end SqPack.T5.LH.K85_15_1
