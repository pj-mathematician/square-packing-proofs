import SqPack.T5.LH.K5_34_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_34_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x331 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,384,736,448,384,640,480,992,1344,0] [0,0,0,0,0,0,16384,0,60416,261664,1047612,0])
private theorem bp5s0x331 : SqPack.T5.BitTree.pass hh vv cp5s0x331 (5/256) (1/32) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-55/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x331 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp5s0x331 _ _ _ (by norm_num) (by norm_num) bp5s0x331
#print axioms gp5s0x331

private noncomputable def cp5s0x199 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,384,736,448,384,640,480,864,1344,516] [0,0,0,0,0,0,16384,0,60416,261664,1047612,0])
private theorem bp5s0x199 : SqPack.T5.BitTree.pass hh vv cp5s0x199 (5/256) (1/32) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-55/64)⟩, ⟨(7/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x199 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-55/64)⟩, ⟨(7/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp5s0x199 _ _ _ (by norm_num) (by norm_num) bp5s0x199
#print axioms gp5s0x199

private noncomputable def cp5s0xcd : SqPack.T5.BitTree.Cert := (.leaf [0,1020,192,256,736,448,384,640,448,832,1280,760] [0,0,0,0,0,0,0,0,59392,126496,1047612,0])
private theorem bp5s0xcd : SqPack.T5.BitTree.pass hh vv cp5s0xcd (5/256) (1/32) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-27/32)⟩, ⟨(7/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0xcd : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-27/32)⟩, ⟨(7/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp5s0xcd _ _ _ (by norm_num) (by norm_num) bp5s0xcd
#print axioms gp5s0xcd

private noncomputable def cp5s0x67 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,128,256,640,320,384,640,448,832,1280,764] [0,0,0,0,0,0,0,0,43008,126496,1047612,0])
private theorem bp5s0x67 : SqPack.T5.BitTree.pass hh vv cp5s0x67 (5/256) (1/32) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x67 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp5s0x67 _ _ _ (by norm_num) (by norm_num) bp5s0x67
#print axioms gp5s0x67

private noncomputable def cp5s0x1a : SqPack.T5.BitTree.Cert := (.leaf [0,510,192,384,736,448,448,640,480,992,1344,764] [0,0,0,0,0,0,16384,131072,60416,261664,1047612,0])
private theorem bp5s0x1a : SqPack.T5.BitTree.pass hh vv cp5s0x1a (5/256) (1/32) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x1a : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp5s0x1a _ _ _ (by norm_num) (by norm_num) bp5s0x1a
#print axioms gp5s0x1a

private noncomputable def cp5s0x6c : SqPack.T5.BitTree.Cert := (.leaf [0,1020,192,256,672,448,384,640,448,832,1280,764] [0,0,0,0,0,0,0,0,43008,126496,1047612,0])
private theorem bp5s0x6c : SqPack.T5.BitTree.pass hh vv cp5s0x6c (5/256) (1/32) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-11/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x6c : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp5s0x6c _ _ _ (by norm_num) (by norm_num) bp5s0x6c
#print axioms gp5s0x6c

private noncomputable def cp5s0x6d : SqPack.T5.BitTree.Cert := (.leaf [0,510,192,384,992,464,448,640,480,992,1344,764] [0,0,0,0,0,0,16384,135168,64512,261664,1047615,0])
private theorem bp5s0x6d : SqPack.T5.BitTree.pass hh vv cp5s0x6d (5/256) (1/32) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x6d : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp5s0x6d _ _ _ (by norm_num) (by norm_num) bp5s0x6d
#print axioms gp5s0x6d

private noncomputable def cp5s0x37 : SqPack.T5.BitTree.Cert := (.leaf [0,508,192,256,736,448,384,640,448,832,1280,764] [0,0,0,0,0,0,0,0,60416,130592,1047612,0])
private theorem bp5s0x37 : SqPack.T5.BitTree.pass hh vv cp5s0x37 (5/256) (1/32) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x37 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp5s0x37 _ _ _ (by norm_num) (by norm_num) bp5s0x37
#print axioms gp5s0x37

private noncomputable def cp5s0x1c : SqPack.T5.BitTree.Cert := (.leaf [0,508,192,256,736,448,384,640,448,832,1280,1020] [0,0,0,0,0,0,16384,0,60416,261664,1047612,0])
private theorem bp5s0x1c : SqPack.T5.BitTree.pass hh vv cp5s0x1c (5/256) (1/32) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x1c : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp5s0x1c _ _ _ (by norm_num) (by norm_num) bp5s0x1c
#print axioms gp5s0x1c

end SqPack.T5.LH.K5_34_1
