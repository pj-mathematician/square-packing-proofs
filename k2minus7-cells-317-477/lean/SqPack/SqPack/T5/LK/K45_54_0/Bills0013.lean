import SqPack.T5.LK.K45_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K45_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x18b : SqPack.T5.BitTree.Cert := (.leaf [0,131006,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,8092] [261246,129024,234659328,16746432,16715776,523264,1044480,33490688,16457600,2880608,1047678,0])
private theorem bp2s0x18b : SqPack.T5.BitTree.pass hh vv cp2s0x18b (1/256) (3/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x18b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 54 windows cp2s0x18b _ _ _ (by norm_num) (by norm_num) bp2s0x18b
#print axioms gp2s0x18b

private noncomputable def cp2s0x318 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,916] [261246,129024,234659328,16746432,16715776,523264,1044736,33490688,16719744,2880608,1047678,0])
private theorem bp2s0x318 : SqPack.T5.BitTree.pass hh vv cp2s0x318 (1/256) (3/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x318 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 54 windows cp2s0x318 _ _ _ (by norm_num) (by norm_num) bp2s0x318
#print axioms gp2s0x318

private noncomputable def cp2s0x319 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,916] [64638,129024,234659328,16746432,16717824,523264,1044736,33492736,16719744,3929184,1047678,0])
private theorem bp2s0x319 : SqPack.T5.BitTree.pass hh vv cp2s0x319 (1/256) (3/512) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x319 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 54 windows cp2s0x319 _ _ _ (by norm_num) (by norm_num) bp2s0x319
#print axioms gp2s0x319

private noncomputable def cp2s0x18d : SqPack.T5.BitTree.Cert := (.leaf [0,131006,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,916] [31870,129024,234659328,16746432,16715776,523264,1044736,33492736,16719744,2880608,1047678,0])
private theorem bp2s0x18d : SqPack.T5.BitTree.pass hh vv cp2s0x18d (1/256) (3/512) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x18d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 54 windows cp2s0x18d _ _ _ (by norm_num) (by norm_num) bp2s0x18d
#print axioms gp2s0x18d

private noncomputable def cp2s0x18e : SqPack.T5.BitTree.Cert := (.leaf [0,131006,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,1948] [64638,129024,234659328,16746432,16715776,523264,1044736,33490688,16719744,2880608,1047678,0])
private theorem bp2s0x18e : SqPack.T5.BitTree.pass hh vv cp2s0x18e (1/256) (3/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x18e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 54 windows cp2s0x18e _ _ _ (by norm_num) (by norm_num) bp2s0x18e
#print axioms gp2s0x18e

private noncomputable def cp2s0x63c : SqPack.T5.BitTree.Cert := (.leaf [0,131006,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,8092] [228478,129024,234659328,16746432,16715776,523264,1044480,33490688,16719744,2880608,1047678,0])
private theorem bp2s0x63c : SqPack.T5.BitTree.pass hh vv cp2s0x63c (1/256) (3/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x63c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 54 windows cp2s0x63c _ _ _ (by norm_num) (by norm_num) bp2s0x63c
#print axioms gp2s0x63c

private noncomputable def cp2s0x63d : SqPack.T5.BitTree.Cert := (.leaf [0,131006,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,8092] [31870,129024,234659328,16746432,16715776,523264,1044480,33490688,16719744,2880608,1047678,0])
private theorem bp2s0x63d : SqPack.T5.BitTree.pass hh vv cp2s0x63d (1/256) (3/512) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x63d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 54 windows cp2s0x63d _ _ _ (by norm_num) (by norm_num) bp2s0x63d
#print axioms gp2s0x63d

private noncomputable def cp2s0x31f : SqPack.T5.BitTree.Cert := (.leaf [0,131006,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,8092] [31870,129024,234659328,16746432,16715776,523264,1044480,33490688,16457600,2880608,1047678,0])
private theorem bp2s0x31f : SqPack.T5.BitTree.pass hh vv cp2s0x31f (1/256) (3/512) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x31f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 54 windows cp2s0x31f _ _ _ (by norm_num) (by norm_num) bp2s0x31f
#print axioms gp2s0x31f

private noncomputable def cp2s0x64 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,916] [15486,129024,268213760,16746432,16717824,523328,1044736,33492736,16719744,3929184,1047678,0])
private theorem bp2s0x64 : SqPack.T5.BitTree.pass hh vv cp2s0x64 (1/256) (3/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x64 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 54 windows cp2s0x64 _ _ _ (by norm_num) (by norm_num) bp2s0x64
#print axioms gp2s0x64

end SqPack.T5.LK.K45_54_0
