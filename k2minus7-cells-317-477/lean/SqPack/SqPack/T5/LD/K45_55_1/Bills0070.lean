import SqPack.T5.LD.K45_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x62 : SqPack.T5.BitTree.Cert := (.leaf [32702,121856,8380416,13623168,133956352,522368,4154112,33539008,268419008,16751616,130972,0] [24446,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s2x62 : SqPack.T5.BitTree.pass hh vv cp0s2x62 (13/1024) (27/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x62 : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s2x62 _ _ _ (by norm_num) (by norm_num) bp0s2x62
#print axioms gp0s2x62

private noncomputable def cp0s2xc6 : SqPack.T5.BitTree.Cert := (.leaf [6078,130048,8380416,14671744,133956352,522432,4154112,33539008,268419008,16751616,130972,0] [65406,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,2880608,262014,0])
private theorem bp0s2xc6 : SqPack.T5.BitTree.pass hh vv cp0s2xc6 (13/1024) (27/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2xc6 : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s2xc6 _ _ _ (by norm_num) (by norm_num) bp0s2xc6
#print axioms gp0s2xc6

private noncomputable def cp0s2x18e : SqPack.T5.BitTree.Cert := (.leaf [16316,89088,8380416,13098880,133956352,522368,4154112,33539008,268378048,11475968,130972,0] [8062,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s2x18e : SqPack.T5.BitTree.pass hh vv cp0s2x18e (13/1024) (27/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x18e : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s2x18e _ _ _ (by norm_num) (by norm_num) bp0s2x18e
#print axioms gp0s2x18e

private noncomputable def cp0s2x18f : SqPack.T5.BitTree.Cert := (.leaf [4030,121856,8380416,13623168,133956352,522368,4154112,33539008,268410816,16751616,130972,0] [8062,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s2x18f : SqPack.T5.BitTree.pass hh vv cp0s2x18f (13/1024) (27/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x18f : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s2x18f _ _ _ (by norm_num) (by norm_num) bp0s2x18f
#print axioms gp0s2x18f

private noncomputable def cp0s2x64 : SqPack.T5.BitTree.Cert := (.leaf [958,130048,8380416,13623168,133956352,522432,4154112,33540032,268419008,16751616,130972,0] [262014,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s2x64 : SqPack.T5.BitTree.pass hh vv cp0s2x64 (13/1024) (27/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x64 : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s2x64 _ _ _ (by norm_num) (by norm_num) bp0s2x64
#print axioms gp0s2x64

private noncomputable def cp0s2xca : SqPack.T5.BitTree.Cert := (.leaf [62,130048,8380416,14671744,133956352,522432,4156160,33546176,268435392,16759808,130972,0] [262014,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s2xca : SqPack.T5.BitTree.pass hh vv cp0s2xca (13/1024) (27/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xca : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s2xca _ _ _ (by norm_num) (by norm_num) bp0s2xca
#print axioms gp0s2xca

private noncomputable def cp0s2x32c : SqPack.T5.BitTree.Cert := (.leaf [62,130048,8380416,16768896,133956352,522432,4188928,33554368,268435392,16776192,130972,0] [262014,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4193376,262014,0])
private theorem bp0s2x32c : SqPack.T5.BitTree.pass hh vv cp0s2x32c (13/1024) (27/2048) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x32c : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s2x32c _ _ _ (by norm_num) (by norm_num) bp0s2x32c
#print axioms gp0s2x32c

private noncomputable def cp0s2x65a : SqPack.T5.BitTree.Cert := (.leaf [436,121856,8380416,13623168,133956352,522368,4154112,33539008,268410816,16751616,130972,0] [65406,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s2x65a : SqPack.T5.BitTree.pass hh vv cp0s2x65a (13/1024) (27/2048) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x65a : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s2x65a _ _ _ (by norm_num) (by norm_num) bp0s2x65a
#print axioms gp0s2x65a

private noncomputable def cp0s2x65b : SqPack.T5.BitTree.Cert := (.leaf [52,121856,8380416,13623168,133956352,522432,4154112,33540032,268419008,16751616,130972,0] [65406,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s2x65b : SqPack.T5.BitTree.pass hh vv cp0s2x65b (13/1024) (27/2048) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x65b : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s2x65b _ _ _ (by norm_num) (by norm_num) bp0s2x65b
#print axioms gp0s2x65b

end SqPack.T5.LD.K45_55_1
