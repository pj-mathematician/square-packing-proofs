import SqPack.T5.LF.K45_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K45_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x100 : SqPack.T5.BitTree.Cert := (.leaf [65470,130048,8380416,16768896,133956352,522480,4186880,33539040,268386240,16718848,130972,0] [65406,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,4193376,262014,0])
private theorem bp0s0x100 : SqPack.T5.BitTree.pass hh vv cp0s0x100 0 (1/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x100 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x100 _ _ _ (by norm_num) (by norm_num) bp0s0x100
#print axioms gp0s0x100

private noncomputable def cp0s0x202 : SqPack.T5.BitTree.Cert := (.leaf [65470,130048,8380416,16768896,133956352,522448,4186880,33539040,268386240,16718848,130972,0] [65406,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,4193376,262014,0])
private theorem bp0s0x202 : SqPack.T5.BitTree.pass hh vv cp0s0x202 0 (1/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x202 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x202 _ _ _ (by norm_num) (by norm_num) bp0s0x202
#print axioms gp0s0x202

private noncomputable def cp0s0x406 : SqPack.T5.BitTree.Cert := (.leaf [16316,89088,8380416,13098880,133956352,522368,4154112,33539008,268378048,11475968,130972,0] [262014,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s0x406 : SqPack.T5.BitTree.pass hh vv cp0s0x406 0 (1/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x406 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x406 _ _ _ (by norm_num) (by norm_num) bp0s0x406
#print axioms gp0s0x406

private noncomputable def cp0s0x80e : SqPack.T5.BitTree.Cert := (.leaf [16316,89088,8380416,13098880,133956352,522368,4154112,33539008,268378048,11475968,130972,0] [57214,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s0x80e : SqPack.T5.BitTree.pass hh vv cp0s0x80e 0 (1/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x80e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x80e _ _ _ (by norm_num) (by norm_num) bp0s0x80e
#print axioms gp0s0x80e

private noncomputable def cp0s0x80f : SqPack.T5.BitTree.Cert := (.leaf [16318,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,16718848,130972,0] [8062,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s0x80f : SqPack.T5.BitTree.pass hh vv cp0s0x80f 0 (1/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x80f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x80f _ _ _ (by norm_num) (by norm_num) bp0s0x80f
#print axioms gp0s0x80f

private noncomputable def cp0s0x204 : SqPack.T5.BitTree.Cert := (.leaf [16318,121856,8380416,13623168,133956352,522368,4154112,33539008,268386240,16718848,130972,0] [262014,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s0x204 : SqPack.T5.BitTree.pass hh vv cp0s0x204 0 (1/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x204 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x204 _ _ _ (by norm_num) (by norm_num) bp0s0x204
#print axioms gp0s0x204

private noncomputable def cp0s0x40a : SqPack.T5.BitTree.Cert := (.leaf [16318,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,130972,0] [57214,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s0x40a : SqPack.T5.BitTree.pass hh vv cp0s0x40a 0 (1/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x40a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x40a _ _ _ (by norm_num) (by norm_num) bp0s0x40a
#print axioms gp0s0x40a

private noncomputable def cp0s0x40b : SqPack.T5.BitTree.Cert := (.leaf [16318,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [16254,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,2880608,262014,0])
private theorem bp0s0x40b : SqPack.T5.BitTree.pass hh vv cp0s0x40b 0 (1/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x40b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x40b _ _ _ (by norm_num) (by norm_num) bp0s0x40b
#print axioms gp0s0x40b

private noncomputable def cp0s0x206 : SqPack.T5.BitTree.Cert := (.leaf [4030,130048,8380416,16768896,133956352,522432,4186880,33539008,268386240,16718848,130972,0] [262014,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,4191328,262014,0])
private theorem bp0s0x206 : SqPack.T5.BitTree.pass hh vv cp0s0x206 0 (1/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x206 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x206 _ _ _ (by norm_num) (by norm_num) bp0s0x206
#print axioms gp0s0x206

end SqPack.T5.LF.K45_55_0
