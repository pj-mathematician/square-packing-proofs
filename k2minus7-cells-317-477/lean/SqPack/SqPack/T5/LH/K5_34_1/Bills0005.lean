import SqPack.T5.LH.K5_34_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_34_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x9 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,384,736,448,448,640,480,992,1344,764] [0,0,0,0,0,0,16384,131072,60416,261664,1047614,0])
private theorem bp2s2x9 : SqPack.T5.BitTree.pass hh vv cp2s2x9 (7/512) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x9 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp2s2x9 _ _ _ (by norm_num) (by norm_num) bp2s2x9
#print axioms gp2s2x9

private noncomputable def cp2s2x5 : SqPack.T5.BitTree.Cert := (.leaf [0,510,192,384,736,448,384,640,480,992,1344,764] [0,0,0,0,0,0,16384,131072,60416,261664,1047612,0])
private theorem bp2s2x5 : SqPack.T5.BitTree.pass hh vv cp2s2x5 (7/512) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x5 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp2s2x5 _ _ _ (by norm_num) (by norm_num) bp2s2x5
#print axioms gp2s2x5

private noncomputable def cp2s2xc : SqPack.T5.BitTree.Cert := (.leaf [0,508,192,384,736,448,384,640,480,864,1280,1020] [0,0,0,0,0,0,16384,0,60416,261664,1047612,0])
private theorem bp2s2xc : SqPack.T5.BitTree.pass hh vv cp2s2xc (7/512) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2xc : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp2s2xc _ _ _ (by norm_num) (by norm_num) bp2s2xc
#print axioms gp2s2xc

private noncomputable def cp2s2xd : SqPack.T5.BitTree.Cert := (.leaf [0,124,192,384,736,448,384,640,480,992,1344,1020] [0,0,0,0,0,0,16384,131072,60416,261664,1047612,0])
private theorem bp2s2xd : SqPack.T5.BitTree.pass hh vv cp2s2xd (7/512) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2xd : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp2s2xd _ _ _ (by norm_num) (by norm_num) bp2s2xd
#print axioms gp2s2xd

private noncomputable def cp2s2xe : SqPack.T5.BitTree.Cert := (.leaf [0,126,192,384,992,464,448,640,480,992,1344,1022] [0,0,0,0,0,0,16384,131072,60416,261664,1047615,0])
private theorem bp2s2xe : SqPack.T5.BitTree.pass hh vv cp2s2xe (7/512) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s2xe : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp2s2xe _ _ _ (by norm_num) (by norm_num) bp2s2xe
#print axioms gp2s2xe

private noncomputable def cp2s2xf : SqPack.T5.BitTree.Cert := (.leaf [0,62,192,384,736,448,448,640,480,992,1344,1020] [0,0,0,0,0,0,16384,131072,60416,261664,1047612,0])
private theorem bp2s2xf : SqPack.T5.BitTree.pass hh vv cp2s2xf (7/512) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2xf : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp2s2xf _ _ _ (by norm_num) (by norm_num) bp2s2xf
#print axioms gp2s2xf

private noncomputable def cp2s3x100 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,384,992,496,448,896,480,992,1984,0] [0,0,0,0,0,0,16384,135232,64544,261728,1048063,0])
private theorem bp2s3x100 : SqPack.T5.BitTree.pass hh vv cp2s3x100 (5/256) (23/1024) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s3x100 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp2s3x100 _ _ _ (by norm_num) (by norm_num) bp2s3x100
#print axioms gp2s3x100

private noncomputable def cp2s3x101 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,384,992,496,448,640,480,992,1472,0] [0,0,0,0,0,0,16384,135168,64544,261728,1048063,0])
private theorem bp2s3x101 : SqPack.T5.BitTree.pass hh vv cp2s3x101 (23/1024) (13/512) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s3x101 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp2s3x101 _ _ _ (by norm_num) (by norm_num) bp2s3x101
#print axioms gp2s3x101

private noncomputable def cp2s3x102 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,384,992,464,448,640,480,992,1472,0] [0,0,0,0,0,0,16384,135168,64544,261664,1048063,0])
private theorem bp2s3x102 : SqPack.T5.BitTree.pass hh vv cp2s3x102 (13/512) (29/1024) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s3x102 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp2s3x102 _ _ _ (by norm_num) (by norm_num) bp2s3x102
#print axioms gp2s3x102

end SqPack.T5.LH.K5_34_1
