import SqPack.T5.LK.K45_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K45_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x1d80 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,121856,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,0] [15486,129024,234658816,16746432,16715776,523264,1044736,33492736,16457600,2880608,1047678,0])
private theorem bp2s0x1d80 : SqPack.T5.BitTree.pass hh vv cp2s0x1d80 (3/512) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x1d80 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 54 windows cp2s0x1d80 _ _ _ (by norm_num) (by norm_num) bp2s0x1d80
#print axioms gp2s0x1d80

private noncomputable def cp2s0x1d81 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,121856,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,0] [3198,129024,234659328,16746432,16717824,523264,1044736,33492736,16457600,2880608,1047678,0])
private theorem bp2s0x1d81 : SqPack.T5.BitTree.pass hh vv cp2s0x1d81 (3/512) (1/128) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x1d81 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 54 windows cp2s0x1d81 _ _ _ (by norm_num) (by norm_num) bp2s0x1d81
#print axioms gp2s0x1d81

private noncomputable def cp2s0xec1 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,121856,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,0] [3196,129024,234659328,16746432,16717824,523264,1044736,33492736,16457600,2880608,1047678,0])
private theorem bp2s0xec1 : SqPack.T5.BitTree.pass hh vv cp2s0xec1 (3/512) (1/128) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s0xec1 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 54 windows cp2s0xec1 _ _ _ (by norm_num) (by norm_num) bp2s0xec1
#print axioms gp2s0xec1

private noncomputable def cp2s0x761 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,130048,8380416,14671744,133956352,522432,4186880,33539008,268386240,16718848,916] [3198,129040,268213760,16746432,16717824,523328,1045248,33492736,16768896,3929696,1047678,0])
private theorem bp2s0x761 : SqPack.T5.BitTree.pass hh vv cp2s0x761 (3/512) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x761 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 54 windows cp2s0x761 _ _ _ (by norm_num) (by norm_num) bp2s0x761
#print axioms gp2s0x761

private noncomputable def cp2s0x3b1 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,924] [3198,129040,268213760,16746432,16717824,523328,1044736,33492736,16768896,3929184,1047678,0])
private theorem bp2s0x3b1 : SqPack.T5.BitTree.pass hh vv cp2s0x3b1 (3/512) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x3b1 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 54 windows cp2s0x3b1 _ _ _ (by norm_num) (by norm_num) bp2s0x3b1
#print axioms gp2s0x3b1

private noncomputable def cp2s0x1d9 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,924] [3198,129024,234659328,16746432,16717824,523328,1044736,33492736,16719744,3929184,1047678,0])
private theorem bp2s0x1d9 : SqPack.T5.BitTree.pass hh vv cp2s0x1d9 (3/512) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x1d9 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 54 windows cp2s0x1d9 _ _ _ (by norm_num) (by norm_num) bp2s0x1d9
#print axioms gp2s0x1d9

private noncomputable def cp2s0xed : SqPack.T5.BitTree.Cert := (.leaf [0,131006,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,924] [3198,129024,234659328,16746432,16717824,523264,1044736,33490688,16719744,2880608,1047678,0])
private theorem bp2s0xed : SqPack.T5.BitTree.pass hh vv cp2s0xed (3/512) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xed : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 54 windows cp2s0xed _ _ _ (by norm_num) (by norm_num) bp2s0xed
#print axioms gp2s0xed

private noncomputable def cp2s0xee : SqPack.T5.BitTree.Cert := (.leaf [0,131006,121856,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,1948] [3198,129024,234658816,16746432,16715776,523264,1044480,33490688,16457600,2880608,1047678,0])
private theorem bp2s0xee : SqPack.T5.BitTree.pass hh vv cp2s0xee (3/512) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xee : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 54 windows cp2s0xee _ _ _ (by norm_num) (by norm_num) bp2s0xee
#print axioms gp2s0xee

private noncomputable def cp2s0xef : SqPack.T5.BitTree.Cert := (.leaf [0,131006,130048,8380416,33546112,133956352,522432,4186880,33539040,268386240,16718848,8092] [3198,129040,268213760,16746432,16717824,523328,1045248,33492736,16752512,4193376,1047678,0])
private theorem bp2s0xef : SqPack.T5.BitTree.pass hh vv cp2s0xef (3/512) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0xef : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 54 windows cp2s0xef _ _ _ (by norm_num) (by norm_num) bp2s0xef
#print axioms gp2s0xef

end SqPack.T5.LK.K45_54_0
