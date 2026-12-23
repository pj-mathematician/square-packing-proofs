import SqPack.T5.LH.K5_34_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_34_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,510,192,384,992,464,448,640,480,992,1344,766] [0,0,0,0,0,0,16384,131072,64512,261664,1047615,0])
private theorem bp2s0x5 : SqPack.T5.BitTree.pass hh vv cp2s0x5 (1/128) (3/256) ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x5 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp2s0x5 _ _ _ (by norm_num) (by norm_num) bp2s0x5
#print axioms gp2s0x5

private noncomputable def cp2s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,510,192,384,736,448,384,640,480,992,1344,1020] [0,0,0,0,0,0,16384,131072,60416,261664,1047612,0])
private theorem bp2s0xc : SqPack.T5.BitTree.pass hh vv cp2s0xc (1/128) (3/256) ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xc : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp2s0xc _ _ _ (by norm_num) (by norm_num) bp2s0xc
#print axioms gp2s0xc

private noncomputable def cp2s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,126,192,384,736,448,384,640,480,992,1344,1020] [0,0,0,0,0,0,16384,131072,60416,261664,1047612,0])
private theorem bp2s0xd : SqPack.T5.BitTree.pass hh vv cp2s0xd (1/128) (3/256) ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xd : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp2s0xd _ _ _ (by norm_num) (by norm_num) bp2s0xd
#print axioms gp2s0xd

private noncomputable def cp2s0x1c : SqPack.T5.BitTree.Cert := (.leaf [0,126,192,384,736,448,448,640,480,992,1344,1020] [0,0,0,0,0,0,16384,131072,60416,261664,1047612,0])
private theorem bp2s0x1c : SqPack.T5.BitTree.pass hh vv cp2s0x1c (1/128) (3/256) ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x1c : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp2s0x1c _ _ _ (by norm_num) (by norm_num) bp2s0x1c
#print axioms gp2s0x1c

private noncomputable def cp2s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,62,192,384,736,448,448,640,480,992,1344,1020] [0,0,0,0,0,0,16384,131072,60416,261664,1047614,0])
private theorem bp2s0x1d : SqPack.T5.BitTree.pass hh vv cp2s0x1d (1/128) (3/256) ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x1d : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp2s0x1d _ _ _ (by norm_num) (by norm_num) bp2s0x1d
#print axioms gp2s0x1d

private noncomputable def cp2s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,62,192,384,736,448,448,640,480,992,1344,1022] [0,0,0,0,0,0,16384,131072,60416,261664,1047614,0])
private theorem bp2s0xf : SqPack.T5.BitTree.pass hh vv cp2s0xf (1/128) (3/256) ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xf : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp2s0xf _ _ _ (by norm_num) (by norm_num) bp2s0xf
#print axioms gp2s0xf

private noncomputable def cp2s1x20 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,384,992,464,448,640,480,992,1344,0] [0,0,0,0,0,0,16384,131072,60416,261664,1047615,0])
private theorem bp2s1x20 : SqPack.T5.BitTree.pass hh vv cp2s1x20 (3/256) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x20 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp2s1x20 _ _ _ (by norm_num) (by norm_num) bp2s1x20
#print axioms gp2s1x20

private noncomputable def cp2s1x21 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,192,256,736,448,384,640,448,832,1280,736] [0,0,0,0,0,0,0,0,60416,130592,1047612,0])
private theorem bp2s1x21 : SqPack.T5.BitTree.pass hh vv cp2s1x21 (3/256) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x21 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp2s1x21 _ _ _ (by norm_num) (by norm_num) bp2s1x21
#print axioms gp2s1x21

private noncomputable def cp2s1x11 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,192,256,672,448,384,640,448,832,1280,760] [0,0,0,0,0,0,0,0,59392,130592,1047612,0])
private theorem bp2s1x11 : SqPack.T5.BitTree.pass hh vv cp2s1x11 (3/256) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x11 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp2s1x11 _ _ _ (by norm_num) (by norm_num) bp2s1x11
#print axioms gp2s1x11

end SqPack.T5.LH.K5_34_1
