import SqPack.T5.LJ.K44_34_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K44_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,523838,246272,517120,16772608,523648,260096,8370176,8379904,16777088,16777088,392766] [0,1047998,31840,1040768,4193600,66058240,33423424,2089472,33489664,8386944,1042624,0])
private theorem bp5s0x1f : SqPack.T5.BitTree.pass hh vv cp5s0x1f (3/512) (1/128) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x1f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 34 windows cp5s0x1f _ _ _ (by norm_num) (by norm_num) bp5s0x1f
#print axioms gp5s0x1f

private noncomputable def cp6s0x4 : SqPack.T5.BitTree.Cert := (.leaf [131072,392766,49152,352256,16770560,523264,260096,4161536,7848448,12565504,10964864,0] [0,523454,11376,508288,3931456,15710208,32900160,2096640,33518848,4194176,519936,228])
private theorem bp6s0x4 : SqPack.T5.BitTree.pass hh vv cp6s0x4 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 34 windows cp6s0x4 _ _ _ (by norm_num) (by norm_num) bp6s0x4
#print axioms gp6s0x4

private noncomputable def cp6s0x5 : SqPack.T5.BitTree.Cert := (.leaf [131072,392766,49152,352256,16770560,523264,260096,4161536,7848448,12565504,10964864,0] [0,1047582,11376,516480,3931456,15710208,32900160,2096640,33518848,4194176,519936,244])
private theorem bp6s0x5 : SqPack.T5.BitTree.pass hh vv cp6s0x5 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 34 windows cp6s0x5 _ _ _ (by norm_num) (by norm_num) bp6s0x5
#print axioms gp6s0x5

private noncomputable def cp6s0x3 : SqPack.T5.BitTree.Cert := (.leaf [131072,523838,49152,483328,16770560,523264,260096,8355840,7848448,12565504,15683456,0] [0,1047582,11376,516480,4194112,15710208,32901056,2096640,33520896,4194176,520000,16124])
private theorem bp6s0x3 : SqPack.T5.BitTree.pass hh vv cp6s0x3 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 34 windows cp6s0x3 _ _ _ (by norm_num) (by norm_num) bp6s0x3
#print axioms gp6s0x3

private noncomputable def cp7s0x10 : SqPack.T5.BitTree.Cert := (.leaf [0,392766,49152,483328,16770560,523264,260096,8355840,7848448,12565504,15196032,0] [0,1047582,31856,1040768,4194112,15710208,32901056,2096640,33520896,8388480,1044288,244])
private theorem bp7s0x10 : SqPack.T5.BitTree.pass hh vv cp7s0x10 0 (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(17/5), 1⟩, ⟨(69/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x10 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(17/5), 1⟩, ⟨(69/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 34 windows cp7s0x10 _ _ _ (by norm_num) (by norm_num) bp7s0x10
#print axioms gp7s0x10

private noncomputable def cp7s0x44 : SqPack.T5.BitTree.Cert := (.leaf [0,392766,49152,352256,16770560,523264,260096,4161536,7848448,12565504,15196032,0] [0,1047582,27744,1040768,4193600,15710208,32900160,2089472,33514752,8388480,1043712,96])
private theorem bp7s0x44 : SqPack.T5.BitTree.pass hh vv cp7s0x44 0 (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(69/20), 0⟩, ⟨(139/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x44 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(69/20), 0⟩, ⟨(139/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 34 windows cp7s0x44 _ _ _ (by norm_num) (by norm_num) bp7s0x44
#print axioms gp7s0x44

private noncomputable def cp7s0x8a : SqPack.T5.BitTree.Cert := (.leaf [0,523838,49152,483328,16770560,523264,260096,8355840,7848448,12565504,15720320,0] [0,1047582,31808,1040512,4193600,49264640,33423424,2089472,33514752,8387968,1043456,36])
private theorem bp7s0x8a : SqPack.T5.BitTree.pass hh vv cp7s0x8a 0 (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x8a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 34 windows cp7s0x8a _ _ _ (by norm_num) (by norm_num) bp7s0x8a
#print axioms gp7s0x8a

private noncomputable def cp7s0x116 : SqPack.T5.BitTree.Cert := (.leaf [0,392766,49152,483328,16770560,523264,260096,8355840,7848448,12565504,15720320,0] [0,1047582,31808,1040384,4193344,49133568,33423424,2089472,33505536,8387968,1043456,116])
private theorem bp7s0x116 : SqPack.T5.BitTree.pass hh vv cp7s0x116 0 (1/512) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x116 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 34 windows cp7s0x116 _ _ _ (by norm_num) (by norm_num) bp7s0x116
#print axioms gp7s0x116

private noncomputable def cp7s0x117 : SqPack.T5.BitTree.Cert := (.leaf [0,523838,114688,483328,16770560,523264,260096,8355840,7848448,12565504,15720320,0] [0,1047582,31808,1040512,4193344,66041856,33423424,2089472,33513728,8387968,1043520,1652])
private theorem bp7s0x117 : SqPack.T5.BitTree.pass hh vv cp7s0x117 0 (1/512) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x117 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 34 windows cp7s0x117 _ _ _ (by norm_num) (by norm_num) bp7s0x117
#print axioms gp7s0x117

end SqPack.T5.LJ.K44_34_0
