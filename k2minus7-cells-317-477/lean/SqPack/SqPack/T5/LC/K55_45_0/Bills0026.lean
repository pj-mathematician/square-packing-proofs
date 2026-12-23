import SqPack.T5.LC.K55_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K55_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x174 : SqPack.T5.BitTree.Cert := (.leaf [126,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4194016,262014,0] [6078,130048,8380416,16768896,133956352,522448,4186880,33539040,268386240,16718848,130972,0])
private theorem bp0s3x174 : SqPack.T5.BitTree.pass hh vv cp0s3x174 (5/2048) (3/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x174 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3x174 _ _ _ (by norm_num) (by norm_num) bp0s3x174
#print axioms gp0s3x174

private noncomputable def cp0s3x2ea : SqPack.T5.BitTree.Cert := (.leaf [100,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0] [8126,121856,8380416,13623168,133956352,522368,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s3x2ea : SqPack.T5.BitTree.pass hh vv cp0s3x2ea (5/2048) (3/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x2ea : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3x2ea _ _ _ (by norm_num) (by norm_num) bp0s3x2ea
#print axioms gp0s3x2ea

private noncomputable def cp0s3x5d6 : SqPack.T5.BitTree.Cert := (.leaf [118,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,3929184,262014,0] [6078,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s3x5d6 : SqPack.T5.BitTree.pass hh vv cp0s3x5d6 (5/2048) (3/1024) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x5d6 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3x5d6 _ _ _ (by norm_num) (by norm_num) bp0s3x5d6
#print axioms gp0s3x5d6

private noncomputable def cp0s3xbae : SqPack.T5.BitTree.Cert := (.leaf [100,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0] [8124,121856,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s3xbae : SqPack.T5.BitTree.pass hh vv cp0s3xbae (5/2048) (3/1024) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (19/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xbae : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (19/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3xbae _ _ _ (by norm_num) (by norm_num) bp0s3xbae
#print axioms gp0s3xbae

private noncomputable def cp0s3xbaf : SqPack.T5.BitTree.Cert := (.leaf [100,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0] [1982,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s3xbaf : SqPack.T5.BitTree.pass hh vv cp0s3xbaf (5/2048) (3/1024) ⟨⟨(11/2), (19/32)⟩, ⟨(11/2), (5/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xbaf : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(11/2), (19/32)⟩, ⟨(11/2), (5/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3xbaf _ _ _ (by norm_num) (by norm_num) bp0s3xbaf
#print axioms gp0s3xbaf

private noncomputable def cp0s3xbb : SqPack.T5.BitTree.Cert := (.leaf [124,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,3929184,262014,0] [1982,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s3xbb : SqPack.T5.BitTree.pass hh vv cp0s3xbb (5/2048) (3/1024) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xbb : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3xbb _ _ _ (by norm_num) (by norm_num) bp0s3xbb
#print axioms gp0s3xbb

private noncomputable def cp0s3x5e : SqPack.T5.BitTree.Cert := (.leaf [1918,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0] [436,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s3x5e : SqPack.T5.BitTree.pass hh vv cp0s3x5e (5/2048) (3/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x5e : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3x5e _ _ _ (by norm_num) (by norm_num) bp0s3x5e
#print axioms gp0s3x5e

private noncomputable def cp0s3x2f8 : SqPack.T5.BitTree.Cert := (.leaf [126,64512,67059200,6289344,2088960,130816,1044480,8374016,16752512,3929184,262014,0] [1470,130048,8380416,14671744,133956352,522432,4186880,33539008,268386240,16718848,130972,0])
private theorem bp0s3x2f8 : SqPack.T5.BitTree.pass hh vv cp0s3x2f8 (5/2048) (3/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x2f8 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3x2f8 _ _ _ (by norm_num) (by norm_num) bp0s3x2f8
#print axioms gp0s3x2f8

private noncomputable def cp0s3x2f9 : SqPack.T5.BitTree.Cert := (.leaf [126,64512,67059200,2095040,2088960,130816,1044480,8374016,16719744,3929184,262014,0] [444,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s3x2f9 : SqPack.T5.BitTree.pass hh vv cp0s3x2f9 (5/2048) (3/1024) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x2f9 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3x2f9 _ _ _ (by norm_num) (by norm_num) bp0s3x2f9
#print axioms gp0s3x2f9

end SqPack.T5.LC.K55_45_0
