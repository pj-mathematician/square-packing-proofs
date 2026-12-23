import SqPack.T5.LJ.K34_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K34_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s1x16 : SqPack.T5.BitTree.Cert := (.leaf [130494,31840,1040768,4193600,66041856,33424448,2089472,33514752,8388480,1043776,523806,0] [0,131006,114688,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,0])
private theorem bp3s1x16 : SqPack.T5.BitTree.pass hh vv cp3s1x16 (1/1024) (1/512) ⟨⟨(139/40), (-1/2)⟩, ⟨(279/80), (-3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1x16 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(139/40), (-1/2)⟩, ⟨(279/80), (-3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 45 windows cp3s1x16 _ _ _ (by norm_num) (by norm_num) bp3s1x16
#print axioms gp3s1x16

private noncomputable def cp3s1x2e : SqPack.T5.BitTree.Cert := (.leaf [261182,31808,1040512,4193600,49264640,33423424,2089472,33514752,8387968,1043456,523806,0] [0,98238,49152,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,0])
private theorem bp3s1x2e : SqPack.T5.BitTree.pass hh vv cp3s1x2e (1/1024) (1/512) ⟨⟨(279/80), (-3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x2e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(279/80), (-3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 45 windows cp3s1x2e _ _ _ (by norm_num) (by norm_num) bp3s1x2e
#print axioms gp3s1x2e

private noncomputable def cp3s1x5e : SqPack.T5.BitTree.Cert := (.leaf [130494,27712,1040384,4193344,49133568,32899136,2089472,33489152,8387968,1043456,523806,0] [0,98238,49152,352256,16770560,261632,65024,4161536,3924480,12565504,15196032,0])
private theorem bp3s1x5e : SqPack.T5.BitTree.pass hh vv cp3s1x5e (1/1024) (1/512) ⟨⟨(279/80), (-3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x5e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(279/80), (-3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 45 windows cp3s1x5e _ _ _ (by norm_num) (by norm_num) bp3s1x5e
#print axioms gp3s1x5e

private noncomputable def cp3s1x5f : SqPack.T5.BitTree.Cert := (.leaf [31774,31808,1040512,4193344,49264640,32899136,2089472,33513728,8387968,1043456,523806,0] [0,98238,49152,352256,16770560,261632,65024,8355840,3924480,12565504,15196032,0])
private theorem bp3s1x5f : SqPack.T5.BitTree.pass hh vv cp3s1x5f (1/1024) (1/512) ⟨⟨(279/80), (-3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1x5f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(279/80), (-3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 45 windows cp3s1x5f _ _ _ (by norm_num) (by norm_num) bp3s1x5f
#print axioms gp3s1x5f

private noncomputable def cp3s1x6 : SqPack.T5.BitTree.Cert := (.leaf [7612,31808,1040512,4193344,49264640,32899136,2089472,33513728,8387968,1043456,523806,0] [0,98238,49152,352256,16770560,261632,65024,8355840,3924480,12565504,15196032,0])
private theorem bp3s1x6 : SqPack.T5.BitTree.pass hh vv cp3s1x6 (1/1024) (1/512) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x6 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 45 windows cp3s1x6 _ _ _ (by norm_num) (by norm_num) bp3s1x6
#print axioms gp3s1x6

private noncomputable def cp3s1x7 : SqPack.T5.BitTree.Cert := (.leaf [30,31840,1040768,4193600,66058240,33424576,2096640,33521408,8388480,1044416,523806,0] [0,131006,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,0])
private theorem bp3s1x7 : SqPack.T5.BitTree.pass hh vv cp3s1x7 (1/1024) (1/512) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 45 windows cp3s1x7 _ _ _ (by norm_num) (by norm_num) bp3s1x7
#print axioms gp3s1x7

private noncomputable def cp3s2x4 : SqPack.T5.BitTree.Cert := (.leaf [105982,27760,1040768,3931456,15710208,32900160,2096640,33520896,8388480,1044224,523804,0] [0,98238,49152,352256,16770560,261632,65024,4161536,3924480,12565504,11001728,0])
private theorem bp3s2x4 : SqPack.T5.BitTree.pass hh vv cp3s2x4 (1/512) (1/128) ⟨⟨(17/5), 1⟩, ⟨(69/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2x4 : Good SqPack.T2.D7Side18.table (1/512) (1/128) ⟨⟨(17/5), 1⟩, ⟨(69/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 45 windows cp3s2x4 _ _ _ (by norm_num) (by norm_num) bp3s2x4
#print axioms gp3s2x4

private noncomputable def cp3s2xa : SqPack.T5.BitTree.Cert := (.leaf [130558,31856,1040768,4193600,66041856,33425344,2096640,33521408,8388480,1044288,523806,0] [0,131006,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,0])
private theorem bp3s2xa : SqPack.T5.BitTree.pass hh vv cp3s2xa (1/512) (1/128) ⟨⟨(69/20), 0⟩, ⟨(139/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2xa : Good SqPack.T2.D7Side18.table (1/512) (1/128) ⟨⟨(69/20), 0⟩, ⟨(139/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 45 windows cp3s2xa _ _ _ (by norm_num) (by norm_num) bp3s2xa
#print axioms gp3s2xa

private noncomputable def cp3s2x2c : SqPack.T5.BitTree.Cert := (.leaf [130558,31856,1040768,4193600,66041856,33424576,2096640,33521408,8388480,1044416,523806,0] [0,131070,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,0])
private theorem bp3s2x2c : SqPack.T5.BitTree.pass hh vv cp3s2x2c (1/512) (5/1024) ⟨⟨(139/40), (-1/2)⟩, ⟨(279/80), (-3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2x2c : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(139/40), (-1/2)⟩, ⟨(279/80), (-3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 45 windows cp3s2x2c _ _ _ (by norm_num) (by norm_num) bp3s2x2c
#print axioms gp3s2x2c

end SqPack.T5.LJ.K34_45_0
