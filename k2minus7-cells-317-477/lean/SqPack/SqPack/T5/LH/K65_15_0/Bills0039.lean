import SqPack.T5.LH.K65_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x7fefd : SqPack.T5.BitTree.Cert := (.leaf [120,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [2048,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,523276,0])
private theorem bp0s2x7fefd : SqPack.T5.BitTree.pass hh vv cp0s2x7fefd (57/8192) (1/128) ⟨⟨(13/2), (507/512)⟩, ⟨(13/2), (127/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s2x7fefd : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(13/2), (507/512)⟩, ⟨(13/2), (127/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x7fefd _ _ _ (by norm_num) (by norm_num) bp0s2x7fefd
#print axioms gp0s2x7fefd

private noncomputable def cp0s2x7fefe : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [71680,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,523276,0])
private theorem bp0s2x7fefe : SqPack.T5.BitTree.pass hh vv cp0s2x7fefe (25/4096) (57/8192) ⟨⟨(13/2), (507/512)⟩, ⟨(13/2), (127/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x7fefe : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(13/2), (507/512)⟩, ⟨(13/2), (127/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x7fefe _ _ _ (by norm_num) (by norm_num) bp0s2x7fefe
#print axioms gp0s2x7fefe

private noncomputable def cp0s2x7feff : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0])
private theorem bp0s2x7feff : SqPack.T5.BitTree.pass hh vv cp0s2x7feff (57/8192) (1/128) ⟨⟨(13/2), (507/512)⟩, ⟨(13/2), (127/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x7feff : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(13/2), (507/512)⟩, ⟨(13/2), (127/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x7feff _ _ _ (by norm_num) (by norm_num) bp0s2x7feff
#print axioms gp0s2x7feff

private noncomputable def cp0s2xffe : SqPack.T5.BitTree.Cert := (.leaf [511,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516992,523276,0])
private theorem bp0s2xffe : SqPack.T5.BitTree.pass hh vv cp0s2xffe (9/2048) (1/128) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2xffe : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2xffe _ _ _ (by norm_num) (by norm_num) bp0s2xffe
#print axioms gp0s2xffe

private noncomputable def cp0s2x3ffc : SqPack.T5.BitTree.Cert := (.leaf [508,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516288,966880,522352,261128,4053184,2095136,2081728,516736,523276,0])
private theorem bp0s2x3ffc : SqPack.T5.BitTree.pass hh vv cp0s2x3ffc (9/2048) (25/4096) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x3ffc : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x3ffc _ _ _ (by norm_num) (by norm_num) bp0s2x3ffc
#print axioms gp0s2x3ffc

private noncomputable def cp0s2x3ffd : SqPack.T5.BitTree.Cert := (.leaf [508,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,523276,0])
private theorem bp0s2x3ffd : SqPack.T5.BitTree.pass hh vv cp0s2x3ffd (25/4096) (1/128) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x3ffd : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x3ffd _ _ _ (by norm_num) (by norm_num) bp0s2x3ffd
#print axioms gp0s2x3ffd

private noncomputable def cp0s2x7ffc : SqPack.T5.BitTree.Cert := (.leaf [252,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,523276,0])
private theorem bp0s2x7ffc : SqPack.T5.BitTree.pass hh vv cp0s2x7ffc (9/2048) (25/4096) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s2x7ffc : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x7ffc _ _ _ (by norm_num) (by norm_num) bp0s2x7ffc
#print axioms gp0s2x7ffc

private noncomputable def cp0s2xfffa : SqPack.T5.BitTree.Cert := (.leaf [252,260096,20480,984064,247936,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0])
private theorem bp0s2xfffa : SqPack.T5.BitTree.pass hh vv cp0s2xfffa (9/2048) (25/4096) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s2xfffa : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2xfffa _ _ _ (by norm_num) (by norm_num) bp0s2xfffa
#print axioms gp0s2xfffa

private noncomputable def cp0s2x3ffec : SqPack.T5.BitTree.Cert := (.leaf [508,260096,20480,984064,256128,130048,32256,63488,261632,33546176,1048060,0] [0,110656,516288,1032416,523376,261128,4192448,2095200,2089920,516992,523276,0])
private theorem bp0s2x3ffec : SqPack.T5.BitTree.pass hh vv cp0s2x3ffec (9/2048) (25/4096) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩⟩ = true := by decide +kernel
theorem gp0s2x3ffec : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x3ffec _ _ _ (by norm_num) (by norm_num) bp0s2x3ffec
#print axioms gp0s2x3ffec

end SqPack.T5.LH.K65_15_0
