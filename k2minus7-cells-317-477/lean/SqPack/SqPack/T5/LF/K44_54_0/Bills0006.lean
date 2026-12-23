import SqPack.T5.LF.K44_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K44_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,523838,130048,8380416,29335424,267911936,2089152,16616192,33544128,268419008,16751616,0] [0,1047678,129040,234659328,16746432,16717824,523328,1044736,33492736,16736128,2881120,261374])
private theorem bp7s0x1f : SqPack.T5.BitTree.pass hh vv cp7s0x1f (3/512) (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x1f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 54 windows cp7s0x1f _ _ _ (by norm_num) (by norm_num) bp7s0x1f
#print axioms gp7s0x1f

private noncomputable def cp8s0x40 : SqPack.T5.BitTree.Cert := (.leaf [0,523838,121856,8380416,27238272,267911936,2089152,16614144,33539008,268386240,16718848,1812] [0,1047678,129024,234658816,16746432,16711680,523264,1044480,33490688,16457600,2880608,124])
private theorem bp8s0x40 : SqPack.T5.BitTree.pass hh vv cp8s0x40 0 (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x40 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 54 windows cp8s0x40 _ _ _ (by norm_num) (by norm_num) bp8s0x40
#print axioms gp8s0x40

private noncomputable def cp8s0x82 : SqPack.T5.BitTree.Cert := (.leaf [0,523838,121856,8380416,27238272,267911936,2089088,16614144,33539008,268386240,16718848,1812] [0,1047678,129024,234658816,16746432,16711680,523264,1044480,33490688,16457600,2880608,7292])
private theorem bp8s0x82 : SqPack.T5.BitTree.pass hh vv cp8s0x82 0 (1/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x82 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 54 windows cp8s0x82 _ _ _ (by norm_num) (by norm_num) bp8s0x82
#print axioms gp8s0x82

private noncomputable def cp8s0x83 : SqPack.T5.BitTree.Cert := (.leaf [0,523838,130048,8380416,27238272,267911936,2089152,16614144,33539008,268386240,16718848,1812] [0,1047678,129024,234659328,16746432,16711680,523264,1044480,33490688,16719744,2880608,31870])
private theorem bp8s0x83 : SqPack.T5.BitTree.pass hh vv cp8s0x83 0 (1/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x83 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 54 windows cp8s0x83 _ _ _ (by norm_num) (by norm_num) bp8s0x83
#print axioms gp8s0x83

private noncomputable def cp8s0x84 : SqPack.T5.BitTree.Cert := (.leaf [0,523838,121856,8380416,26189696,267911936,2089088,16614144,33539008,268378048,16718848,3868] [0,1047678,129024,234658816,16746432,16711680,523264,1044480,29296384,16457600,2880608,116])
private theorem bp8s0x84 : SqPack.T5.BitTree.pass hh vv cp8s0x84 0 (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x84 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 54 windows cp8s0x84 _ _ _ (by norm_num) (by norm_num) bp8s0x84
#print axioms gp8s0x84

private noncomputable def cp8s0x10a : SqPack.T5.BitTree.Cert := (.leaf [0,523838,121856,8380416,26189696,267911936,2089088,16614144,33539008,268378048,16718848,3868] [0,1047678,129024,234658816,16746432,16711680,523264,1044480,29296384,16457600,2880608,7284])
private theorem bp8s0x10a : SqPack.T5.BitTree.pass hh vv cp8s0x10a 0 (1/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x10a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 54 windows cp8s0x10a _ _ _ (by norm_num) (by norm_num) bp8s0x10a
#print axioms gp8s0x10a

private noncomputable def cp8s0x10b : SqPack.T5.BitTree.Cert := (.leaf [0,523838,121856,8380416,27238272,267911936,2089088,16614144,33539008,268378048,16718848,3868] [0,1047678,129024,234658816,16746432,16711680,523264,1044480,33490688,16457600,2880608,31868])
private theorem bp8s0x10b : SqPack.T5.BitTree.pass hh vv cp8s0x10b 0 (1/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x10b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 54 windows cp8s0x10b _ _ _ (by norm_num) (by norm_num) bp8s0x10b
#print axioms gp8s0x10b

private noncomputable def cp8s0x86 : SqPack.T5.BitTree.Cert := (.leaf [0,523838,130048,8380416,27238272,267911936,2089152,16614144,33539008,268386240,16718848,16156] [0,1047678,129024,234658816,16746432,16711680,523264,1044480,33490688,16719744,2880608,124])
private theorem bp8s0x86 : SqPack.T5.BitTree.pass hh vv cp8s0x86 0 (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x86 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 54 windows cp8s0x86 _ _ _ (by norm_num) (by norm_num) bp8s0x86
#print axioms gp8s0x86

private noncomputable def cp8s0x10e : SqPack.T5.BitTree.Cert := (.leaf [0,523838,121856,8380416,27238272,267911936,2089152,16614144,33539008,268386240,16718848,16156] [0,1047678,129024,234658816,16746432,16711680,523264,1044480,33490688,16457600,2880608,7292])
private theorem bp8s0x10e : SqPack.T5.BitTree.pass hh vv cp8s0x10e 0 (1/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x10e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 54 windows cp8s0x10e _ _ _ (by norm_num) (by norm_num) bp8s0x10e
#print axioms gp8s0x10e

end SqPack.T5.LF.K44_54_0
