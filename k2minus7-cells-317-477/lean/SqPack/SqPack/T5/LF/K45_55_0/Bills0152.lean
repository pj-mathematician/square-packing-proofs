import SqPack.T5.LF.K45_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K45_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x7b : SqPack.T5.BitTree.Cert := (.leaf [0,121856,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,131004,0] [8062,64512,58670080,8386496,2088960,130816,1044480,8374016,16457600,3929184,262014,0])
private theorem bp1s0x7b : SqPack.T5.BitTree.pass hh vv cp1s0x7b (7/1024) (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x7b : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp1s0x7b _ _ _ (by norm_num) (by norm_num) bp1s0x7b
#print axioms gp1s0x7b

private noncomputable def cp1s0x3e : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,16768896,133956352,522432,4186880,33539008,268386240,16751616,130972,0] [3966,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4191328,262014,0])
private theorem bp1s0x3e : SqPack.T5.BitTree.pass hh vv cp1s0x3e (7/1024) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3e : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp1s0x3e _ _ _ (by norm_num) (by norm_num) bp1s0x3e
#print axioms gp1s0x3e

private noncomputable def cp1s0x1f8 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,14671744,133956352,522432,4186880,33539008,268386240,16718848,130972,0] [1918,64512,67059200,6289344,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp1s0x1f8 : SqPack.T5.BitTree.pass hh vv cp1s0x1f8 (7/1024) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x1f8 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp1s0x1f8 _ _ _ (by norm_num) (by norm_num) bp1s0x1f8
#print axioms gp1s0x1f8

private noncomputable def cp1s0x1f9 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [894,64512,58670080,8386496,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp1s0x1f9 : SqPack.T5.BitTree.pass hh vv cp1s0x1f9 (7/1024) (1/128) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x1f9 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp1s0x1f9 _ _ _ (by norm_num) (by norm_num) bp1s0x1f9
#print axioms gp1s0x1f9

private noncomputable def cp1s0xfd : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [892,64512,58670080,8386496,2088960,130816,1044480,8374016,16457600,3929184,262014,0])
private theorem bp1s0xfd : SqPack.T5.BitTree.pass hh vv cp1s0xfd (7/1024) (1/128) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xfd : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp1s0xfd _ _ _ (by norm_num) (by norm_num) bp1s0xfd
#print axioms gp1s0xfd

private noncomputable def cp1s0x7f : SqPack.T5.BitTree.Cert := (.leaf [0,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,16718848,130972,0] [380,64512,58669056,8386496,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp1s0x7f : SqPack.T5.BitTree.pass hh vv cp1s0x7f (7/1024) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x7f : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp1s0x7f _ _ _ (by norm_num) (by norm_num) bp1s0x7f
#print axioms gp1s0x7f

private noncomputable def cp2s0x10 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,573440] [57214,64512,67043328,8386496,2088960,130816,1044480,8374016,16457600,3929184,262014,0])
private theorem bp2s0x10 : SqPack.T5.BitTree.pass hh vv cp2s0x10 0 (1/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x10 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp2s0x10 _ _ _ (by norm_num) (by norm_num) bp2s0x10
#print axioms gp2s0x10

private noncomputable def cp2s0x11 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,131004,573440] [57214,64512,67043328,8386496,2088960,130816,1044480,8374016,16719744,3928160,262014,0])
private theorem bp2s0x11 : SqPack.T5.BitTree.pass hh vv cp2s0x11 (1/512) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x11 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp2s0x11 _ _ _ (by norm_num) (by norm_num) bp2s0x11
#print axioms gp2s0x11

private noncomputable def cp2s0x12 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,131004,573440] [65406,64512,67043328,8386496,2088960,130816,1044480,8374016,16719744,3928160,262014,0])
private theorem bp2s0x12 : SqPack.T5.BitTree.pass hh vv cp2s0x12 (1/256) (3/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x12 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp2s0x12 _ _ _ (by norm_num) (by norm_num) bp2s0x12
#print axioms gp2s0x12

end SqPack.T5.LF.K45_55_0
