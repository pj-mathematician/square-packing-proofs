import SqPack.T5.LI.K54_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x5c : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,129024,268213760,16746432,16711680,523264,1044736,33492736,16768896,3929696,64638] [0,523838,130304,8382464,29335424,267911936,2089152,16747264,33539008,268386240,16718848,48924])
private theorem bp8s2x5c : SqPack.T5.BitTree.pass hh vv cp8s2x5c (1/512) (5/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x5c : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 44 windows cp8s2x5c _ _ _ (by norm_num) (by norm_num) bp8s2x5c
#print axioms gp8s2x5c

private noncomputable def cp8s2x5d : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,129024,234658816,16746432,16711680,523264,1044480,33490688,16457600,2880608,261246] [0,523838,121856,8380416,27238272,267911936,2089152,16614144,33539008,268386240,16718848,48924])
private theorem bp8s2x5d : SqPack.T5.BitTree.pass hh vv cp8s2x5d (1/512) (5/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x5d : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 44 windows cp8s2x5d _ _ _ (by norm_num) (by norm_num) bp8s2x5d
#print axioms gp8s2x5d

private noncomputable def cp8s2x2f : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,129024,234658816,16746432,16711680,523264,1044480,33490688,16457600,2880608,523390] [0,523838,130048,8380416,27238272,267911936,2089152,16614144,33539008,268386240,16718848,48924])
private theorem bp8s2x2f : SqPack.T5.BitTree.pass hh vv cp8s2x2f (1/512) (5/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x2f : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 44 windows cp8s2x2f _ _ _ (by norm_num) (by norm_num) bp8s2x2f
#print axioms gp8s2x2f

private noncomputable def cp8s2x60 : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,129024,268213760,16746432,16717824,523328,1044736,33492736,16736128,3929824,3198] [0,523838,130304,8384000,29335424,268109568,2089664,16616192,33544128,268419008,16718848,28])
private theorem bp8s2x60 : SqPack.T5.BitTree.pass hh vv cp8s2x60 (5/1024) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x60 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 44 windows cp8s2x60 _ _ _ (by norm_num) (by norm_num) bp8s2x60
#print axioms gp8s2x60

private noncomputable def cp8s2xc2 : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,129024,268213760,16746432,16717824,523328,1045248,33492736,16768896,3929824,3198] [0,523838,130432,8384000,29335424,268109568,2089664,16616192,33544128,268419008,16718848,28])
private theorem bp8s2xc2 : SqPack.T5.BitTree.pass hh vv cp8s2xc2 (5/1024) (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2xc2 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 44 windows cp8s2xc2 _ _ _ (by norm_num) (by norm_num) bp8s2xc2
#print axioms gp8s2xc2

private noncomputable def cp8s2x30c : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,129024,268213760,16746432,16717824,523328,1045248,33492736,16768896,3929824,3198] [0,523838,130432,8384000,29335424,268109568,2089664,16616192,33546176,268419008,16718848,28])
private theorem bp8s2x30c : SqPack.T5.BitTree.pass hh vv cp8s2x30c (5/1024) (1/128) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x30c : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 44 windows cp8s2x30c _ _ _ (by norm_num) (by norm_num) bp8s2x30c
#print axioms gp8s2x30c

private noncomputable def cp8s2x30d : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,129024,268213760,16746432,16717824,523328,1045248,33492736,16768896,3929824,3198] [0,523838,130432,8384000,29335424,268142336,2089664,16616192,33546176,268419008,16718848,540])
private theorem bp8s2x30d : SqPack.T5.BitTree.pass hh vv cp8s2x30d (5/1024) (1/128) ⟨⟨(11/2), (-51/64)⟩, ⟨(11/2), (-25/32)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x30d : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(11/2), (-51/64)⟩, ⟨(11/2), (-25/32)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 44 windows cp8s2x30d _ _ _ (by norm_num) (by norm_num) bp8s2x30d
#print axioms gp8s2x30d

private noncomputable def cp8s2x187 : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,129024,268213760,16746432,16715776,523328,1044736,33492736,16768896,3929824,3198] [0,523838,130432,8384000,29335424,268109568,2089664,16616192,33544128,268419008,16718848,796])
private theorem bp8s2x187 : SqPack.T5.BitTree.pass hh vv cp8s2x187 (5/1024) (1/128) ⟨⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x187 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 44 windows cp8s2x187 _ _ _ (by norm_num) (by norm_num) bp8s2x187
#print axioms gp8s2x187

private noncomputable def cp8s2x62 : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,129024,234659328,16746432,16715776,523264,1044736,33492736,16736128,2881120,15486] [0,523838,130304,8382464,29335424,268043008,2089152,16616192,33539008,268386240,16718848,28])
private theorem bp8s2x62 : SqPack.T5.BitTree.pass hh vv cp8s2x62 (5/1024) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x62 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 44 windows cp8s2x62 _ _ _ (by norm_num) (by norm_num) bp8s2x62
#print axioms gp8s2x62

end SqPack.T5.LI.K54_44_0
