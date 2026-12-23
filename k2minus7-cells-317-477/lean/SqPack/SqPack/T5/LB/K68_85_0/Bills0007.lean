import SqPack.T5.LB.K68_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K68_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,32256,16773088,268435424,16777184,2097136,16515040,67043040,3144672,48960,8384504,32768] [86400,1014752,130936,4188128,33492960,4136944,2082304,261628,124928,2081728,262128,0])
private theorem bp2s0x3 : SqPack.T5.BitTree.pass hh vv cp2s0x3 (1/256) (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 68 85 windows cp2s0x3 _ _ _ (by norm_num) (by norm_num) bp2s0x3
#print axioms gp2s0x3

private noncomputable def cp3s0x40 : SqPack.T5.BitTree.Cert := (.leaf [129020,491008,16773088,268435424,16777184,2097136,16777184,67043040,3144672,48960,8155128,0] [0,1014752,130936,4188128,33492960,4153328,1035776,261628,125056,2083776,786416,0])
private theorem bp3s0x40 : SqPack.T5.BitTree.pass hh vv cp3s0x40 0 (1/512) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x40 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 68 85 windows cp3s0x40 _ _ _ (by norm_num) (by norm_num) bp3s0x40
#print axioms gp3s0x40

private noncomputable def cp3s0x82 : SqPack.T5.BitTree.Cert := (.leaf [129020,491008,16773088,268435424,16777184,2097136,16515040,67043040,3144672,48960,8155128,0] [0,1014752,130936,4188128,33492960,4153328,1035776,261628,125056,2083776,786416,0])
private theorem bp3s0x82 : SqPack.T5.BitTree.pass hh vv cp3s0x82 0 (1/512) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x82 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 68 85 windows cp3s0x82 _ _ _ (by norm_num) (by norm_num) bp3s0x82
#print axioms gp3s0x82

private noncomputable def cp3s0x83 : SqPack.T5.BitTree.Cert := (.leaf [129020,491008,16773088,268435424,16777184,2097136,16777184,67043296,3144672,48960,8187896,0] [0,1014752,130936,4188128,33492960,4153328,2092544,261628,125056,2083776,786416,0])
private theorem bp3s0x83 : SqPack.T5.BitTree.pass hh vv cp3s0x83 0 (1/512) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x83 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 68 85 windows cp3s0x83 _ _ _ (by norm_num) (by norm_num) bp3s0x83
#print axioms gp3s0x83

private noncomputable def cp3s0x42 : SqPack.T5.BitTree.Cert := (.leaf [129020,491008,16773088,268435424,16777184,2097136,16777184,67043296,3144672,48960,8187896,0] [0,1014752,130936,4188128,33492960,4153328,2092544,523772,125056,2083776,786416,0])
private theorem bp3s0x42 : SqPack.T5.BitTree.pass hh vv cp3s0x42 0 (1/512) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x42 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 68 85 windows cp3s0x42 _ _ _ (by norm_num) (by norm_num) bp3s0x42
#print axioms gp3s0x42

private noncomputable def cp3s0x43 : SqPack.T5.BitTree.Cert := (.leaf [129020,491008,16773088,268435424,16777184,2097136,16777184,67108832,3144672,65344,8253432,0] [0,1014752,130936,4188128,33492960,4161520,2096640,523772,125056,2084800,1048560,0])
private theorem bp3s0x43 : SqPack.T5.BitTree.pass hh vv cp3s0x43 0 (1/512) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x43 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 68 85 windows cp3s0x43 _ _ _ (by norm_num) (by norm_num) bp3s0x43
#print axioms gp3s0x43

private noncomputable def cp3s0x22 : SqPack.T5.BitTree.Cert := (.leaf [129020,491008,16773088,268435424,16777184,2097136,16777184,67043296,3144672,48960,8384504,0] [0,1014752,130936,4188128,33492960,4153328,1043968,261628,125056,2083776,786416,0])
private theorem bp3s0x22 : SqPack.T5.BitTree.pass hh vv cp3s0x22 0 (1/512) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x22 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 68 85 windows cp3s0x22 _ _ _ (by norm_num) (by norm_num) bp3s0x22
#print axioms gp3s0x22

private noncomputable def cp3s0x8c : SqPack.T5.BitTree.Cert := (.leaf [22524,491008,16773088,268435424,16777184,2097136,16777184,67108832,3144672,65344,8384504,0] [0,1014752,130936,4188128,33492960,4161520,2096640,523772,125056,2083776,1048560,0])
private theorem bp3s0x8c : SqPack.T5.BitTree.pass hh vv cp3s0x8c 0 (1/512) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x8c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 68 85 windows cp3s0x8c _ _ _ (by norm_num) (by norm_num) bp3s0x8c
#print axioms gp3s0x8c

private noncomputable def cp3s0x8d : SqPack.T5.BitTree.Cert := (.leaf [2044,491008,16773088,268435424,16777184,2097136,16777184,67043296,3144672,48960,8384504,0] [0,1014752,130936,4188128,33492960,4153328,1035776,261628,125056,2083776,786416,0])
private theorem bp3s0x8d : SqPack.T5.BitTree.pass hh vv cp3s0x8d 0 (1/512) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x8d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 68 85 windows cp3s0x8d _ _ _ (by norm_num) (by norm_num) bp3s0x8d
#print axioms gp3s0x8d

end SqPack.T5.LB.K68_85_0
