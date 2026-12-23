import SqPack.T5.LD.K45_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x28 : SqPack.T5.BitTree.Cert := (.leaf [16318,130048,8380416,14671744,133956352,522432,4154112,33540032,268419008,16751616,130972,0] [262014,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s3x28 : SqPack.T5.BitTree.pass hh vv cp0s3x28 (29/2048) (15/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x28 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s3x28 _ _ _ (by norm_num) (by norm_num) bp0s3x28
#print axioms gp0s3x28

private noncomputable def cp0s3x52 : SqPack.T5.BitTree.Cert := (.leaf [32702,121856,8380416,13623168,133956352,522368,4154112,33539008,268410816,16718848,130972,0] [24446,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s3x52 : SqPack.T5.BitTree.pass hh vv cp0s3x52 (29/2048) (15/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x52 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s3x52 _ _ _ (by norm_num) (by norm_num) bp0s3x52
#print axioms gp0s3x52

private noncomputable def cp0s3xa6 : SqPack.T5.BitTree.Cert := (.leaf [6078,121856,8380416,13623168,133956352,522432,4154112,33539008,268419008,16751616,130972,0] [65406,64512,58670592,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s3xa6 : SqPack.T5.BitTree.pass hh vv cp0s3xa6 (29/2048) (15/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3xa6 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s3xa6 _ _ _ (by norm_num) (by norm_num) bp0s3xa6
#print axioms gp0s3xa6

private noncomputable def cp0s3xa7 : SqPack.T5.BitTree.Cert := (.leaf [8126,130048,8380416,14671744,133956352,522432,4186880,33539008,268435392,16759808,130972,0] [16254,64528,67059200,2095040,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s3xa7 : SqPack.T5.BitTree.pass hh vv cp0s3xa7 (29/2048) (15/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3xa7 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s3xa7 _ _ _ (by norm_num) (by norm_num) bp0s3xa7
#print axioms gp0s3xa7

private noncomputable def cp0s3x54 : SqPack.T5.BitTree.Cert := (.leaf [958,121856,8380416,13623168,133956352,522368,4154112,33544128,268419008,16751616,130972,0] [262014,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s3x54 : SqPack.T5.BitTree.pass hh vv cp0s3x54 (29/2048) (15/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x54 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s3x54 _ _ _ (by norm_num) (by norm_num) bp0s3x54
#print axioms gp0s3x54

private noncomputable def cp0s3xaa : SqPack.T5.BitTree.Cert := (.leaf [62,130048,8380416,14671744,133956352,522432,4156160,33546176,268419008,16759808,130972,0] [262014,64512,58670592,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s3xaa : SqPack.T5.BitTree.pass hh vv cp0s3xaa (29/2048) (15/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xaa : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s3xaa _ _ _ (by norm_num) (by norm_num) bp0s3xaa
#print axioms gp0s3xaa

private noncomputable def cp0s3x2ac : SqPack.T5.BitTree.Cert := (.leaf [62,130048,8380416,14671744,133956352,522432,4186880,33546176,268435392,16759808,130972,0] [130942,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s3x2ac : SqPack.T5.BitTree.pass hh vv cp0s3x2ac (29/2048) (15/1024) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x2ac : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s3x2ac _ _ _ (by norm_num) (by norm_num) bp0s3x2ac
#print axioms gp0s3x2ac

private noncomputable def cp0s3x2ad : SqPack.T5.BitTree.Cert := (.leaf [62,130048,8380416,16768896,133956352,522432,4186880,33546176,268435392,16776192,130972,0] [65406,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4191328,262014,0])
private theorem bp0s3x2ad : SqPack.T5.BitTree.pass hh vv cp0s3x2ad (29/2048) (15/1024) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x2ad : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s3x2ad _ _ _ (by norm_num) (by norm_num) bp0s3x2ad
#print axioms gp0s3x2ad

private noncomputable def cp0s3x157 : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,13623168,133956352,522432,4154112,33544128,268419008,16751616,130972,0] [65406,64512,58670080,6289344,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s3x157 : SqPack.T5.BitTree.pass hh vv cp0s3x157 (29/2048) (15/1024) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x157 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s3x157 _ _ _ (by norm_num) (by norm_num) bp0s3x157
#print axioms gp0s3x157

end SqPack.T5.LD.K45_55_1
