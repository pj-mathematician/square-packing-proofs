import SqPack.T5.LJ.K34_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K34_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s2x1d : SqPack.T5.BitTree.Cert := (.leaf [7198,31856,1040768,4193600,49264640,33424448,2096640,33518848,8388480,1044288,523806,0] [0,131006,114688,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,0])
private theorem bp3s2x1d : SqPack.T5.BitTree.pass hh vv cp3s2x1d (5/1024) (1/128) ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s2x1d : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 45 windows cp3s2x1d _ _ _ (by norm_num) (by norm_num) bp3s2x1d
#print axioms gp3s2x1d

private noncomputable def cp3s2x1e : SqPack.T5.BitTree.Cert := (.leaf [4,31856,1040768,4194112,66041856,33425344,2096640,33521408,8388480,1044416,523806,0] [0,131006,114688,516096,16770560,261632,65024,8355840,4186624,12565504,15720320,0])
private theorem bp3s2x1e : SqPack.T5.BitTree.pass hh vv cp3s2x1e (1/512) (1/128) ⟨⟨(69/20), 0⟩, ⟨(139/40), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x1e : Good SqPack.T2.D7Side18.table (1/512) (1/128) ⟨⟨(69/20), 0⟩, ⟨(139/40), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 45 windows cp3s2x1e _ _ _ (by norm_num) (by norm_num) bp3s2x1e
#print axioms gp3s2x1e

private noncomputable def cp3s2x1f0 : SqPack.T5.BitTree.Cert := (.leaf [2492,31808,1040384,4193344,66041856,33423424,2089472,33505536,8388480,1043520,523806,0] [0,131006,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,0])
private theorem bp3s2x1f0 : SqPack.T5.BitTree.pass hh vv cp3s2x1f0 (1/512) (7/2048) ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s2x1f0 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 45 windows cp3s2x1f0 _ _ _ (by norm_num) (by norm_num) bp3s2x1f0
#print axioms gp3s2x1f0

private noncomputable def cp3s2x1f1 : SqPack.T5.BitTree.Cert := (.leaf [2238,31808,1040640,4193344,65910784,33424448,2094592,33505536,8388480,1044288,523806,0] [0,131006,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,0])
private theorem bp3s2x1f1 : SqPack.T5.BitTree.pass hh vv cp3s2x1f1 (7/2048) (5/1024) ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s2x1f1 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 45 windows cp3s2x1f1 _ _ _ (by norm_num) (by norm_num) bp3s2x1f1
#print axioms gp3s2x1f1

private noncomputable def cp3s2xf9 : SqPack.T5.BitTree.Cert := (.leaf [28,31856,1040768,4193600,66041856,33424448,2093568,33515264,8388480,1043776,523806,0] [0,131006,114688,516096,16770560,261632,65024,8355840,4186624,12565504,16768896,0])
private theorem bp3s2xf9 : SqPack.T5.BitTree.pass hh vv cp3s2xf9 (1/512) (5/1024) ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s2xf9 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 45 windows cp3s2xf9 _ _ _ (by norm_num) (by norm_num) bp3s2xf9
#print axioms gp3s2xf9

private noncomputable def cp3s2x7d : SqPack.T5.BitTree.Cert := (.leaf [20,31808,1040768,4193600,66041856,33424448,2093568,33515264,8388480,1044416,523806,0] [0,131006,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,0])
private theorem bp3s2x7d : SqPack.T5.BitTree.pass hh vv cp3s2x7d (1/512) (5/1024) ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x7d : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 45 windows cp3s2x7d _ _ _ (by norm_num) (by norm_num) bp3s2x7d
#print axioms gp3s2x7d

private noncomputable def cp3s2x7e : SqPack.T5.BitTree.Cert := (.leaf [30,31840,1040768,4193600,66059264,33424832,2096640,33521408,8388480,1044416,523806,0] [0,131006,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,0])
private theorem bp3s2x7e : SqPack.T5.BitTree.pass hh vv cp3s2x7e (5/1024) (13/2048) ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x7e : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 45 windows cp3s2x7e _ _ _ (by norm_num) (by norm_num) bp3s2x7e
#print axioms gp3s2x7e

private noncomputable def cp3s2x7f : SqPack.T5.BitTree.Cert := (.leaf [30,31856,1040768,4193600,66041856,33425344,2096640,33521408,8388480,1044416,523806,0] [0,131006,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,0])
private theorem bp3s2x7f : SqPack.T5.BitTree.pass hh vv cp3s2x7f (13/2048) (1/128) ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x7f : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 45 windows cp3s2x7f _ _ _ (by norm_num) (by norm_num) bp3s2x7f
#print axioms gp3s2x7f

private noncomputable def cp4s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,31808,1040384,4193344,49133568,33423424,2089472,33505536,8387968,1043520,523902,0] [0,131006,114688,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,0])
private theorem bp4s0x4 : SqPack.T5.BitTree.pass hh vv cp4s0x4 0 (1/512) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x4 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 45 windows cp4s0x4 _ _ _ (by norm_num) (by norm_num) bp4s0x4
#print axioms gp4s0x4

end SqPack.T5.LJ.K34_45_0
