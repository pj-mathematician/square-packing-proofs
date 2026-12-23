import SqPack.T5.LH.K5_34_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_34_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x12c : SqPack.T5.BitTree.Cert := (.leaf [0,508,192,384,736,448,384,640,448,832,1280,764] [0,0,0,0,0,0,16384,0,60416,261664,1047612,0])
private theorem bp5s0x12c : SqPack.T5.BitTree.pass hh vv cp5s0x12c (1/128) (5/256) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x12c : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp5s0x12c _ _ _ (by norm_num) (by norm_num) bp5s0x12c
#print axioms gp5s0x12c

private noncomputable def cp5s0x25a : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,384,736,448,448,640,480,992,1344,764] [0,0,0,0,0,0,16384,131072,60416,261664,1047612,0])
private theorem bp5s0x25a : SqPack.T5.BitTree.pass hh vv cp5s0x25a (1/128) (5/256) ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-21/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x25a : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-21/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp5s0x25a _ _ _ (by norm_num) (by norm_num) bp5s0x25a
#print axioms gp5s0x25a

private noncomputable def cp5s0x25b : SqPack.T5.BitTree.Cert := (.leaf [0,508,192,384,736,448,384,640,448,832,1280,764] [0,0,0,0,0,0,16384,0,60416,261664,1047612,0])
private theorem bp5s0x25b : SqPack.T5.BitTree.pass hh vv cp5s0x25b (1/128) (5/256) ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-21/32)⟩, ⟨(7/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x25b : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-21/32)⟩, ⟨(7/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp5s0x25b _ _ _ (by norm_num) (by norm_num) bp5s0x25b
#print axioms gp5s0x25b

private noncomputable def cp5s0x12e : SqPack.T5.BitTree.Cert := (.leaf [0,1020,192,384,736,448,384,640,448,832,1344,764] [0,0,0,0,0,0,16384,0,60416,261664,1047612,0])
private theorem bp5s0x12e : SqPack.T5.BitTree.pass hh vv cp5s0x12e (1/128) (5/256) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-21/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x12e : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-21/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp5s0x12e _ _ _ (by norm_num) (by norm_num) bp5s0x12e
#print axioms gp5s0x12e

private noncomputable def cp5s0x25e : SqPack.T5.BitTree.Cert := (.leaf [0,510,192,384,736,448,384,640,480,992,1344,764] [0,0,0,0,0,0,16384,131072,60416,261664,1047612,0])
private theorem bp5s0x25e : SqPack.T5.BitTree.pass hh vv cp5s0x25e (1/128) (5/256) ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(7/2), (-21/32)⟩, ⟨(7/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x25e : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(7/2), (-21/32)⟩, ⟨(7/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp5s0x25e _ _ _ (by norm_num) (by norm_num) bp5s0x25e
#print axioms gp5s0x25e

private noncomputable def cp5s0x25f : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,384,736,448,384,640,480,992,1344,764] [0,0,0,0,0,0,16384,0,60416,261664,1047612,0])
private theorem bp5s0x25f : SqPack.T5.BitTree.pass hh vv cp5s0x25f (1/128) (5/256) ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-21/32)⟩, ⟨(7/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x25f : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-21/32)⟩, ⟨(7/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp5s0x25f _ _ _ (by norm_num) (by norm_num) bp5s0x25f
#print axioms gp5s0x25f

private noncomputable def cp5s0x4c : SqPack.T5.BitTree.Cert := (.leaf [0,510,192,384,736,448,448,640,480,992,1344,764] [0,0,0,0,0,0,16384,131072,60416,261664,1047615,0])
private theorem bp5s0x4c : SqPack.T5.BitTree.pass hh vv cp5s0x4c (1/128) (5/256) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x4c : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp5s0x4c _ _ _ (by norm_num) (by norm_num) bp5s0x4c
#print axioms gp5s0x4c

private noncomputable def cp5s0x4d : SqPack.T5.BitTree.Cert := (.leaf [0,510,192,384,736,448,448,640,480,992,1344,1020] [0,0,0,0,0,0,16384,131072,60416,261664,1047612,0])
private theorem bp5s0x4d : SqPack.T5.BitTree.pass hh vv cp5s0x4d (1/128) (5/256) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-9/16)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x4d : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-9/16)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp5s0x4d _ _ _ (by norm_num) (by norm_num) bp5s0x4d
#print axioms gp5s0x4d

private noncomputable def cp5s0x27 : SqPack.T5.BitTree.Cert := (.leaf [0,508,192,384,736,448,384,640,480,864,1344,764] [0,0,0,0,0,0,16384,0,60416,261664,1047612,0])
private theorem bp5s0x27 : SqPack.T5.BitTree.pass hh vv cp5s0x27 (1/128) (5/256) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x27 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp5s0x27 _ _ _ (by norm_num) (by norm_num) bp5s0x27
#print axioms gp5s0x27

end SqPack.T5.LH.K5_34_1
