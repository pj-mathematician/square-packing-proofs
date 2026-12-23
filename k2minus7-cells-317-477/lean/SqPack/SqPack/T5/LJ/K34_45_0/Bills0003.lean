import SqPack.T5.LJ.K34_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K34_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s2x5a : SqPack.T5.BitTree.Cert := (.leaf [261150,31840,1040768,4193600,66058240,33424832,2096640,33521408,8388480,1044416,523806,0] [0,131070,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,0])
private theorem bp3s2x5a : SqPack.T5.BitTree.pass hh vv cp3s2x5a (1/512) (5/1024) ⟨⟨(279/80), (-3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s2x5a : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(279/80), (-3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 45 windows cp3s2x5a _ _ _ (by norm_num) (by norm_num) bp3s2x5a
#print axioms gp3s2x5a

private noncomputable def cp3s2xb6 : SqPack.T5.BitTree.Cert := (.leaf [130110,31744,1040384,4193344,49264640,33423424,2089472,33514752,8387968,1043456,523806,0] [0,131006,114688,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,0])
private theorem bp3s2xb6 : SqPack.T5.BitTree.pass hh vv cp3s2xb6 (1/512) (5/1024) ⟨⟨(279/80), (-3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s2xb6 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(279/80), (-3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 45 windows cp3s2xb6 _ _ _ (by norm_num) (by norm_num) bp3s2xb6
#print axioms gp3s2xb6

private noncomputable def cp3s2xb7 : SqPack.T5.BitTree.Cert := (.leaf [31774,31744,1040384,4193344,66041856,33423424,2089472,33514752,8387968,1043520,523806,0] [0,131006,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,0])
private theorem bp3s2xb7 : SqPack.T5.BitTree.pass hh vv cp3s2xb7 (1/512) (5/1024) ⟨⟨(279/80), (-3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2xb7 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(279/80), (-3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 45 windows cp3s2xb7 _ _ _ (by norm_num) (by norm_num) bp3s2xb7
#print axioms gp3s2xb7

private noncomputable def cp3s2x2e : SqPack.T5.BitTree.Cert := (.leaf [130558,31856,1040768,4193600,66041856,33424576,2096640,33521408,8388480,1044416,523806,0] [0,131070,114688,516096,16770560,261632,65024,8355840,4186624,12581888,16768896,0])
private theorem bp3s2x2e : SqPack.T5.BitTree.pass hh vv cp3s2x2e (5/1024) (1/128) ⟨⟨(139/40), (-1/2)⟩, ⟨(279/80), (-3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2x2e : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(139/40), (-1/2)⟩, ⟨(279/80), (-3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 45 windows cp3s2x2e _ _ _ (by norm_num) (by norm_num) bp3s2x2e
#print axioms gp3s2x2e

private noncomputable def cp3s2x5e : SqPack.T5.BitTree.Cert := (.leaf [261150,31840,1040768,4193600,66041856,33424448,2096640,33515264,8388480,1044416,523806,0] [0,131070,114688,516096,16770560,261632,65024,8355840,4186624,12581888,16768896,0])
private theorem bp3s2x5e : SqPack.T5.BitTree.pass hh vv cp3s2x5e (5/1024) (1/128) ⟨⟨(279/80), (-3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s2x5e : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(279/80), (-3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 45 windows cp3s2x5e _ _ _ (by norm_num) (by norm_num) bp3s2x5e
#print axioms gp3s2x5e

private noncomputable def cp3s2xbe : SqPack.T5.BitTree.Cert := (.leaf [130078,31808,1040512,4193344,49264640,33423424,2089472,33514752,8388480,1043712,523806,0] [0,131006,49152,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,0])
private theorem bp3s2xbe : SqPack.T5.BitTree.pass hh vv cp3s2xbe (5/1024) (1/128) ⟨⟨(279/80), (-3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s2xbe : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(279/80), (-3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 45 windows cp3s2xbe _ _ _ (by norm_num) (by norm_num) bp3s2xbe
#print axioms gp3s2xbe

private noncomputable def cp3s2xbf : SqPack.T5.BitTree.Cert := (.leaf [31806,31808,1040512,4193344,66041856,33423424,2089472,33514752,8388480,1043712,523806,0] [0,131006,114688,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,0])
private theorem bp3s2xbf : SqPack.T5.BitTree.pass hh vv cp3s2xbf (5/1024) (1/128) ⟨⟨(279/80), (-3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2xbf : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(279/80), (-3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 45 windows cp3s2xbf _ _ _ (by norm_num) (by norm_num) bp3s2xbf
#print axioms gp3s2xbf

private noncomputable def cp3s2x6 : SqPack.T5.BitTree.Cert := (.leaf [510,31856,1040768,4194112,15710208,33425344,2096640,33520896,8388480,1044288,523806,0] [0,131006,49152,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,0])
private theorem bp3s2x6 : SqPack.T5.BitTree.pass hh vv cp3s2x6 (1/512) (1/128) ⟨⟨(17/5), 1⟩, ⟨(69/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x6 : Good SqPack.T2.D7Side18.table (1/512) (1/128) ⟨⟨(17/5), 1⟩, ⟨(69/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 45 windows cp3s2x6 _ _ _ (by norm_num) (by norm_num) bp3s2x6
#print axioms gp3s2x6

private noncomputable def cp3s2x1c : SqPack.T5.BitTree.Cert := (.leaf [7358,31744,1040512,4193600,66041856,33423424,2089472,33514752,8388480,1043776,523806,0] [0,131006,114688,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,0])
private theorem bp3s2x1c : SqPack.T5.BitTree.pass hh vv cp3s2x1c (1/512) (5/1024) ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s2x1c : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 45 windows cp3s2x1c _ _ _ (by norm_num) (by norm_num) bp3s2x1c
#print axioms gp3s2x1c

end SqPack.T5.LJ.K34_45_0
