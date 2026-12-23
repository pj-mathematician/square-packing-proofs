import SqPack.T5.LH.K5_34_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_34_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x59 : SqPack.T5.BitTree.Cert := (.leaf [0,62,192,384,992,464,448,640,480,992,1344,1022] [0,0,0,0,0,0,16384,131072,60416,261664,1047615,0])
private theorem bp5s0x59 : SqPack.T5.BitTree.pass hh vv cp5s0x59 (1/128) (5/256) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x59 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp5s0x59 _ _ _ (by norm_num) (by norm_num) bp5s0x59
#print axioms gp5s0x59

private noncomputable def cp5s0x2d : SqPack.T5.BitTree.Cert := (.leaf [0,126,192,384,736,448,448,640,480,992,1344,1020] [0,0,0,0,0,0,16384,131072,60416,261664,1047615,0])
private theorem bp5s0x2d : SqPack.T5.BitTree.pass hh vv cp5s0x2d (1/128) (5/256) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x2d : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp5s0x2d _ _ _ (by norm_num) (by norm_num) bp5s0x2d
#print axioms gp5s0x2d

private noncomputable def cp5s0x17 : SqPack.T5.BitTree.Cert := (.leaf [0,62,192,384,992,496,448,640,480,992,1984,1022] [0,0,0,0,0,0,16384,135168,64512,261664,1047615,0])
private theorem bp5s0x17 : SqPack.T5.BitTree.pass hh vv cp5s0x17 (1/128) (5/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x17 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp5s0x17 _ _ _ (by norm_num) (by norm_num) bp5s0x17
#print axioms gp5s0x17

private noncomputable def cp5s0xc0 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,384,736,464,448,640,480,992,1344,0] [0,0,0,0,0,0,16384,131072,60448,261664,1047615,0])
private theorem bp5s0xc0 : SqPack.T5.BitTree.pass hh vv cp5s0xc0 (5/256) (1/32) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0xc0 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp5s0xc0 _ _ _ (by norm_num) (by norm_num) bp5s0xc0
#print axioms gp5s0xc0

private noncomputable def cp5s0x182 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,384,992,464,448,640,480,992,1344,0] [0,0,0,0,0,0,16384,131072,60448,261664,1047615,0])
private theorem bp5s0x182 : SqPack.T5.BitTree.pass hh vv cp5s0x182 (5/256) (1/32) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-61/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x182 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp5s0x182 _ _ _ (by norm_num) (by norm_num) bp5s0x182
#print axioms gp5s0x182

private noncomputable def cp5s0x306 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,384,736,464,448,640,480,992,1344,512] [0,0,0,0,0,0,16384,131072,60416,261664,1047615,0])
private theorem bp5s0x306 : SqPack.T5.BitTree.pass hh vv cp5s0x306 (5/256) (1/32) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-61/64)⟩, ⟨(7/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x306 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-61/64)⟩, ⟨(7/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp5s0x306 _ _ _ (by norm_num) (by norm_num) bp5s0x306
#print axioms gp5s0x306

private noncomputable def cp5s0x307 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,384,736,448,384,640,480,992,1344,0] [0,0,0,0,0,0,16384,131072,60416,261664,1047612,0])
private theorem bp5s0x307 : SqPack.T5.BitTree.pass hh vv cp5s0x307 (5/256) (1/32) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-61/64)⟩, ⟨(7/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x307 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-61/64)⟩, ⟨(7/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp5s0x307 _ _ _ (by norm_num) (by norm_num) bp5s0x307
#print axioms gp5s0x307

private noncomputable def cp5s0xc2 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,192,256,736,448,384,640,448,832,1280,760] [0,0,0,0,0,0,0,0,60416,130592,1047612,0])
private theorem bp5s0xc2 : SqPack.T5.BitTree.pass hh vv cp5s0xc2 (5/256) (1/32) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xc2 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp5s0xc2 _ _ _ (by norm_num) (by norm_num) bp5s0xc2
#print axioms gp5s0xc2

private noncomputable def cp5s0x30c : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,384,736,448,384,640,480,992,1344,0] [0,0,0,0,0,0,16384,131072,60416,261664,1047612,0])
private theorem bp5s0x30c : SqPack.T5.BitTree.pass hh vv cp5s0x30c (5/256) (1/32) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-59/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x30c : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-59/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp5s0x30c _ _ _ (by norm_num) (by norm_num) bp5s0x30c
#print axioms gp5s0x30c

end SqPack.T5.LH.K5_34_1
