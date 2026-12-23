import SqPack.T5.LH.K65_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2xffbf : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [72708,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,523276,0])
private theorem bp0s2xffbf : SqPack.T5.BitTree.pass hh vv cp0s2xffbf (9/2048) (1/128) ⟨⟨(13/2), (251/256)⟩, ⟨(13/2), (63/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xffbf : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(13/2), (251/256)⟩, ⟨(13/2), (63/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2xffbf _ _ _ (by norm_num) (by norm_num) bp0s2xffbf
#print axioms gp0s2xffbf

private noncomputable def cp0s2xffc : SqPack.T5.BitTree.Cert := (.leaf [511,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [67584,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516992,523276,0])
private theorem bp0s2xffc : SqPack.T5.BitTree.pass hh vv cp0s2xffc (9/2048) (1/128) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2xffc : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2xffc _ _ _ (by norm_num) (by norm_num) bp0s2xffc
#print axioms gp0s2xffc

private noncomputable def cp0s2x3ff4 : SqPack.T5.BitTree.Cert := (.leaf [508,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [67584,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,523276,0])
private theorem bp0s2x3ff4 : SqPack.T5.BitTree.pass hh vv cp0s2x3ff4 (9/2048) (25/4096) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x3ff4 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x3ff4 _ _ _ (by norm_num) (by norm_num) bp0s2x3ff4
#print axioms gp0s2x3ff4

private noncomputable def cp0s2x3ff5 : SqPack.T5.BitTree.Cert := (.leaf [508,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,523276,0])
private theorem bp0s2x3ff5 : SqPack.T5.BitTree.pass hh vv cp0s2x3ff5 (25/4096) (1/128) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x3ff5 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x3ff5 _ _ _ (by norm_num) (by norm_num) bp0s2x3ff5
#print axioms gp0s2x3ff5

private noncomputable def cp0s2x3ff6 : SqPack.T5.BitTree.Cert := (.leaf [120,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [68608,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,523276,0])
private theorem bp0s2x3ff6 : SqPack.T5.BitTree.pass hh vv cp0s2x3ff6 (9/2048) (25/4096) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x3ff6 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x3ff6 _ _ _ (by norm_num) (by norm_num) bp0s2x3ff6
#print axioms gp0s2x3ff6

private noncomputable def cp0s2x7fee : SqPack.T5.BitTree.Cert := (.leaf [508,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [2048,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516992,523276,0])
private theorem bp0s2x7fee : SqPack.T5.BitTree.pass hh vv cp0s2x7fee (25/4096) (1/128) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s2x7fee : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x7fee _ _ _ (by norm_num) (by norm_num) bp0s2x7fee
#print axioms gp0s2x7fee

private noncomputable def cp0s2xffde : SqPack.T5.BitTree.Cert := (.leaf [104,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [71680,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,523276,0])
private theorem bp0s2xffde : SqPack.T5.BitTree.pass hh vv cp0s2xffde (25/4096) (1/128) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (253/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xffde : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (253/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2xffde _ _ _ (by norm_num) (by norm_num) bp0s2xffde
#print axioms gp0s2xffde

private noncomputable def cp0s2x1ffbe : SqPack.T5.BitTree.Cert := (.leaf [120,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [71680,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516992,523276,0])
private theorem bp0s2x1ffbe : SqPack.T5.BitTree.pass hh vv cp0s2x1ffbe (25/4096) (1/128) ⟨⟨(13/2), (253/256)⟩, ⟨(13/2), (507/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x1ffbe : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(13/2), (253/256)⟩, ⟨(13/2), (507/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x1ffbe _ _ _ (by norm_num) (by norm_num) bp0s2x1ffbe
#print axioms gp0s2x1ffbe

private noncomputable def cp0s2x7fefc : SqPack.T5.BitTree.Cert := (.leaf [120,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [2048,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,523276,0])
private theorem bp0s2x7fefc : SqPack.T5.BitTree.pass hh vv cp0s2x7fefc (25/4096) (57/8192) ⟨⟨(13/2), (507/512)⟩, ⟨(13/2), (127/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s2x7fefc : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(13/2), (507/512)⟩, ⟨(13/2), (127/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x7fefc _ _ _ (by norm_num) (by norm_num) bp0s2x7fefc
#print axioms gp0s2x7fefc

end SqPack.T5.LH.K65_15_0
