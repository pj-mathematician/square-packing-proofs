import SqPack.T5.LJ.K35_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K35_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s5x12d : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8113136,2093792,8387600,16744896,8384992,1048192,7832576,3588] [61950,1920,516096,1071775232,1044608,130560,8257536,3404672,2095040,112975744,2093566,0])
private theorem bp2s5x12d : SqPack.T5.BitTree.pass hh vv cp2s5x12d (5/256) (11/512) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x12d : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s5x12d _ _ _ (by norm_num) (by norm_num) bp2s5x12d
#print axioms gp2s5x12d

private noncomputable def cp2s5x97 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8113136,2093792,8387600,16744896,8384992,1048192,7832576,3588] [61950,1920,516096,1071775232,1044608,130560,8257536,3404672,2095040,112975744,2093566,0])
private theorem bp2s5x97 : SqPack.T5.BitTree.pass hh vv cp2s5x97 (5/256) (11/512) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x97 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s5x97 _ _ _ (by norm_num) (by norm_num) bp2s5x97
#print axioms gp2s5x97

private noncomputable def cp2s5x26 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8113136,2093792,8387600,16744896,8384992,1048192,7832576,7692] [258558,1920,516096,1071775232,1044608,130560,8257536,3666304,2095040,117178240,2093566,0])
private theorem bp2s5x26 : SqPack.T5.BitTree.pass hh vv cp2s5x26 (5/256) (11/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x26 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s5x26 _ _ _ (by norm_num) (by norm_num) bp2s5x26
#print axioms gp2s5x26

private noncomputable def cp2s5x27 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2093120,8114160,2093792,8387600,16744896,8384992,1048192,7833344,24076] [195070,1984,516096,1071906304,1044608,130560,8257536,4191104,2095040,117178240,2093566,0])
private theorem bp2s5x27 : SqPack.T5.BitTree.pass hh vv cp2s5x27 (5/256) (11/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x27 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s5x27 _ _ _ (by norm_num) (by norm_num) bp2s5x27
#print axioms gp2s5x27

private noncomputable def cp2s5x140 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,1048192,7832576,0] [61950,1984,516096,1071906304,1044608,130560,8257536,3666816,2095040,117178240,2093566,0])
private theorem bp2s5x140 : SqPack.T5.BitTree.pass hh vv cp2s5x140 (5/256) (11/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s5x140 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s5x140 _ _ _ (by norm_num) (by norm_num) bp2s5x140
#print axioms gp2s5x140

private noncomputable def cp2s5x141 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8113136,2093792,8387600,16744896,8384992,1048192,7832576,3588] [61950,1920,516096,1071775232,1044608,130560,8257536,3404672,2095040,112983936,2093566,0])
private theorem bp2s5x141 : SqPack.T5.BitTree.pass hh vv cp2s5x141 (5/256) (11/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s5x141 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s5x141 _ _ _ (by norm_num) (by norm_num) bp2s5x141
#print axioms gp2s5x141

private noncomputable def cp2s5xa1 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2089024,8113136,2093792,8387600,16744896,8384992,1048192,7832576,3588] [61950,1920,516096,1071775232,1044608,130560,8257536,3404672,2095040,112975744,2093566,0])
private theorem bp2s5xa1 : SqPack.T5.BitTree.pass hh vv cp2s5xa1 (5/256) (11/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s5xa1 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s5xa1 _ _ _ (by norm_num) (by norm_num) bp2s5xa1
#print axioms gp2s5xa1

private noncomputable def cp2s5x51 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8113136,2093792,8387600,16744896,8384992,1047680,7832576,3588] [61950,1920,516096,1071775232,1044608,130560,8257536,3404672,2095040,112975744,2093566,0])
private theorem bp2s5x51 : SqPack.T5.BitTree.pass hh vv cp2s5x51 (5/256) (11/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x51 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s5x51 _ _ _ (by norm_num) (by norm_num) bp2s5x51
#print axioms gp2s5x51

private noncomputable def cp2s5x52 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8113136,2093792,8387600,16744896,8384992,1048192,7832576,7692] [61950,1920,516096,1071775232,1044480,130560,8257536,3404672,2095040,112975744,2093566,0])
private theorem bp2s5x52 : SqPack.T5.BitTree.pass hh vv cp2s5x52 (5/256) (11/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x52 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s5x52 _ _ _ (by norm_num) (by norm_num) bp2s5x52
#print axioms gp2s5x52

end SqPack.T5.LJ.K35_74_1
