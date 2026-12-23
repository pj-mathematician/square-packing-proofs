import SqPack.T5.LC.K45_34_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K45_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x36 : SqPack.T5.BitTree.Cert := (.leaf [0,98238,49152,483328,16770560,261632,65024,8355840,3924480,12565504,15196032,0] [15390,31856,1040768,4193600,15710208,32900160,2094592,33514752,8388480,1043712,524030,0])
private theorem bp1s0x36 : SqPack.T5.BitTree.pass hh vv cp1s0x36 (1/256) (3/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(69/20), 0⟩, ⟨(139/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x36 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(69/20), 0⟩, ⟨(139/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 34 windows cp1s0x36 _ _ _ (by norm_num) (by norm_num) bp1s0x36
#print axioms gp1s0x36

private noncomputable def cp1s0x6e : SqPack.T5.BitTree.Cert := (.leaf [0,131006,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,0] [15390,31856,1040768,4193600,66041856,33424448,2096640,33514752,8388480,1044288,524030,0])
private theorem bp1s0x6e : SqPack.T5.BitTree.pass hh vv cp1s0x6e (1/256) (3/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(139/40), (-1/2)⟩, ⟨(279/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x6e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(139/40), (-1/2)⟩, ⟨(279/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 34 windows cp1s0x6e _ _ _ (by norm_num) (by norm_num) bp1s0x6e
#print axioms gp1s0x6e

private noncomputable def cp1s0x1bc : SqPack.T5.BitTree.Cert := (.leaf [0,131006,114688,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,0] [48158,31840,1040512,4193600,66041856,33423424,2089472,33505536,8387968,1043456,523806,0])
private theorem bp1s0x1bc : SqPack.T5.BitTree.pass hh vv cp1s0x1bc (1/256) (3/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(279/80), (-3/4)⟩, ⟨(7/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1bc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(279/80), (-3/4)⟩, ⟨(7/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 34 windows cp1s0x1bc _ _ _ (by norm_num) (by norm_num) bp1s0x1bc
#print axioms gp1s0x1bc

private noncomputable def cp1s0x1bd : SqPack.T5.BitTree.Cert := (.leaf [0,131006,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,0] [15388,31840,1040512,4193600,66041856,33423424,2089472,33513728,8387968,1043456,523838,0])
private theorem bp1s0x1bd : SqPack.T5.BitTree.pass hh vv cp1s0x1bd (1/256) (3/512) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(279/80), (-3/4)⟩, ⟨(7/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1bd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(279/80), (-3/4)⟩, ⟨(7/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 34 windows cp1s0x1bd _ _ _ (by norm_num) (by norm_num) bp1s0x1bd
#print axioms gp1s0x1bd

private noncomputable def cp1s0xdf : SqPack.T5.BitTree.Cert := (.leaf [0,131006,114688,516096,16770560,261632,65024,8355840,4186624,12565504,16768896,0] [3102,31856,1040768,4193600,66041856,33424448,2089472,33515264,8388480,1043520,523806,0])
private theorem bp1s0xdf : SqPack.T5.BitTree.pass hh vv cp1s0xdf (1/256) (3/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(279/80), (-3/4)⟩, ⟨(7/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xdf : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(279/80), (-3/4)⟩, ⟨(7/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 34 windows cp1s0xdf _ _ _ (by norm_num) (by norm_num) bp1s0xdf
#print axioms gp1s0xdf

private noncomputable def cp1s0x1c : SqPack.T5.BitTree.Cert := (.leaf [0,131006,114688,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,0] [1047582,31856,1040768,4193600,49264640,33424448,2096640,33518848,8388480,1043776,261694,0])
private theorem bp1s0x1c : SqPack.T5.BitTree.pass hh vv cp1s0x1c (3/512) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1c : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 34 windows cp1s0x1c _ _ _ (by norm_num) (by norm_num) bp1s0x1c
#print axioms gp1s0x1c

private noncomputable def cp1s0x3a : SqPack.T5.BitTree.Cert := (.leaf [0,98238,49152,483328,16770560,261632,65024,8355840,3924480,12565504,15196032,0] [1047582,31856,1040768,4193600,49264640,32900160,2096640,33514752,8388480,1044288,523838,0])
private theorem bp1s0x3a : SqPack.T5.BitTree.pass hh vv cp1s0x3a (3/512) (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3a : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 34 windows cp1s0x3a _ _ _ (by norm_num) (by norm_num) bp1s0x3a
#print axioms gp1s0x3a

private noncomputable def cp1s0x3b : SqPack.T5.BitTree.Cert := (.leaf [0,131006,114688,516096,16770560,261632,65024,8355840,4186624,16776704,16777088,0] [64542,31856,1040768,4194112,66041856,33425344,2096640,33521408,8388480,1044416,524030,0])
private theorem bp1s0x3b : SqPack.T5.BitTree.pass hh vv cp1s0x3b (3/512) (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3b : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 34 windows cp1s0x3b _ _ _ (by norm_num) (by norm_num) bp1s0x3b
#print axioms gp1s0x3b

private noncomputable def cp1s0x1e : SqPack.T5.BitTree.Cert := (.leaf [0,98238,49152,352256,16770560,261632,65024,4161536,3924480,12565504,10968960,0] [15388,11376,1032576,3931456,15710208,32900160,2096640,33514752,8388480,1043712,524028,0])
private theorem bp1s0x1e : SqPack.T5.BitTree.pass hh vv cp1s0x1e (3/512) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(17/5), 1⟩, ⟨(69/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x1e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(17/5), 1⟩, ⟨(69/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 34 windows cp1s0x1e _ _ _ (by norm_num) (by norm_num) bp1s0x1e
#print axioms gp1s0x1e

end SqPack.T5.LC.K45_34_0
