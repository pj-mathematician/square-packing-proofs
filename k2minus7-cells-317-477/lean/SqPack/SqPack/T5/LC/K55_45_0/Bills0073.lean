import SqPack.T5.LC.K55_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K55_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x53 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0] [8126,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,130972,0])
private theorem bp1s0x53 : SqPack.T5.BitTree.pass hh vv cp1s0x53 (1/512) (3/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x53 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp1s0x53 _ _ _ (by norm_num) (by norm_num) bp1s0x53
#print axioms gp1s0x53

private noncomputable def cp1s0x150 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0] [8126,121856,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp1s0x150 : SqPack.T5.BitTree.pass hh vv cp1s0x150 (1/512) (3/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x150 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp1s0x150 _ _ _ (by norm_num) (by norm_num) bp1s0x150
#print axioms gp1s0x150

private noncomputable def cp1s0x2a2 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,67059200,6289344,2088960,130816,1044480,8374016,16752512,3929184,262014,0] [6078,130048,8380416,33546112,133956352,522432,4186880,33539008,268386240,11475968,130972,0])
private theorem bp1s0x2a2 : SqPack.T5.BitTree.pass hh vv cp1s0x2a2 (1/512) (3/1024) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (19/32)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x2a2 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (19/32)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp1s0x2a2 _ _ _ (by norm_num) (by norm_num) bp1s0x2a2
#print axioms gp1s0x2a2

private noncomputable def cp1s0x2a3 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,58670080,2095040,2088960,130816,1044480,8374016,16719744,2880608,262014,0] [1982,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp1s0x2a3 : SqPack.T5.BitTree.pass hh vv cp1s0x2a3 (1/512) (3/1024) ⟨⟨(11/2), (19/32)⟩, ⟨(11/2), (5/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x2a3 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (19/32)⟩, ⟨(11/2), (5/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp1s0x2a3 _ _ _ (by norm_num) (by norm_num) bp1s0x2a3
#print axioms gp1s0x2a3

private noncomputable def cp1s0xa9 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,67059200,2095040,2088960,130816,1044480,8374016,16719744,3929184,262014,0] [1982,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp1s0xa9 : SqPack.T5.BitTree.pass hh vv cp1s0xa9 (1/512) (3/1024) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xa9 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp1s0xa9 _ _ _ (by norm_num) (by norm_num) bp1s0xa9
#print axioms gp1s0xa9

private noncomputable def cp1s0x55 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0] [1460,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,11471872,130972,0])
private theorem bp1s0x55 : SqPack.T5.BitTree.pass hh vv cp1s0x55 (1/512) (3/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x55 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp1s0x55 _ _ _ (by norm_num) (by norm_num) bp1s0x55
#print axioms gp1s0x55

private noncomputable def cp1s0x560 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,67059200,6289344,2088960,130816,1044480,8374016,16752512,3929184,262014,0] [1982,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp1s0x560 : SqPack.T5.BitTree.pass hh vv cp1s0x560 (1/512) (3/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (25/32)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x560 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (25/32)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp1s0x560 _ _ _ (by norm_num) (by norm_num) bp1s0x560
#print axioms gp1s0x560

private noncomputable def cp1s0xac2 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,67059200,6289344,2088960,130816,1044480,8374016,16752512,3929184,262014,0] [1470,130048,8380416,16768896,133956352,522432,4186880,33539008,268386240,16718848,130972,0])
private theorem bp1s0xac2 : SqPack.T5.BitTree.pass hh vv cp1s0xac2 (1/512) (3/1024) ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (51/64)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xac2 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (51/64)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp1s0xac2 _ _ _ (by norm_num) (by norm_num) bp1s0xac2
#print axioms gp1s0xac2

private noncomputable def cp1s0xac3 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,67059200,6289344,2088960,130816,1044480,8374016,16752512,3929184,262014,0] [446,130048,8380416,16768896,133956352,522432,4186880,33539008,268386240,16718848,130972,0])
private theorem bp1s0xac3 : SqPack.T5.BitTree.pass hh vv cp1s0xac3 (1/512) (3/1024) ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (13/16)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xac3 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (13/16)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp1s0xac3 _ _ _ (by norm_num) (by norm_num) bp1s0xac3
#print axioms gp1s0xac3

end SqPack.T5.LC.K55_45_0
