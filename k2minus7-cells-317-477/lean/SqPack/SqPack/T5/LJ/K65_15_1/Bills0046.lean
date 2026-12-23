import SqPack.T5.LJ.K65_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K65_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s11x3fdb : SqPack.T5.BitTree.Cert := (.leaf [120,260096,20480,984064,247936,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0])
private theorem bp0s11x3fdb : SqPack.T5.BitTree.pass hh vv cp0s11x3fdb (123/4096) (31/1024) ⟨⟨(13/2), (123/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x3fdb : Good SqPack.T2.D7Side18.table (123/4096) (31/1024) ⟨⟨(13/2), (123/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s11x3fdb _ _ _ (by norm_num) (by norm_num) bp0s11x3fdb
#print axioms gp0s11x3fdb

private noncomputable def cp0s11x1fee : SqPack.T5.BitTree.Cert := (.leaf [120,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [7168,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,523276,0])
private theorem bp0s11x1fee : SqPack.T5.BitTree.pass hh vv cp0s11x1fee (31/1024) (1/32) ⟨⟨(13/2), (123/128)⟩, ⟨(13/2), (247/256)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x1fee : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(13/2), (123/128)⟩, ⟨(13/2), (247/256)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s11x1fee _ _ _ (by norm_num) (by norm_num) bp0s11x1fee
#print axioms gp0s11x1fee

private noncomputable def cp0s11x3fde : SqPack.T5.BitTree.Cert := (.leaf [252,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516992,523276,0])
private theorem bp0s11x3fde : SqPack.T5.BitTree.pass hh vv cp0s11x3fde (31/1024) (1/32) ⟨⟨(13/2), (247/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s11x3fde : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(13/2), (247/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s11x3fde _ _ _ (by norm_num) (by norm_num) bp0s11x3fde
#print axioms gp0s11x3fde

private noncomputable def cp0s11xff7c : SqPack.T5.BitTree.Cert := (.leaf [120,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516992,523276,0])
private theorem bp0s11xff7c : SqPack.T5.BitTree.pass hh vv cp0s11xff7c (31/1024) (63/2048) ⟨⟨(13/2), (247/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s11xff7c : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(13/2), (247/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s11xff7c _ _ _ (by norm_num) (by norm_num) bp0s11xff7c
#print axioms gp0s11xff7c

private noncomputable def cp0s11xff7d : SqPack.T5.BitTree.Cert := (.leaf [120,260096,20480,984064,247936,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0])
private theorem bp0s11xff7d : SqPack.T5.BitTree.pass hh vv cp0s11xff7d (63/2048) (1/32) ⟨⟨(13/2), (247/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s11xff7d : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (247/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s11xff7d _ _ _ (by norm_num) (by norm_num) bp0s11xff7d
#print axioms gp0s11xff7d

private noncomputable def cp0s11x7fbf : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,247936,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0])
private theorem bp0s11x7fbf : SqPack.T5.BitTree.pass hh vv cp0s11x7fbf (31/1024) (1/32) ⟨⟨(13/2), (247/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x7fbf : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(13/2), (247/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s11x7fbf _ _ _ (by norm_num) (by norm_num) bp0s11x7fbf
#print axioms gp0s11x7fbf

private noncomputable def cp0s11x7fc : SqPack.T5.BitTree.Cert := (.leaf [508,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,523276,0])
private theorem bp0s11x7fc : SqPack.T5.BitTree.pass hh vv cp0s11x7fc (15/512) (31/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s11x7fc : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s11x7fc _ _ _ (by norm_num) (by norm_num) bp0s11x7fc
#print axioms gp0s11x7fc

private noncomputable def cp0s11x1ff4 : SqPack.T5.BitTree.Cert := (.leaf [120,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,523276,0])
private theorem bp0s11x1ff4 : SqPack.T5.BitTree.pass hh vv cp0s11x1ff4 (15/512) (61/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s11x1ff4 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s11x1ff4 _ _ _ (by norm_num) (by norm_num) bp0s11x1ff4
#print axioms gp0s11x1ff4

private noncomputable def cp0s11x1ff5 : SqPack.T5.BitTree.Cert := (.leaf [120,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,523276,0])
private theorem bp0s11x1ff5 : SqPack.T5.BitTree.pass hh vv cp0s11x1ff5 (61/2048) (31/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s11x1ff5 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s11x1ff5 _ _ _ (by norm_num) (by norm_num) bp0s11x1ff5
#print axioms gp0s11x1ff5

end SqPack.T5.LJ.K65_15_1
