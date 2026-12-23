import SqPack.T5.LH.K65_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2xfffb4 : SqPack.T5.BitTree.Cert := (.leaf [104,261632,23695,1033471,253695,130847,32719,130847,261647,33546239,1048062,0] [0,127599,522495,1042687,523391,261903,4192511,2095231,2089975,517086,523278,0])
private theorem bp0s2xfffb4 : SqPack.T5.BitTree.pass hh vv cp0s2xfffb4 (9/2048) (25/4096) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (253/256)⟩, ⟨(3/2), (1013/1024)⟩⟩ = true := by decide +kernel
theorem gp0s2xfffb4 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (253/256)⟩, ⟨(3/2), (1013/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2xfffb4 _ _ _ (by norm_num) (by norm_num) bp0s2xfffb4
#print axioms gp0s2xfffb4

private noncomputable def cp0s2xfffb5 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,247936,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516288,1032416,522352,261128,4192448,2095200,2089920,516992,523276,0])
private theorem bp0s2xfffb5 : SqPack.T5.BitTree.pass hh vv cp0s2xfffb5 (9/2048) (25/4096) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (1013/1024)⟩, ⟨(3/2), (507/512)⟩⟩ = true := by decide +kernel
theorem gp0s2xfffb5 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (1013/1024)⟩, ⟨(3/2), (507/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2xfffb5 _ _ _ (by norm_num) (by norm_num) bp0s2xfffb5
#print axioms gp0s2xfffb5

private noncomputable def cp0s2x7ffdb : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0])
private theorem bp0s2x7ffdb : SqPack.T5.BitTree.pass hh vv cp0s2x7ffdb (9/2048) (25/4096) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (507/512)⟩, ⟨(3/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s2x7ffdb : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (507/512)⟩, ⟨(3/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x7ffdb _ _ _ (by norm_num) (by norm_num) bp0s2x7ffdb
#print axioms gp0s2x7ffdb

private noncomputable def cp0s2x1fff7 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,523276,0])
private theorem bp0s2x1fff7 : SqPack.T5.BitTree.pass hh vv cp0s2x1fff7 (9/2048) (25/4096) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x1fff7 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x1fff7 _ _ _ (by norm_num) (by norm_num) bp0s2x1fff7
#print axioms gp0s2x1fff7

private noncomputable def cp0s2x7ffe : SqPack.T5.BitTree.Cert := (.leaf [508,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,523276,0])
private theorem bp0s2x7ffe : SqPack.T5.BitTree.pass hh vv cp0s2x7ffe (25/4096) (1/128) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s2x7ffe : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x7ffe _ _ _ (by norm_num) (by norm_num) bp0s2x7ffe
#print axioms gp0s2x7ffe

private noncomputable def cp0s2x1fffc : SqPack.T5.BitTree.Cert := (.leaf [252,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,523276,0])
private theorem bp0s2x1fffc : SqPack.T5.BitTree.pass hh vv cp0s2x1fffc (25/4096) (57/8192) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s2x1fffc : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x1fffc _ _ _ (by norm_num) (by norm_num) bp0s2x1fffc
#print axioms gp0s2x1fffc

private noncomputable def cp0s2x1fffd : SqPack.T5.BitTree.Cert := (.leaf [120,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,523276,0])
private theorem bp0s2x1fffd : SqPack.T5.BitTree.pass hh vv cp0s2x1fffd (57/8192) (1/128) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s2x1fffd : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x1fffd _ _ _ (by norm_num) (by norm_num) bp0s2x1fffd
#print axioms gp0s2x1fffd

private noncomputable def cp0s2x1fffe : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,247936,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0])
private theorem bp0s2x1fffe : SqPack.T5.BitTree.pass hh vv cp0s2x1fffe (25/4096) (57/8192) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x1fffe : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x1fffe _ _ _ (by norm_num) (by norm_num) bp0s2x1fffe
#print axioms gp0s2x1fffe

private noncomputable def cp0s2x1ffff : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0])
private theorem bp0s2x1ffff : SqPack.T5.BitTree.pass hh vv cp0s2x1ffff (57/8192) (1/128) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x1ffff : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x1ffff _ _ _ (by norm_num) (by norm_num) bp0s2x1ffff
#print axioms gp0s2x1ffff

end SqPack.T5.LH.K65_15_0
