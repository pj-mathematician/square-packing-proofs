import SqPack.T5.LJ.K65_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K65_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x1ff7 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,523276,0])
private theorem bp0s6x1ff7 : SqPack.T5.BitTree.pass hh vv cp0s6x1ff7 (5/256) (21/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x1ff7 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s6x1ff7 _ _ _ (by norm_num) (by norm_num) bp0s6x1ff7
#print axioms gp0s6x1ff7

private noncomputable def cp0s6x7fe : SqPack.T5.BitTree.Cert := (.leaf [508,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,523276,0])
private theorem bp0s6x7fe : SqPack.T5.BitTree.pass hh vv cp0s6x7fe (21/1024) (11/512) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x7fe : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s6x7fe _ _ _ (by norm_num) (by norm_num) bp0s6x7fe
#print axioms gp0s6x7fe

private noncomputable def cp0s6xffe : SqPack.T5.BitTree.Cert := (.leaf [511,260096,20480,984064,256128,130048,32512,63488,261632,33546176,1048060,0] [0,110656,516288,1040608,523376,261128,4192448,2095200,2089920,516992,523276,0])
private theorem bp0s6xffe : SqPack.T5.BitTree.pass hh vv cp0s6xffe (21/1024) (11/512) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s6xffe : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s6xffe _ _ _ (by norm_num) (by norm_num) bp0s6xffe
#print axioms gp0s6xffe

private noncomputable def cp0s6x3ffc : SqPack.T5.BitTree.Cert := (.leaf [104,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516992,523276,0])
private theorem bp0s6x3ffc : SqPack.T5.BitTree.pass hh vv cp0s6x3ffc (21/1024) (43/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s6x3ffc : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s6x3ffc _ _ _ (by norm_num) (by norm_num) bp0s6x3ffc
#print axioms gp0s6x3ffc

private noncomputable def cp0s6x3ffd : SqPack.T5.BitTree.Cert := (.leaf [104,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516992,523276,0])
private theorem bp0s6x3ffd : SqPack.T5.BitTree.pass hh vv cp0s6x3ffd (43/2048) (11/512) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s6x3ffd : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s6x3ffd _ _ _ (by norm_num) (by norm_num) bp0s6x3ffd
#print axioms gp0s6x3ffd

private noncomputable def cp0s6x1fff : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,523276,0])
private theorem bp0s6x1fff : SqPack.T5.BitTree.pass hh vv cp0s6x1fff (21/1024) (11/512) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x1fff : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s6x1fff _ _ _ (by norm_num) (by norm_num) bp0s6x1fff
#print axioms gp0s6x1fff

private noncomputable def cp0s7x8 : SqPack.T5.BitTree.Cert := (.leaf [130559,129024,20480,852992,245888,129024,32256,61440,261760,33554368,1048060,0] [474124,111040,517312,935904,522352,261128,4053184,2091040,2081728,516736,64524,0])
private theorem bp0s7x8 : SqPack.T5.BitTree.pass hh vv cp0s7x8 (11/512) (3/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7x8 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s7x8 _ _ _ (by norm_num) (by norm_num) bp0s7x8
#print axioms gp0s7x8

private noncomputable def cp0s7x12 : SqPack.T5.BitTree.Cert := (.leaf [130559,129024,20480,852992,245888,129024,32256,61440,261632,33554368,1048060,0] [465932,110912,517312,935584,489584,261128,4053184,2091040,2081472,516736,64524,0])
private theorem bp0s7x12 : SqPack.T5.BitTree.pass hh vv cp0s7x12 (11/512) (3/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7x12 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s7x12 _ _ _ (by norm_num) (by norm_num) bp0s7x12
#print axioms gp0s7x12

private noncomputable def cp0s7x13 : SqPack.T5.BitTree.Cert := (.leaf [130559,129024,20480,852992,245888,129024,32256,61440,261632,33554368,1048060,0] [465932,110912,517312,935840,522352,261128,4053184,2091040,2081472,516736,130060,0])
private theorem bp0s7x13 : SqPack.T5.BitTree.pass hh vv cp0s7x13 (11/512) (3/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7x13 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s7x13 _ _ _ (by norm_num) (by norm_num) bp0s7x13
#print axioms gp0s7x13

end SqPack.T5.LJ.K65_15_1
