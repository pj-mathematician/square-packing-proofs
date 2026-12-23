import SqPack.T5.LI.K54_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x25 : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,129024,234658816,16746432,16711680,523264,1044480,33490688,16457600,2880608,523390] [0,523838,130048,8380416,27238272,267911936,2089152,16614144,33539008,268386240,16718848,28])
private theorem bp8s2x25 : SqPack.T5.BitTree.pass hh vv cp8s2x25 (1/512) (5/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x25 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 44 windows cp8s2x25 _ _ _ (by norm_num) (by norm_num) bp8s2x25
#print axioms gp8s2x25

private noncomputable def cp8s2x98 : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,129024,234658816,16746432,16711680,523264,1044480,29296384,16457600,2880608,64638] [0,523838,121856,8380416,27238272,267911936,2089088,16614144,33539008,268378048,16718848,796])
private theorem bp8s2x98 : SqPack.T5.BitTree.pass hh vv cp8s2x98 (1/512) (5/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x98 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 44 windows cp8s2x98 _ _ _ (by norm_num) (by norm_num) bp8s2x98
#print axioms gp8s2x98

private noncomputable def cp8s2x99 : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,129024,234659328,16746432,16711680,523264,1044480,33490688,16719744,2880608,64638] [0,523838,130048,8380416,29335424,267911936,2089152,16614144,33539008,268386240,16718848,6940])
private theorem bp8s2x99 : SqPack.T5.BitTree.pass hh vv cp8s2x99 (1/512) (5/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x99 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 44 windows cp8s2x99 _ _ _ (by norm_num) (by norm_num) bp8s2x99
#print axioms gp8s2x99

private noncomputable def cp8s2x4d : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,129024,268213760,16746432,16715776,523328,1044736,33492736,16768896,3929824,261246] [0,523838,130304,8383488,33529728,268043008,2089152,16745216,33539008,268386240,16718848,796])
private theorem bp8s2x4d : SqPack.T5.BitTree.pass hh vv cp8s2x4d (1/512) (5/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x4d : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 44 windows cp8s2x4d _ _ _ (by norm_num) (by norm_num) bp8s2x4d
#print axioms gp8s2x4d

private noncomputable def cp8s2x27 : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,129024,268213760,16746432,16717824,523328,1045248,33492736,16777088,4194016,523390] [0,523838,130304,8383488,33529728,268109568,2089152,16745216,33539008,268386240,16718848,796])
private theorem bp8s2x27 : SqPack.T5.BitTree.pass hh vv cp8s2x27 (1/512) (5/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x27 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 44 windows cp8s2x27 _ _ _ (by norm_num) (by norm_num) bp8s2x27
#print axioms gp8s2x27

private noncomputable def cp8s2x50 : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,129024,268213760,16746432,16711680,523264,1044480,33492736,16736128,3929696,3198] [0,523838,130304,8382464,29335424,267911936,2089152,16616192,33539008,268386240,16718848,7964])
private theorem bp8s2x50 : SqPack.T5.BitTree.pass hh vv cp8s2x50 (1/512) (5/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x50 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 44 windows cp8s2x50 _ _ _ (by norm_num) (by norm_num) bp8s2x50
#print axioms gp8s2x50

private noncomputable def cp8s2x51 : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,129024,268213760,16746432,16711680,523328,1044736,33492736,16768896,4194016,3198] [0,523838,130432,8384000,33537920,268142336,2089664,16747264,33546176,268419008,16718848,16156])
private theorem bp8s2x51 : SqPack.T5.BitTree.pass hh vv cp8s2x51 (1/512) (5/1024) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x51 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 44 windows cp8s2x51 _ _ _ (by norm_num) (by norm_num) bp8s2x51
#print axioms gp8s2x51

private noncomputable def cp8s2x52 : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,129024,234658816,16746432,16711680,523264,1044480,33490688,16719744,2880608,15486] [0,523838,130048,8382464,27238272,267911936,2089152,16614144,33539008,268386240,16718848,7964])
private theorem bp8s2x52 : SqPack.T5.BitTree.pass hh vv cp8s2x52 (1/512) (5/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x52 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 44 windows cp8s2x52 _ _ _ (by norm_num) (by norm_num) bp8s2x52
#print axioms gp8s2x52

private noncomputable def cp8s2x53 : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,129024,268213760,16746432,16711680,523264,1044480,33490688,16719744,3929184,15486] [0,523838,130304,8382464,29335424,267911936,2089152,16616192,33539008,268386240,16718848,16156])
private theorem bp8s2x53 : SqPack.T5.BitTree.pass hh vv cp8s2x53 (1/512) (5/1024) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x53 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 44 windows cp8s2x53 _ _ _ (by norm_num) (by norm_num) bp8s2x53
#print axioms gp8s2x53

end SqPack.T5.LI.K54_44_0
