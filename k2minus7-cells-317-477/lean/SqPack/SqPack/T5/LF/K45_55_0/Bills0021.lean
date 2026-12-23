import SqPack.T5.LF.K45_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K45_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x130 : SqPack.T5.BitTree.Cert := (.leaf [65470,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [57214,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s0x130 : SqPack.T5.BitTree.pass hh vv cp0s0x130 (3/2048) (1/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x130 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x130 _ _ _ (by norm_num) (by norm_num) bp0s0x130
#print axioms gp0s0x130

private noncomputable def cp0s0x262 : SqPack.T5.BitTree.Cert := (.leaf [65470,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [57214,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s0x262 : SqPack.T5.BitTree.pass hh vv cp0s0x262 (3/2048) (1/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x262 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x262 _ _ _ (by norm_num) (by norm_num) bp0s0x262
#print axioms gp0s0x262

private noncomputable def cp0s0x4c6 : SqPack.T5.BitTree.Cert := (.leaf [16316,89088,8380416,13098880,133956352,522368,4154112,33539008,268378048,11475968,130972,0] [262014,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2879584,262014,0])
private theorem bp0s0x4c6 : SqPack.T5.BitTree.pass hh vv cp0s0x4c6 (3/2048) (1/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x4c6 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x4c6 _ _ _ (by norm_num) (by norm_num) bp0s0x4c6
#print axioms gp0s0x4c6

private noncomputable def cp0s0x98e : SqPack.T5.BitTree.Cert := (.leaf [16316,89088,8380416,13098880,133956352,522368,4154112,33539008,268378048,11475968,130972,0] [57214,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2879584,262014,0])
private theorem bp0s0x98e : SqPack.T5.BitTree.pass hh vv cp0s0x98e (3/2048) (1/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x98e : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x98e _ _ _ (by norm_num) (by norm_num) bp0s0x98e
#print axioms gp0s0x98e

private noncomputable def cp0s0x98f : SqPack.T5.BitTree.Cert := (.leaf [16318,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,12524544,130972,0] [8062,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s0x98f : SqPack.T5.BitTree.pass hh vv cp0s0x98f (3/2048) (1/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x98f : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x98f _ _ _ (by norm_num) (by norm_num) bp0s0x98f
#print axioms gp0s0x98f

private noncomputable def cp0s0x264 : SqPack.T5.BitTree.Cert := (.leaf [16318,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,130972,0] [262014,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s0x264 : SqPack.T5.BitTree.pass hh vv cp0s0x264 (3/2048) (1/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x264 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x264 _ _ _ (by norm_num) (by norm_num) bp0s0x264
#print axioms gp0s0x264

private noncomputable def cp0s0x4ca : SqPack.T5.BitTree.Cert := (.leaf [16318,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,130972,0] [57214,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s0x4ca : SqPack.T5.BitTree.pass hh vv cp0s0x4ca (3/2048) (1/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x4ca : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x4ca _ _ _ (by norm_num) (by norm_num) bp0s0x4ca
#print axioms gp0s0x4ca

private noncomputable def cp0s0x4cb : SqPack.T5.BitTree.Cert := (.leaf [16318,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [8062,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,2880608,262014,0])
private theorem bp0s0x4cb : SqPack.T5.BitTree.pass hh vv cp0s0x4cb (3/2048) (1/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x4cb : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x4cb _ _ _ (by norm_num) (by norm_num) bp0s0x4cb
#print axioms gp0s0x4cb

private noncomputable def cp0s0x266 : SqPack.T5.BitTree.Cert := (.leaf [4030,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [262014,64512,67059200,2095040,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s0x266 : SqPack.T5.BitTree.pass hh vv cp0s0x266 (3/2048) (1/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x266 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x266 _ _ _ (by norm_num) (by norm_num) bp0s0x266
#print axioms gp0s0x266

end SqPack.T5.LF.K45_55_0
