import SqPack.T5.LG.K36_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K36_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x15 : SqPack.T5.BitTree.Cert := (.leaf [0,16380,15488,261632,2091488,261984,524224,245536,4190432,523264,64000,100344] [0,260096,267976192,522240,65024,2080768,2614144,392128,128819072,3138558,10752,0])
private theorem bp5s0x15 : SqPack.T5.BitTree.pass hh vv cp5s0x15 0 (1/256) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x15 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 84 windows cp5s0x15 _ _ _ (by norm_num) (by norm_num) bp5s0x15
#print axioms gp5s0x15

private noncomputable def cp5s0x58 : SqPack.T5.BitTree.Cert := (.leaf [0,16380,15488,261632,2095584,261984,524224,245536,4190432,523264,65024,2040] [0,260096,267976192,522240,65024,2080768,3662720,523200,133021568,3138558,27136,0])
private theorem bp5s0x58 : SqPack.T5.BitTree.pass hh vv cp5s0x58 0 (1/256) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x58 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 84 windows cp5s0x58 _ _ _ (by norm_num) (by norm_num) bp5s0x58
#print axioms gp5s0x58

private noncomputable def cp5s0xb2 : SqPack.T5.BitTree.Cert := (.leaf [0,16380,15488,261632,2095584,261984,524224,245536,4190432,523264,65024,114680] [0,260096,267976192,522240,130560,2080768,3662720,523200,133037952,4187134,27136,0])
private theorem bp5s0xb2 : SqPack.T5.BitTree.pass hh vv cp5s0xb2 0 (1/256) ⟨⟨(18/5), 1⟩, ⟨(29/8), (1/2)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xb2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), 1⟩, ⟨(29/8), (1/2)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 84 windows cp5s0xb2 _ _ _ (by norm_num) (by norm_num) bp5s0xb2
#print axioms gp5s0xb2

private noncomputable def cp5s0xb3 : SqPack.T5.BitTree.Cert := (.leaf [0,16380,15488,261632,2095584,261984,524224,245536,4190432,523264,64000,100344] [0,260096,267976192,522240,65024,2080768,2614144,523200,128819072,3138558,10752,0])
private theorem bp5s0xb3 : SqPack.T5.BitTree.pass hh vv cp5s0xb3 0 (1/256) ⟨⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xb3 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 84 windows cp5s0xb3 _ _ _ (by norm_num) (by norm_num) bp5s0xb3
#print axioms gp5s0xb3

private noncomputable def cp5s0x2d : SqPack.T5.BitTree.Cert := (.leaf [0,16380,15360,261632,1042912,261984,524224,244512,4190432,523264,64000,100328] [0,120832,267976192,522240,65024,966656,2614144,392000,112009088,3138558,10240,0])
private theorem bp5s0x2d : SqPack.T5.BitTree.pass hh vv cp5s0x2d 0 (1/256) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x2d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 84 windows cp5s0x2d _ _ _ (by norm_num) (by norm_num) bp5s0x2d
#print axioms gp5s0x2d

private noncomputable def cp5s0x2e : SqPack.T5.BitTree.Cert := (.leaf [0,16380,15488,261632,2091488,261984,524224,245536,4190432,523264,64000,98296] [0,260096,267976192,522240,65024,2080768,2614144,392128,128819072,3138558,10752,0])
private theorem bp5s0x2e : SqPack.T5.BitTree.pass hh vv cp5s0x2e 0 (1/256) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x2e : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 84 windows cp5s0x2e _ _ _ (by norm_num) (by norm_num) bp5s0x2e
#print axioms gp5s0x2e

private noncomputable def cp5s0x5e : SqPack.T5.BitTree.Cert := (.leaf [0,16380,15488,261632,2091488,261984,524224,245536,4190432,523264,64000,100344] [0,260096,267976192,522240,65024,2080768,2614144,392128,128819072,3138558,10752,0])
private theorem bp5s0x5e : SqPack.T5.BitTree.pass hh vv cp5s0x5e 0 (1/256) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x5e : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 84 windows cp5s0x5e _ _ _ (by norm_num) (by norm_num) bp5s0x5e
#print axioms gp5s0x5e

private noncomputable def cp5s0x5f : SqPack.T5.BitTree.Cert := (.leaf [0,16380,15488,261632,2095584,261984,524224,245536,4190432,523264,64000,112632] [0,260096,267976192,522240,65024,2080768,2614144,523200,128819072,3138558,10752,0])
private theorem bp5s0x5f : SqPack.T5.BitTree.pass hh vv cp5s0x5f 0 (1/256) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x5f : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 84 windows cp5s0x5f _ _ _ (by norm_num) (by norm_num) bp5s0x5f
#print axioms gp5s0x5f

private noncomputable def cp5s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,16380,15488,261632,2095584,261984,524224,245536,4192480,523264,65024,56] [0,260096,267976192,522240,130560,2080768,4188032,523200,133037952,4191230,27136,0])
private theorem bp5s0xc : SqPack.T5.BitTree.pass hh vv cp5s0xc (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0xc : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 84 windows cp5s0xc _ _ _ (by norm_num) (by norm_num) bp5s0xc
#print axioms gp5s0xc

end SqPack.T5.LG.K36_84_0
