import SqPack.T5.LH.K85_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x6ffd : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0])
private theorem bp0s6x6ffd : SqPack.T5.BitTree.pass hh vv cp0s6x6ffd (21/1024) (43/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x6ffd : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6x6ffd _ _ _ (by norm_num) (by norm_num) bp0s6x6ffd
#print axioms gp0s6x6ffd

private noncomputable def cp0s6x37ff : SqPack.T5.BitTree.Cert := (.leaf [104,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp0s6x37ff : SqPack.T5.BitTree.pass hh vv cp0s6x37ff (21/1024) (43/2048) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x37ff : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6x37ff _ _ _ (by norm_num) (by norm_num) bp0s6x37ff
#print axioms gp0s6x37ff

private noncomputable def cp0s6x38 : SqPack.T5.BitTree.Cert := (.leaf [260095,22528,40960,804864,250368,64512,16256,61440,65408,15728576,2097148,0] [474124,121120,1046912,2096672,4157824,1040416,4192320,2096160,522416,508032,129048,0])
private theorem bp0s6x38 : SqPack.T5.BitTree.pass hh vv cp0s6x38 (43/2048) (11/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x38 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6x38 _ _ _ (by norm_num) (by norm_num) bp0s6x38
#print axioms gp0s6x38

private noncomputable def cp0s6xe4 : SqPack.T5.BitTree.Cert := (.leaf [964604,4096,32768,804864,250368,56320,16256,61440,65408,15663040,786428,0] [465932,121120,1042688,2063904,4159872,1040416,4192320,1956896,487584,508032,129048,0])
private theorem bp0s6xe4 : SqPack.T5.BitTree.pass hh vv cp0s6xe4 (43/2048) (11/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s6xe4 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6xe4 _ _ _ (by norm_num) (by norm_num) bp0s6xe4
#print axioms gp0s6xe4

private noncomputable def cp0s6xe5 : SqPack.T5.BitTree.Cert := (.leaf [1030140,4096,0,804864,250368,56320,16256,61440,65408,15663040,786428,0] [465932,121120,1042688,2063904,4159872,1040416,4192320,1956896,487584,508032,522264,0])
private theorem bp0s6xe5 : SqPack.T5.BitTree.pass hh vv cp0s6xe5 (43/2048) (11/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s6xe5 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6xe5 _ _ _ (by norm_num) (by norm_num) bp0s6xe5
#print axioms gp0s6xe5

private noncomputable def cp0s6xe6 : SqPack.T5.BitTree.Cert := (.leaf [178172,4096,32768,804864,250368,56320,16256,61440,65408,15663040,1835004,0] [465932,121120,1042688,2063392,4157824,1040416,4192320,1965088,489632,508032,129048,0])
private theorem bp0s6xe6 : SqPack.T5.BitTree.pass hh vv cp0s6xe6 (43/2048) (11/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6xe6 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6xe6 _ _ _ (by norm_num) (by norm_num) bp0s6xe6
#print axioms gp0s6xe6

private noncomputable def cp0s6xe7 : SqPack.T5.BitTree.Cert := (.leaf [178172,4096,0,804864,250368,56320,16256,61440,65408,15663040,786428,0] [465932,119072,1042688,2063904,4157824,1040416,4192320,1956896,487584,508032,522264,0])
private theorem bp0s6xe7 : SqPack.T5.BitTree.pass hh vv cp0s6xe7 (43/2048) (11/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6xe7 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6xe7 _ _ _ (by norm_num) (by norm_num) bp0s6xe7
#print axioms gp0s6xe7

private noncomputable def cp0s6x74 : SqPack.T5.BitTree.Cert := (.leaf [14335,55296,40960,804864,250368,64512,16256,61440,65472,16777152,2097148,0] [474124,121120,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,129048,0])
private theorem bp0s6x74 : SqPack.T5.BitTree.pass hh vv cp0s6x74 (43/2048) (11/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x74 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6x74 _ _ _ (by norm_num) (by norm_num) bp0s6x74
#print axioms gp0s6x74

private noncomputable def cp0s6xea : SqPack.T5.BitTree.Cert := (.leaf [2044,4096,0,804864,250368,56320,16256,61440,65408,15663040,786428,0] [474124,118816,1040640,2063392,4157568,1040416,4192320,1955872,487584,507904,129048,0])
private theorem bp0s6xea : SqPack.T5.BitTree.pass hh vv cp0s6xea (43/2048) (11/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6xea : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6xea _ _ _ (by norm_num) (by norm_num) bp0s6xea
#print axioms gp0s6xea

end SqPack.T5.LH.K85_15_1
