import SqPack.T5.LD.K15_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K15_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x1ffd0 : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0] [104,260096,20480,984064,247936,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s2x1ffd0 : SqPack.T5.BitTree.pass hh vv cp0s2x1ffd0 (13/1024) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (121/128)⟩⟩ = true := by decide +kernel
theorem gp0s2x1ffd0 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (121/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2x1ffd0 _ _ _ (by norm_num) (by norm_num) bp0s2x1ffd0
#print axioms gp0s2x1ffd0

private noncomputable def cp0s2x1ffd1 : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516992,523276,0] [0,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s2x1ffd1 : SqPack.T5.BitTree.pass hh vv cp0s2x1ffd1 (13/1024) (7/512) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (121/128)⟩⟩ = true := by decide +kernel
theorem gp0s2x1ffd1 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (121/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2x1ffd1 _ _ _ (by norm_num) (by norm_num) bp0s2x1ffd1
#print axioms gp0s2x1ffd1

private noncomputable def cp0s2x1ffd2 : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0] [104,260096,20480,984064,247936,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s2x1ffd2 : SqPack.T5.BitTree.pass hh vv cp0s2x1ffd2 (13/1024) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(13/2), (121/128)⟩, ⟨(13/2), (61/64)⟩⟩ = true := by decide +kernel
theorem gp0s2x1ffd2 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(13/2), (121/128)⟩, ⟨(13/2), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2x1ffd2 _ _ _ (by norm_num) (by norm_num) bp0s2x1ffd2
#print axioms gp0s2x1ffd2

private noncomputable def cp0s2x1ffd3 : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516992,523276,0] [0,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s2x1ffd3 : SqPack.T5.BitTree.pass hh vv cp0s2x1ffd3 (13/1024) (7/512) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(13/2), (121/128)⟩, ⟨(13/2), (61/64)⟩⟩ = true := by decide +kernel
theorem gp0s2x1ffd3 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(13/2), (121/128)⟩, ⟨(13/2), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2x1ffd3 _ _ _ (by norm_num) (by norm_num) bp0s2x1ffd3
#print axioms gp0s2x1ffd3

private noncomputable def cp0s2x7ff5 : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,523276,0] [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s2x7ff5 : SqPack.T5.BitTree.pass hh vv cp0s2x7ff5 (13/1024) (7/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (61/64)⟩⟩ = true := by decide +kernel
theorem gp0s2x7ff5 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2x7ff5 _ _ _ (by norm_num) (by norm_num) bp0s2x7ff5
#print axioms gp0s2x7ff5

private noncomputable def cp0s2x1ffd8 : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,1032416,522352,261128,4192448,2095200,2089920,516992,523276,0] [104,260096,20480,984064,247936,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s2x1ffd8 : SqPack.T5.BitTree.pass hh vv cp0s2x1ffd8 (13/1024) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(13/2), (61/64)⟩, ⟨(13/2), (123/128)⟩⟩ = true := by decide +kernel
theorem gp0s2x1ffd8 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(13/2), (61/64)⟩, ⟨(13/2), (123/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2x1ffd8 _ _ _ (by norm_num) (by norm_num) bp0s2x1ffd8
#print axioms gp0s2x1ffd8

private noncomputable def cp0s2x1ffd9 : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516992,523276,0] [0,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s2x1ffd9 : SqPack.T5.BitTree.pass hh vv cp0s2x1ffd9 (13/1024) (7/512) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(13/2), (61/64)⟩, ⟨(13/2), (123/128)⟩⟩ = true := by decide +kernel
theorem gp0s2x1ffd9 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(13/2), (61/64)⟩, ⟨(13/2), (123/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2x1ffd9 _ _ _ (by norm_num) (by norm_num) bp0s2x1ffd9
#print axioms gp0s2x1ffd9

private noncomputable def cp0s2x1ffda : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,1032416,522352,261128,4192448,2095200,2089920,516992,523276,0] [104,260096,20480,984064,247936,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s2x1ffda : SqPack.T5.BitTree.pass hh vv cp0s2x1ffda (13/1024) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(13/2), (123/128)⟩, ⟨(13/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s2x1ffda : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(13/2), (123/128)⟩, ⟨(13/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2x1ffda _ _ _ (by norm_num) (by norm_num) bp0s2x1ffda
#print axioms gp0s2x1ffda

private noncomputable def cp0s2x1ffdb : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516992,523276,0] [0,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s2x1ffdb : SqPack.T5.BitTree.pass hh vv cp0s2x1ffdb (13/1024) (7/512) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(13/2), (123/128)⟩, ⟨(13/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s2x1ffdb : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(13/2), (123/128)⟩, ⟨(13/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2x1ffdb _ _ _ (by norm_num) (by norm_num) bp0s2x1ffdb
#print axioms gp0s2x1ffdb

end SqPack.T5.LD.K15_65_1
