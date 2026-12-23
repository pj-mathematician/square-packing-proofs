import SqPack.T5.LC.K54_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K54_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x384 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134115296,4180088,8379328,66838496,134205376,4183296,3644] [0,4190718,520256,16751616,268205952,8381952,1048032,2093824,134102976,268009408,16767936,63740])
private theorem bp8s1x384 : SqPack.T5.BitTree.pass hh vv cp8s1x384 (11/1024) (3/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x384 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s1x384 _ _ _ (by norm_num) (by norm_num) bp8s1x384
#print axioms gp8s1x384

private noncomputable def cp8s1x385 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134115296,4180088,8378816,66707424,134205376,4183296,7740] [0,4190718,520256,16751616,268205952,8381952,1048032,2093312,134102976,267485120,16767936,63740])
private theorem bp8s1x385 : SqPack.T5.BitTree.pass hh vv cp8s1x385 (11/1024) (3/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x385 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s1x385 _ _ _ (by norm_num) (by norm_num) bp8s1x385
#print axioms gp8s1x385

private noncomputable def cp8s1x386 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134115296,4180088,8378816,66707424,134205376,4183296,3644] [0,4190718,520256,16751616,268205952,8381952,1048032,2093824,134102976,268009408,16767936,63740])
private theorem bp8s1x386 : SqPack.T5.BitTree.pass hh vv cp8s1x386 (11/1024) (3/256) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x386 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s1x386 _ _ _ (by norm_num) (by norm_num) bp8s1x386
#print axioms gp8s1x386

private noncomputable def cp8s1x387 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134098912,4180088,8378816,66707424,134205376,4183296,7740] [0,4190718,520256,16751616,268205952,8381952,1048032,2093312,134094784,267485120,16767936,63740])
private theorem bp8s1x387 : SqPack.T5.BitTree.pass hh vv cp8s1x387 (11/1024) (3/256) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x387 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s1x387 _ _ _ (by norm_num) (by norm_num) bp8s1x387
#print axioms gp8s1x387

private noncomputable def cp8s1xe2 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134115296,4184184,8380352,66838496,134205376,4183808,3636] [0,4190718,520256,16751616,268205952,8382208,1048032,2093824,134102976,268009408,16767936,129276])
private theorem bp8s1xe2 : SqPack.T5.BitTree.pass hh vv cp8s1xe2 (11/1024) (3/256) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1xe2 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s1xe2 _ _ _ (by norm_num) (by norm_num) bp8s1xe2
#print axioms gp8s1xe2

private noncomputable def cp8s1x38c : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134098912,4178040,8378816,66707424,134205376,4183296,3644] [0,4190718,520256,16751616,268205952,8381952,1048032,2093824,134102976,268009408,16767936,129276])
private theorem bp8s1x38c : SqPack.T5.BitTree.pass hh vv cp8s1x38c (11/1024) (3/256) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x38c : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s1x38c _ _ _ (by norm_num) (by norm_num) bp8s1x38c
#print axioms gp8s1x38c

private noncomputable def cp8s1x38d : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134090720,4178040,8362432,66691040,134205376,4183296,7740] [0,4190718,520256,16751616,268205952,8381952,1048032,2093312,134102976,268009408,16767936,129276])
private theorem bp8s1x38d : SqPack.T5.BitTree.pass hh vv cp8s1x38d (11/1024) (3/256) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x38d : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s1x38d _ _ _ (by norm_num) (by norm_num) bp8s1x38d
#print axioms gp8s1x38d

private noncomputable def cp8s1x38e : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134090720,4180088,8378816,66707424,134205376,4183296,3644] [0,4190718,520256,16751616,268205952,8381952,1048032,2093824,134102976,268009408,16767936,129276])
private theorem bp8s1x38e : SqPack.T5.BitTree.pass hh vv cp8s1x38e (11/1024) (3/256) ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x38e : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s1x38e _ _ _ (by norm_num) (by norm_num) bp8s1x38e
#print axioms gp8s1x38e

private noncomputable def cp8s1x38f : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134090720,4178040,8362432,66691040,134205376,4183296,7740] [0,4190718,520256,16751616,268205952,8381952,1048032,2093824,134102976,268009408,16767936,129276])
private theorem bp8s1x38f : SqPack.T5.BitTree.pass hh vv cp8s1x38f (11/1024) (3/256) ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x38f : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s1x38f _ _ _ (by norm_num) (by norm_num) bp8s1x38f
#print axioms gp8s1x38f

end SqPack.T5.LC.K54_74_1
