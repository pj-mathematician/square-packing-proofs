import SqPack.T5.LD.K45_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x28 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8384512,33546176,133956352,522480,4186944,33539040,268386272,16719360,131068,524288] [894,64512,67059200,8386496,2088960,130816,1044480,8374016,16752576,4193376,262014,0])
private theorem bp2s1x28 : SqPack.T5.BitTree.pass hh vv cp2s1x28 (5/256) (23/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x28 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp2s1x28 _ _ _ (by norm_num) (by norm_num) bp2s1x28
#print axioms gp2s1x28

private noncomputable def cp2s1x29 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,131068,540672] [894,64512,67057664,8386496,2088960,130816,1044480,8374016,16457600,3929184,262014,0])
private theorem bp2s1x29 : SqPack.T5.BitTree.pass hh vv cp2s1x29 (5/256) (23/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(28/5), (-3/4)⟩, ⟨(28/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x29 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(28/5), (-3/4)⟩, ⟨(28/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp2s1x29 _ _ _ (by norm_num) (by norm_num) bp2s1x29
#print axioms gp2s1x29

private noncomputable def cp2s1x2a : SqPack.T5.BitTree.Cert := (.leaf [0,23552,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,131068,704512] [894,64512,67058688,8386496,2088960,130816,1044480,226477824,33529728,3929184,262014,0])
private theorem bp2s1x2a : SqPack.T5.BitTree.pass hh vv cp2s1x2a (5/256) (23/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(28/5), (-1/2)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x2a : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(28/5), (-1/2)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp2s1x2a _ _ _ (by norm_num) (by norm_num) bp2s1x2a
#print axioms gp2s1x2a

private noncomputable def cp2s1x2b : SqPack.T5.BitTree.Cert := (.leaf [0,23552,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,130972,704512] [380,64512,58660864,8386496,2088960,130816,1044480,25151232,16457600,3929184,262014,0])
private theorem bp2s1x2b : SqPack.T5.BitTree.pass hh vv cp2s1x2b (5/256) (23/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(28/5), (-1/2)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x2b : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(28/5), (-1/2)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp2s1x2b _ _ _ (by norm_num) (by norm_num) bp2s1x2b
#print axioms gp2s1x2b

private noncomputable def cp2s1x2c : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,131068,540672] [894,64512,67058688,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp2s1x2c : SqPack.T5.BitTree.pass hh vv cp2s1x2c (23/1024) (49/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x2c : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp2s1x2c _ _ _ (by norm_num) (by norm_num) bp2s1x2c
#print axioms gp2s1x2c

private noncomputable def cp2s1x2d : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,131068,540672] [894,64512,67058688,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp2s1x2d : SqPack.T5.BitTree.pass hh vv cp2s1x2d (49/2048) (13/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x2d : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp2s1x2d _ _ _ (by norm_num) (by norm_num) bp2s1x2d
#print axioms gp2s1x2d

private noncomputable def cp2s1x2e : SqPack.T5.BitTree.Cert := (.leaf [0,23552,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,131068,704512] [894,64512,67058688,8386496,2088960,130816,1044480,226477824,33529728,3929184,262014,0])
private theorem bp2s1x2e : SqPack.T5.BitTree.pass hh vv cp2s1x2e (23/1024) (13/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(28/5), (-1/2)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x2e : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(28/5), (-1/2)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp2s1x2e _ _ _ (by norm_num) (by norm_num) bp2s1x2e
#print axioms gp2s1x2e

private noncomputable def cp2s1x2f : SqPack.T5.BitTree.Cert := (.leaf [0,23552,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,704512] [380,64512,58658816,8386496,2088960,130816,1044480,25151232,16457600,3929184,262014,0])
private theorem bp2s1x2f : SqPack.T5.BitTree.pass hh vv cp2s1x2f (23/1024) (13/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(28/5), (-1/2)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x2f : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(28/5), (-1/2)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp2s1x2f _ _ _ (by norm_num) (by norm_num) bp2s1x2f
#print axioms gp2s1x2f

private noncomputable def cp2s1xc : SqPack.T5.BitTree.Cert := (.leaf [0,23552,8380416,13623168,133956352,522432,4154112,33539008,268419008,16751616,131068,704512] [65406,64512,58669056,8386496,2088960,130816,1044480,8374016,16457600,3929184,262014,0])
private theorem bp2s1xc : SqPack.T5.BitTree.pass hh vv cp2s1xc (13/512) (1/32) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1xc : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp2s1xc _ _ _ (by norm_num) (by norm_num) bp2s1xc
#print axioms gp2s1xc

end SqPack.T5.LD.K45_55_1
