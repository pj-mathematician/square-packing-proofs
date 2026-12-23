import SqPack.T5.LH.K5_34_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_34_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x455 : SqPack.T5.BitTree.Cert := (.leaf [0,510,192,384,736,448,448,640,480,992,1344,764] [0,0,0,0,0,0,16384,131072,60416,261664,1047612,0])
private theorem bp5s0x455 : SqPack.T5.BitTree.pass hh vv cp5s0x455 (1/128) (5/256) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-49/64)⟩, ⟨(7/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x455 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-49/64)⟩, ⟨(7/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp5s0x455 _ _ _ (by norm_num) (by norm_num) bp5s0x455
#print axioms gp5s0x455

private noncomputable def cp5s0x22b : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,384,736,448,384,640,480,992,1344,764] [0,0,0,0,0,0,16384,131072,60416,261664,1047612,0])
private theorem bp5s0x22b : SqPack.T5.BitTree.pass hh vv cp5s0x22b (1/128) (5/256) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-25/32)⟩, ⟨(7/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x22b : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-25/32)⟩, ⟨(7/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp5s0x22b _ _ _ (by norm_num) (by norm_num) bp5s0x22b
#print axioms gp5s0x22b

private noncomputable def cp5s0x8b : SqPack.T5.BitTree.Cert := (.leaf [0,1020,192,256,736,448,384,640,448,832,1280,764] [0,0,0,0,0,0,0,0,59392,130592,1047612,0])
private theorem bp5s0x8b : SqPack.T5.BitTree.pass hh vv cp5s0x8b (1/128) (5/256) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x8b : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp5s0x8b _ _ _ (by norm_num) (by norm_num) bp5s0x8b
#print axioms gp5s0x8b

private noncomputable def cp5s0x230 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,192,256,736,448,384,640,448,832,1280,760] [0,0,0,0,0,0,0,0,60416,130592,1047612,0])
private theorem bp5s0x230 : SqPack.T5.BitTree.pass hh vv cp5s0x230 (1/128) (5/256) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x230 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp5s0x230 _ _ _ (by norm_num) (by norm_num) bp5s0x230
#print axioms gp5s0x230

private noncomputable def cp5s0x8c4 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,384,736,448,384,640,480,864,1344,512] [0,0,0,0,0,0,16384,0,60416,261664,1047612,0])
private theorem bp5s0x8c4 : SqPack.T5.BitTree.pass hh vv cp5s0x8c4 (1/128) (5/256) ⟨⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-55/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x8c4 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp5s0x8c4 _ _ _ (by norm_num) (by norm_num) bp5s0x8c4
#print axioms gp5s0x8c4

private noncomputable def cp5s0x8c5 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,384,736,448,384,640,480,992,1344,4] [0,0,0,0,0,0,16384,0,60416,261664,1047612,0])
private theorem bp5s0x8c5 : SqPack.T5.BitTree.pass hh vv cp5s0x8c5 (1/128) (5/256) ⟨⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-55/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x8c5 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp5s0x8c5 _ _ _ (by norm_num) (by norm_num) bp5s0x8c5
#print axioms gp5s0x8c5

private noncomputable def cp5s0x463 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,192,384,736,448,384,640,448,832,1280,752] [0,0,0,0,0,0,16384,0,60416,261664,1047612,0])
private theorem bp5s0x463 : SqPack.T5.BitTree.pass hh vv cp5s0x463 (1/128) (5/256) ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-55/64)⟩, ⟨(7/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x463 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-55/64)⟩, ⟨(7/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp5s0x463 _ _ _ (by norm_num) (by norm_num) bp5s0x463
#print axioms gp5s0x463

private noncomputable def cp5s0x119 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,192,256,736,448,384,640,448,832,1280,760] [0,0,0,0,0,0,0,0,59392,130592,1047612,0])
private theorem bp5s0x119 : SqPack.T5.BitTree.pass hh vv cp5s0x119 (1/128) (5/256) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-27/32)⟩, ⟨(7/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x119 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-27/32)⟩, ⟨(7/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp5s0x119 _ _ _ (by norm_num) (by norm_num) bp5s0x119
#print axioms gp5s0x119

private noncomputable def cp5s0x11a : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,384,992,464,448,640,480,992,1472,4] [0,0,0,0,0,0,16384,135168,64544,261664,1047615,0])
private theorem bp5s0x11a : SqPack.T5.BitTree.pass hh vv cp5s0x11a (1/128) (5/256) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x11a : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp5s0x11a _ _ _ (by norm_num) (by norm_num) bp5s0x11a
#print axioms gp5s0x11a

end SqPack.T5.LH.K5_34_1
