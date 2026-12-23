import SqPack.T5.LI.K54_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x1c : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,129024,234658816,16746432,16711680,523264,1044480,33490688,16457600,2880608,261246] [0,523838,121856,8380416,27238272,267911936,2089088,16614144,33539008,268378048,16718848,7964])
private theorem bp8s1x1c : SqPack.T5.BitTree.pass hh vv cp8s1x1c (1/1024) (1/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x1c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 44 windows cp8s1x1c _ _ _ (by norm_num) (by norm_num) bp8s1x1c
#print axioms gp8s1x1c

private noncomputable def cp8s1x1d : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,129024,234659328,16746432,16711680,523264,1044480,33490688,16719744,2880608,261246] [0,523838,130048,8380416,29335424,267911936,2089152,16614144,33539008,268386240,16718848,16156])
private theorem bp8s1x1d : SqPack.T5.BitTree.pass hh vv cp8s1x1d (1/1024) (1/512) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x1d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 44 windows cp8s1x1d _ _ _ (by norm_num) (by norm_num) bp8s1x1d
#print axioms gp8s1x1d

private noncomputable def cp8s1x3c : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,129024,234658816,16746432,16711680,523264,1044480,29296384,16457600,2880608,64636] [0,523838,121856,8380416,26189696,267911936,2089088,16614144,33539008,268378048,16718848,48924])
private theorem bp8s1x3c : SqPack.T5.BitTree.pass hh vv cp8s1x3c (1/1024) (1/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x3c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 44 windows cp8s1x3c _ _ _ (by norm_num) (by norm_num) bp8s1x3c
#print axioms gp8s1x3c

private noncomputable def cp8s1x3d : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,129024,234658816,16746432,16711680,523264,1044480,29296384,16457600,2880608,261244] [0,523838,89088,8380416,26189696,267911936,2089088,16614144,33539008,268378048,11475968,48924])
private theorem bp8s1x3d : SqPack.T5.BitTree.pass hh vv cp8s1x3d (1/1024) (1/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x3d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 44 windows cp8s1x3d _ _ _ (by norm_num) (by norm_num) bp8s1x3d
#print axioms gp8s1x3d

private noncomputable def cp8s1x1f : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,129024,234658816,16746432,16711680,523264,1044480,29296384,16457600,2880608,523390] [0,523838,89088,8380416,26189696,267911936,2089088,16614144,33539008,268378048,11475968,48924])
private theorem bp8s1x1f : SqPack.T5.BitTree.pass hh vv cp8s1x1f (1/1024) (1/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x1f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 44 windows cp8s1x1f _ _ _ (by norm_num) (by norm_num) bp8s1x1f
#print axioms gp8s1x1f

private noncomputable def cp8s2x40 : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,129024,234659328,16746432,16711680,523264,1044736,33492736,16736128,2881120,3196] [0,523838,130304,8382464,29335424,267911936,2089152,16616192,33539008,268386240,16718848,28])
private theorem bp8s2x40 : SqPack.T5.BitTree.pass hh vv cp8s2x40 (1/512) (5/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x40 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 44 windows cp8s2x40 _ _ _ (by norm_num) (by norm_num) bp8s2x40
#print axioms gp8s2x40

private noncomputable def cp8s2x82 : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,129024,234659328,16746432,16711680,523264,1044736,33492736,16736128,3929696,3198] [0,523838,130304,8382464,29335424,267911936,2089152,16616192,33539008,268386240,16718848,28])
private theorem bp8s2x82 : SqPack.T5.BitTree.pass hh vv cp8s2x82 (1/512) (5/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x82 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 44 windows cp8s2x82 _ _ _ (by norm_num) (by norm_num) bp8s2x82
#print axioms gp8s2x82

private noncomputable def cp8s2x83 : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,129024,268213760,16746432,16717824,523328,1044736,33492736,16768896,4191968,3198] [0,523838,130432,8384000,33529728,268109568,2089664,16747264,33546176,268419008,16718848,796])
private theorem bp8s2x83 : SqPack.T5.BitTree.pass hh vv cp8s2x83 (1/512) (5/1024) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x83 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 44 windows cp8s2x83 _ _ _ (by norm_num) (by norm_num) bp8s2x83
#print axioms gp8s2x83

private noncomputable def cp8s2x42 : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,129024,234659328,16746432,16711680,523264,1044480,33490688,16457600,2880608,15486] [0,523838,130048,8382464,27238272,267911936,2089152,16614144,33539008,268386240,16718848,28])
private theorem bp8s2x42 : SqPack.T5.BitTree.pass hh vv cp8s2x42 (1/512) (5/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x42 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 44 windows cp8s2x42 _ _ _ (by norm_num) (by norm_num) bp8s2x42
#print axioms gp8s2x42

end SqPack.T5.LI.K54_44_0
