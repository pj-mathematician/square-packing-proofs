import SqPack.T5.LF.K44_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K44_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x9d : SqPack.T5.BitTree.Cert := (.leaf [0,261694,121856,8380416,27238272,267911936,2089088,16614144,33539008,268378048,16718848,196380] [0,1047678,129024,234658816,16746432,16711680,523264,1044480,33490688,16457600,2880608,130174])
private theorem bp8s0x9d : SqPack.T5.BitTree.pass hh vv cp8s0x9d 0 (1/512) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x9d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 54 windows cp8s0x9d _ _ _ (by norm_num) (by norm_num) bp8s0x9d
#print axioms gp8s0x9d

private noncomputable def cp8s0x4f : SqPack.T5.BitTree.Cert := (.leaf [0,261694,130048,8380416,29335424,267911936,2089152,16614144,33539008,268386240,16718848,196380] [0,1047678,129024,268213760,16746432,16711680,523264,1044480,33490688,16719744,3929184,261246])
private theorem bp8s0x4f : SqPack.T5.BitTree.pass hh vv cp8s0x4f 0 (1/512) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x4f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 54 windows cp8s0x4f _ _ _ (by norm_num) (by norm_num) bp8s0x4f
#print axioms gp8s0x4f

private noncomputable def cp8s0x50 : SqPack.T5.BitTree.Cert := (.leaf [0,523838,130048,8380416,29335424,267911936,2089152,16616192,33544128,268419008,16751616,1812] [0,1047678,129024,234659328,16746432,16715776,523264,1044480,33490688,16719744,2880608,124])
private theorem bp8s0x50 : SqPack.T5.BitTree.pass hh vv cp8s0x50 (1/512) (1/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x50 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 54 windows cp8s0x50 _ _ _ (by norm_num) (by norm_num) bp8s0x50
#print axioms gp8s0x50

private noncomputable def cp8s0xa2 : SqPack.T5.BitTree.Cert := (.leaf [0,523838,121856,8380416,27238272,267911936,2089152,16616192,33539008,268419008,16718848,3868] [0,1047678,129024,234658816,16746432,16711680,523264,1044480,33490688,16457600,2880608,124])
private theorem bp8s0xa2 : SqPack.T5.BitTree.pass hh vv cp8s0xa2 (1/512) (1/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s0xa2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 54 windows cp8s0xa2 _ _ _ (by norm_num) (by norm_num) bp8s0xa2
#print axioms gp8s0xa2

private noncomputable def cp8s0xa3 : SqPack.T5.BitTree.Cert := (.leaf [0,523838,130048,8380416,29335424,267911936,2089152,16616192,33544128,268419008,16751616,16156] [0,1047678,129024,234659328,16746432,16711680,523264,1044480,33490688,16719744,2880608,124])
private theorem bp8s0xa3 : SqPack.T5.BitTree.pass hh vv cp8s0xa3 (1/512) (1/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0xa3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 54 windows cp8s0xa3 _ _ _ (by norm_num) (by norm_num) bp8s0xa3
#print axioms gp8s0xa3

private noncomputable def cp8s0xa4 : SqPack.T5.BitTree.Cert := (.leaf [0,523838,130048,8380416,29335424,267911936,2089152,16616192,33539008,268419008,16718848,1812] [0,1047678,129024,234659328,16746432,16711680,523264,1044480,33490688,16719744,2880608,7294])
private theorem bp8s0xa4 : SqPack.T5.BitTree.pass hh vv cp8s0xa4 (1/512) (1/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0xa4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 54 windows cp8s0xa4 _ _ _ (by norm_num) (by norm_num) bp8s0xa4
#print axioms gp8s0xa4

private noncomputable def cp8s0x14a : SqPack.T5.BitTree.Cert := (.leaf [0,523838,121856,8380416,27238272,267911936,2089088,16614144,33539008,268419008,16718848,3868] [0,1047678,129024,234658816,16746432,16711680,523264,1044480,33490688,16457600,2880608,7292])
private theorem bp8s0x14a : SqPack.T5.BitTree.pass hh vv cp8s0x14a (1/512) (1/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x14a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 54 windows cp8s0x14a _ _ _ (by norm_num) (by norm_num) bp8s0x14a
#print axioms gp8s0x14a

private noncomputable def cp8s0x14b : SqPack.T5.BitTree.Cert := (.leaf [0,523838,130048,8380416,27238272,267911936,2089152,16616192,33539008,268419008,16718848,16156] [0,1047678,129024,234659328,16746432,16711680,523264,1044480,33490688,16719744,2880608,7294])
private theorem bp8s0x14b : SqPack.T5.BitTree.pass hh vv cp8s0x14b (1/512) (1/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x14b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 54 windows cp8s0x14b _ _ _ (by norm_num) (by norm_num) bp8s0x14b
#print axioms gp8s0x14b

private noncomputable def cp8s0xa6 : SqPack.T5.BitTree.Cert := (.leaf [0,523838,130048,8380416,29335424,267911936,2089152,16747264,33544128,268419008,16751616,1812] [0,1047678,129024,268213760,16746432,16717824,523264,1044736,33492736,16752512,3929184,31870])
private theorem bp8s0xa6 : SqPack.T5.BitTree.pass hh vv cp8s0xa6 (1/512) (1/256) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0xa6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 54 windows cp8s0xa6 _ _ _ (by norm_num) (by norm_num) bp8s0xa6
#print axioms gp8s0xa6

end SqPack.T5.LF.K44_54_0
