import SqPack.T5.LB.K68_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K68_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp4s0x20 : SqPack.T5.BitTree.Cert := (.leaf [0,425472,16773088,268435424,16777184,2097136,8126432,67043040,3144672,48960,8384504,0] [0,1014752,129912,4155360,33492960,4153328,2084352,261628,125056,2083776,786416,0])
private theorem bp4s0x20 : SqPack.T5.BitTree.pass hh vv cp4s0x20 0 (1/512) ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp4s0x20 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 68 85 windows cp4s0x20 _ _ _ (by norm_num) (by norm_num) bp4s0x20
#print axioms gp4s0x20

private noncomputable def cp4s0x21 : SqPack.T5.BitTree.Cert := (.leaf [0,425472,16773088,268435424,16777184,2097136,8126432,67043040,3144672,48960,8384504,0] [0,1014752,129912,4155360,33492960,4153328,2084352,261628,125056,2083776,786416,0])
private theorem bp4s0x21 : SqPack.T5.BitTree.pass hh vv cp4s0x21 (1/512) (1/256) ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp4s0x21 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 68 85 windows cp4s0x21 _ _ _ (by norm_num) (by norm_num) bp4s0x21
#print axioms gp4s0x21

private noncomputable def cp4s0x22 : SqPack.T5.BitTree.Cert := (.leaf [0,425472,16773088,268402656,16777184,2097136,8126432,67043040,3144672,48960,8384504,0] [0,1014752,129912,4155360,33492960,4153328,2084352,261628,125056,2083776,786416,0])
private theorem bp4s0x22 : SqPack.T5.BitTree.pass hh vv cp4s0x22 (1/256) (3/512) ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp4s0x22 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 68 85 windows cp4s0x22 _ _ _ (by norm_num) (by norm_num) bp4s0x22
#print axioms gp4s0x22

private noncomputable def cp4s0x23 : SqPack.T5.BitTree.Cert := (.leaf [0,425472,16773088,268402656,16777184,2097136,8126432,67043040,3144672,48960,8384504,0] [0,1014752,129912,4155360,33492960,4153328,1035776,261628,125056,2083776,786416,0])
private theorem bp4s0x23 : SqPack.T5.BitTree.pass hh vv cp4s0x23 (3/512) (1/128) ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp4s0x23 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 68 85 windows cp4s0x23 _ _ _ (by norm_num) (by norm_num) bp4s0x23
#print axioms gp4s0x23

private noncomputable def cp4s0x9 : SqPack.T5.BitTree.Cert := (.leaf [0,491008,16773088,536870880,16777184,2097136,16777184,67043296,3144672,1048384,16773112,0] [0,1014752,130936,4188128,33492960,4161520,2092544,523772,125056,2083776,1048560,0])
private theorem bp4s0x9 : SqPack.T5.BitTree.pass hh vv cp4s0x9 0 (1/128) ⟨⟨(273/40), (1/2)⟩, ⟨(137/20), 0⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp4s0x9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(273/40), (1/2)⟩, ⟨(137/20), 0⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 68 85 windows cp4s0x9 _ _ _ (by norm_num) (by norm_num) bp4s0x9
#print axioms gp4s0x9

private noncomputable def cp4s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,425472,16773088,268271584,16777184,2097136,8126432,67043040,3144672,114496,16773112,0] [0,1014752,125816,2058208,25104352,4153328,773632,261628,125056,2083776,786416,0])
private theorem bp4s0x5 : SqPack.T5.BitTree.pass hh vv cp4s0x5 0 (1/128) ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp4s0x5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 68 85 windows cp4s0x5 _ _ _ (by norm_num) (by norm_num) bp4s0x5
#print axioms gp4s0x5

private noncomputable def cp4s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,491008,16773088,268435424,16777184,2097136,16777184,67108832,3144672,65344,8384504,0] [0,1014752,130936,4188128,33492960,4161520,2092544,523772,125056,2083776,1048560,0])
private theorem bp4s0x3 : SqPack.T5.BitTree.pass hh vv cp4s0x3 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 68 85 windows cp4s0x3 _ _ _ (by norm_num) (by norm_num) bp4s0x3
#print axioms gp4s0x3

private noncomputable def cp5s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,24064,16773088,268271584,16777184,2097136,8126432,67043040,3144672,48960,8384504,32768] [0,1014752,125816,2058208,25104352,4136944,1033728,261628,124928,2081728,786416,0])
private theorem bp5s0x2 : SqPack.T5.BitTree.pass hh vv cp5s0x2 0 (1/256) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 68 85 windows cp5s0x2 _ _ _ (by norm_num) (by norm_num) bp5s0x2
#print axioms gp5s0x2

private noncomputable def cp5s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,32256,16773088,268402656,16777184,2097136,8126432,67043040,3144672,48960,8384504,0] [0,1014752,125816,1796064,25104352,4136944,1033728,261628,124928,2081728,786416,0])
private theorem bp5s0x3 : SqPack.T5.BitTree.pass hh vv cp5s0x3 (1/256) (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 68 85 windows cp5s0x3 _ _ _ (by norm_num) (by norm_num) bp5s0x3
#print axioms gp5s0x3

end SqPack.T5.LB.K68_85_0
