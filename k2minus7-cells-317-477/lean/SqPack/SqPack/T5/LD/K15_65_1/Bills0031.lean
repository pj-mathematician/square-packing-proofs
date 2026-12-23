import SqPack.T5.LD.K15_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K15_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x7f6 : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,523276,0] [3324,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s2x7f6 : SqPack.T5.BitTree.pass hh vv cp0s2x7f6 (13/1024) (7/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x7f6 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2x7f6 _ _ _ (by norm_num) (by norm_num) bp0s2x7f6
#print axioms gp0s2x7f6

private noncomputable def cp0s2x1fdc : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,1032416,522352,261128,4192448,2095200,2089920,516992,523276,0] [3324,260096,20480,984064,247936,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s2x1fdc : SqPack.T5.BitTree.pass hh vv cp0s2x1fdc (13/1024) (7/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s2x1fdc : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2x1fdc _ _ _ (by norm_num) (by norm_num) bp0s2x1fdc
#print axioms gp0s2x1fdc

private noncomputable def cp0s2x3fba : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516992,523276,0] [0,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s2x3fba : SqPack.T5.BitTree.pass hh vv cp0s2x3fba (13/1024) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (53/64)⟩⟩ = true := by decide +kernel
theorem gp0s2x3fba : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (53/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2x3fba _ _ _ (by norm_num) (by norm_num) bp0s2x3fba
#print axioms gp0s2x3fba

private noncomputable def cp0s2x7f76 : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0] [96,260096,20480,984064,245888,130048,32256,63488,261632,33546176,1048060,0])
private theorem bp0s2x7f76 : SqPack.T5.BitTree.pass hh vv cp0s2x7f76 (13/1024) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(13/2), (53/64)⟩, ⟨(13/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s2x7f76 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(13/2), (53/64)⟩, ⟨(13/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2x7f76 _ _ _ (by norm_num) (by norm_num) bp0s2x7f76
#print axioms gp0s2x7f76

private noncomputable def cp0s2x7f77 : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,523276,0] [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s2x7f77 : SqPack.T5.BitTree.pass hh vv cp0s2x7f77 (13/1024) (7/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (53/64)⟩, ⟨(13/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s2x7f77 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (53/64)⟩, ⟨(13/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2x7f77 _ _ _ (by norm_num) (by norm_num) bp0s2x7f77
#print axioms gp0s2x7f77

private noncomputable def cp0s2x1fde : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0] [2296,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s2x1fde : SqPack.T5.BitTree.pass hh vv cp0s2x1fde (13/1024) (7/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x1fde : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2x1fde _ _ _ (by norm_num) (by norm_num) bp0s2x1fde
#print axioms gp0s2x1fde

private noncomputable def cp0s2x7f7c : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,1032416,523376,261128,4184256,2095200,2089920,516992,523276,0] [96,260096,20480,984064,254080,130048,32256,63488,261632,33546176,1048060,0])
private theorem bp0s2x7f7c : SqPack.T5.BitTree.pass hh vv cp0s2x7f7c (13/1024) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (55/64)⟩⟩ = true := by decide +kernel
theorem gp0s2x7f7c : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2x7f7c _ _ _ (by norm_num) (by norm_num) bp0s2x7f7c
#print axioms gp0s2x7f7c

private noncomputable def cp0s2x7f7d : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,523276,0] [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s2x7f7d : SqPack.T5.BitTree.pass hh vv cp0s2x7f7d (13/1024) (7/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (55/64)⟩⟩ = true := by decide +kernel
theorem gp0s2x7f7d : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2x7f7d _ _ _ (by norm_num) (by norm_num) bp0s2x7f7d
#print axioms gp0s2x7f7d

private noncomputable def cp0s2x7f7e : SqPack.T5.BitTree.Cert := (.leaf [12,127040,518368,1046752,523376,261896,4184304,2095224,2089976,517056,523276,0] [96,261632,22528,1033248,255616,130320,32640,65024,261632,33546212,1048062,0])
private theorem bp0s2x7f7e : SqPack.T5.BitTree.pass hh vv cp0s2x7f7e (13/1024) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(13/2), (55/64)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x7f7e : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(13/2), (55/64)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2x7f7e _ _ _ (by norm_num) (by norm_num) bp0s2x7f7e
#print axioms gp0s2x7f7e

end SqPack.T5.LD.K15_65_1
