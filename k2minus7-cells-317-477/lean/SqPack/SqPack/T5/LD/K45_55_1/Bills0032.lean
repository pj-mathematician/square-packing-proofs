import SqPack.T5.LD.K45_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x452 : SqPack.T5.BitTree.Cert := (.leaf [316,121856,8380416,13623168,133956352,522432,4154112,33540032,268419008,16751616,130972,0] [262014,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s1x452 : SqPack.T5.BitTree.pass hh vv cp0s1x452 (5/512) (21/2048) ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x452 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s1x452 _ _ _ (by norm_num) (by norm_num) bp0s1x452
#print axioms gp0s1x452

private noncomputable def cp0s1x453 : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,13623168,133956352,522432,4154112,33544128,268419008,16751616,130972,0] [262014,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s1x453 : SqPack.T5.BitTree.pass hh vv cp0s1x453 (5/512) (21/2048) ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x453 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s1x453 _ _ _ (by norm_num) (by norm_num) bp0s1x453
#print axioms gp0s1x453

private noncomputable def cp0s1x115 : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,14671744,133956352,522432,4156160,33544128,268419008,16751616,130972,0] [262014,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,2880608,262014,0])
private theorem bp0s1x115 : SqPack.T5.BitTree.pass hh vv cp0s1x115 (5/512) (21/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x115 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s1x115 _ _ _ (by norm_num) (by norm_num) bp0s1x115
#print axioms gp0s1x115

private noncomputable def cp0s1x458 : SqPack.T5.BitTree.Cert := (.leaf [308,121856,8380416,13623168,133956352,522432,4154112,33539008,268419008,16751616,130972,0] [262014,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s1x458 : SqPack.T5.BitTree.pass hh vv cp0s1x458 (5/512) (21/2048) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x458 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s1x458 _ _ _ (by norm_num) (by norm_num) bp0s1x458
#print axioms gp0s1x458

private noncomputable def cp0s1x459 : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,13623168,133956352,522432,4154112,33540032,268419008,16751616,130972,0] [262014,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s1x459 : SqPack.T5.BitTree.pass hh vv cp0s1x459 (5/512) (21/2048) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x459 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s1x459 _ _ _ (by norm_num) (by norm_num) bp0s1x459
#print axioms gp0s1x459

private noncomputable def cp0s1x45a : SqPack.T5.BitTree.Cert := (.leaf [308,121856,8380416,13623168,133956352,522432,4154112,33539008,268419008,16751616,130972,0] [65406,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s1x45a : SqPack.T5.BitTree.pass hh vv cp0s1x45a (5/512) (21/2048) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x45a : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s1x45a _ _ _ (by norm_num) (by norm_num) bp0s1x45a
#print axioms gp0s1x45a

private noncomputable def cp0s1x45b : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,13623168,133956352,522432,4154112,33539008,268419008,16751616,130972,0] [65406,64512,58670080,2095040,2088960,130816,1044480,8374016,16719744,2880608,262014,0])
private theorem bp0s1x45b : SqPack.T5.BitTree.pass hh vv cp0s1x45b (5/512) (21/2048) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x45b : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s1x45b _ _ _ (by norm_num) (by norm_num) bp0s1x45b
#print axioms gp0s1x45b

private noncomputable def cp0s1x117 : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,14671744,133956352,522432,4154112,33544128,268410816,16751616,130972,0] [130942,64512,67059200,6289344,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s1x117 : SqPack.T5.BitTree.pass hh vv cp0s1x117 (5/512) (21/2048) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x117 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s1x117 _ _ _ (by norm_num) (by norm_num) bp0s1x117
#print axioms gp0s1x117

private noncomputable def cp0s1x8c : SqPack.T5.BitTree.Cert := (.leaf [958,130048,8380416,13623168,133956352,522432,4154112,33539008,268419008,16751616,130972,0] [65406,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,2880608,262014,0])
private theorem bp0s1x8c : SqPack.T5.BitTree.pass hh vv cp0s1x8c (5/512) (21/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x8c : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s1x8c _ _ _ (by norm_num) (by norm_num) bp0s1x8c
#print axioms gp0s1x8c

end SqPack.T5.LD.K45_55_1
