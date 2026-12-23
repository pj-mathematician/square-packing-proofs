import SqPack.T5.LD.K45_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x1cf : SqPack.T5.BitTree.Cert := (.leaf [4030,121856,8380416,13623168,133956352,522432,4154112,33539008,268419008,16751616,130972,0] [8062,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s1x1cf : SqPack.T5.BitTree.pass hh vv cp0s1x1cf (23/2048) (3/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x1cf : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s1x1cf _ _ _ (by norm_num) (by norm_num) bp0s1x1cf
#print axioms gp0s1x1cf

private noncomputable def cp0s1x74 : SqPack.T5.BitTree.Cert := (.leaf [958,130048,8380416,13623168,133956352,522432,4154112,33540032,268419008,16751616,130972,0] [262014,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,2880608,262014,0])
private theorem bp0s1x74 : SqPack.T5.BitTree.pass hh vv cp0s1x74 (23/2048) (3/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x74 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s1x74 _ _ _ (by norm_num) (by norm_num) bp0s1x74
#print axioms gp0s1x74

private noncomputable def cp0s1xea : SqPack.T5.BitTree.Cert := (.leaf [62,130048,8380416,16768896,133956352,522432,4188928,33554368,268435392,16776192,130972,0] [262014,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4191328,262014,0])
private theorem bp0s1xea : SqPack.T5.BitTree.pass hh vv cp0s1xea (23/2048) (3/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xea : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s1xea _ _ _ (by norm_num) (by norm_num) bp0s1xea
#print axioms gp0s1xea

private noncomputable def cp0s1x758 : SqPack.T5.BitTree.Cert := (.leaf [436,121856,8380416,13623168,133956352,522368,4154112,33539008,268419008,16751616,130972,0] [262014,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s1x758 : SqPack.T5.BitTree.pass hh vv cp0s1x758 (23/2048) (3/256) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x758 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s1x758 _ _ _ (by norm_num) (by norm_num) bp0s1x758
#print axioms gp0s1x758

private noncomputable def cp0s1x759 : SqPack.T5.BitTree.Cert := (.leaf [52,121856,8380416,13623168,133956352,522432,4154112,33540032,268419008,16751616,130972,0] [262014,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s1x759 : SqPack.T5.BitTree.pass hh vv cp0s1x759 (23/2048) (3/256) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x759 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s1x759 _ _ _ (by norm_num) (by norm_num) bp0s1x759
#print axioms gp0s1x759

private noncomputable def cp0s1x75a : SqPack.T5.BitTree.Cert := (.leaf [308,121856,8380416,13623168,133956352,522368,4154112,33539008,268419008,16751616,130972,0] [65406,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s1x75a : SqPack.T5.BitTree.pass hh vv cp0s1x75a (23/2048) (3/256) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x75a : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s1x75a _ _ _ (by norm_num) (by norm_num) bp0s1x75a
#print axioms gp0s1x75a

private noncomputable def cp0s1x75b : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,13623168,133956352,522432,4154112,33539008,268419008,16751616,130972,0] [65406,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s1x75b : SqPack.T5.BitTree.pass hh vv cp0s1x75b (23/2048) (3/256) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x75b : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s1x75b _ _ _ (by norm_num) (by norm_num) bp0s1x75b
#print axioms gp0s1x75b

private noncomputable def cp0s1x1d7 : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,14671744,133956352,522432,4154112,33544128,268410816,16751616,130972,0] [130942,64512,58670592,6289344,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s1x1d7 : SqPack.T5.BitTree.pass hh vv cp0s1x1d7 (23/2048) (3/256) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x1d7 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s1x1d7 _ _ _ (by norm_num) (by norm_num) bp0s1x1d7
#print axioms gp0s1x1d7

private noncomputable def cp0s1xec : SqPack.T5.BitTree.Cert := (.leaf [958,130048,8380416,13623168,133956352,522432,4154112,33539008,268419008,16751616,130972,0] [65406,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s1xec : SqPack.T5.BitTree.pass hh vv cp0s1xec (23/2048) (3/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1xec : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s1xec _ _ _ (by norm_num) (by norm_num) bp0s1xec
#print axioms gp0s1xec

end SqPack.T5.LD.K45_55_1
