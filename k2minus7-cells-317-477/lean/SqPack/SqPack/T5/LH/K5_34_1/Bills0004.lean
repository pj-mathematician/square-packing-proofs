import SqPack.T5.LH.K5_34_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_34_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x9 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,384,992,464,448,640,480,992,1472,764] [0,0,0,0,0,0,16384,135168,64544,261664,1047615,0])
private theorem bp2s1x9 : SqPack.T5.BitTree.pass hh vv cp2s1x9 (3/256) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x9 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp2s1x9 _ _ _ (by norm_num) (by norm_num) bp2s1x9
#print axioms gp2s1x9

private noncomputable def cp2s1x5 : SqPack.T5.BitTree.Cert := (.leaf [0,510,192,384,736,448,384,640,480,992,1344,764] [0,0,0,0,0,0,16384,0,60416,261664,1047612,0])
private theorem bp2s1x5 : SqPack.T5.BitTree.pass hh vv cp2s1x5 (3/256) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x5 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp2s1x5 _ _ _ (by norm_num) (by norm_num) bp2s1x5
#print axioms gp2s1x5

private noncomputable def cp2s1xc : SqPack.T5.BitTree.Cert := (.leaf [0,508,192,384,736,448,384,640,480,864,1280,1020] [0,0,0,0,0,0,16384,0,60416,261664,1047612,0])
private theorem bp2s1xc : SqPack.T5.BitTree.pass hh vv cp2s1xc (3/256) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s1xc : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp2s1xc _ _ _ (by norm_num) (by norm_num) bp2s1xc
#print axioms gp2s1xc

private noncomputable def cp2s1xd : SqPack.T5.BitTree.Cert := (.leaf [0,124,192,384,736,448,384,640,480,992,1344,1020] [0,0,0,0,0,0,16384,0,60416,261664,1047612,0])
private theorem bp2s1xd : SqPack.T5.BitTree.pass hh vv cp2s1xd (3/256) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1xd : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp2s1xd _ _ _ (by norm_num) (by norm_num) bp2s1xd
#print axioms gp2s1xd

private noncomputable def cp2s1xe : SqPack.T5.BitTree.Cert := (.leaf [0,126,192,384,992,464,448,640,480,992,1344,1022] [0,0,0,0,0,0,16384,131072,60416,261664,1047615,0])
private theorem bp2s1xe : SqPack.T5.BitTree.pass hh vv cp2s1xe (3/256) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s1xe : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp2s1xe _ _ _ (by norm_num) (by norm_num) bp2s1xe
#print axioms gp2s1xe

private noncomputable def cp2s1xf : SqPack.T5.BitTree.Cert := (.leaf [0,60,192,384,736,448,448,640,480,992,1344,1020] [0,0,0,0,0,0,16384,131072,60416,261664,1047612,0])
private theorem bp2s1xf : SqPack.T5.BitTree.pass hh vv cp2s1xf (3/256) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1xf : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp2s1xf _ _ _ (by norm_num) (by norm_num) bp2s1xf
#print axioms gp2s1xf

private noncomputable def cp2s2x20 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,384,992,464,448,640,480,992,1344,0] [0,0,0,0,0,0,16384,135168,64544,261664,1047615,0])
private theorem bp2s2x20 : SqPack.T5.BitTree.pass hh vv cp2s2x20 (7/512) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s2x20 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp2s2x20 _ _ _ (by norm_num) (by norm_num) bp2s2x20
#print axioms gp2s2x20

private noncomputable def cp2s2x21 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,192,384,736,448,384,640,480,832,1280,704] [0,0,0,0,0,0,16384,0,60416,261664,1047612,0])
private theorem bp2s2x21 : SqPack.T5.BitTree.pass hh vv cp2s2x21 (7/512) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s2x21 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp2s2x21 _ _ _ (by norm_num) (by norm_num) bp2s2x21
#print axioms gp2s2x21

private noncomputable def cp2s2x11 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,192,256,672,448,384,640,448,832,1280,760] [0,0,0,0,0,0,0,0,60416,130592,1047612,0])
private theorem bp2s2x11 : SqPack.T5.BitTree.pass hh vv cp2s2x11 (7/512) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x11 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp2s2x11 _ _ _ (by norm_num) (by norm_num) bp2s2x11
#print axioms gp2s2x11

end SqPack.T5.LH.K5_34_1
