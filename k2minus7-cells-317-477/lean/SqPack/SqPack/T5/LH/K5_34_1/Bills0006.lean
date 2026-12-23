import SqPack.T5.LH.K5_34_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_34_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x103 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,384,992,464,448,640,480,992,1472,0] [0,0,0,0,0,0,16384,135168,64544,261664,1047935,0])
private theorem bp2s3x103 : SqPack.T5.BitTree.pass hh vv cp2s3x103 (29/1024) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s3x103 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp2s3x103 _ _ _ (by norm_num) (by norm_num) bp2s3x103
#print axioms gp2s3x103

private noncomputable def cp2s3x41 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,384,992,496,448,640,480,992,1472,0] [0,0,0,0,0,0,16384,135168,64544,261664,1047679,0])
private theorem bp2s3x41 : SqPack.T5.BitTree.pass hh vv cp2s3x41 (5/256) (1/32) ⟨⟨(1/2), (64481/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s3x41 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(1/2), (64481/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp2s3x41 _ _ _ (by norm_num) (by norm_num) bp2s3x41
#print axioms gp2s3x41

private noncomputable def cp2s3x42 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,384,736,448,384,640,480,992,1344,704] [0,0,0,0,0,0,16384,131072,60416,261664,1047612,0])
private theorem bp2s3x42 : SqPack.T5.BitTree.pass hh vv cp2s3x42 (5/256) (13/512) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x42 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp2s3x42 _ _ _ (by norm_num) (by norm_num) bp2s3x42
#print axioms gp2s3x42

private noncomputable def cp2s3x86 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,384,736,448,448,640,480,992,1344,704] [0,0,0,0,0,0,16384,131072,60448,261664,1047615,0])
private theorem bp2s3x86 : SqPack.T5.BitTree.pass hh vv cp2s3x86 (13/512) (29/1024) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x86 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp2s3x86 _ _ _ (by norm_num) (by norm_num) bp2s3x86
#print axioms gp2s3x86

private noncomputable def cp2s3x10e : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,384,992,496,448,640,480,992,1472,0] [0,0,0,0,0,0,16384,135168,64544,261728,1047935,0])
private theorem bp2s3x10e : SqPack.T5.BitTree.pass hh vv cp2s3x10e (29/1024) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-61/64)⟩⟩ = true := by decide +kernel
theorem gp2s3x10e : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp2s3x10e _ _ _ (by norm_num) (by norm_num) bp2s3x10e
#print axioms gp2s3x10e

private noncomputable def cp2s3x10f : SqPack.T5.BitTree.Cert := (.leaf [0,1020,192,384,736,448,384,640,448,832,1280,704] [0,0,0,0,0,0,16384,0,60416,261664,1047612,0])
private theorem bp2s3x10f : SqPack.T5.BitTree.pass hh vv cp2s3x10f (29/1024) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-61/64)⟩, ⟨(7/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x10f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-61/64)⟩, ⟨(7/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp2s3x10f _ _ _ (by norm_num) (by norm_num) bp2s3x10f
#print axioms gp2s3x10f

private noncomputable def cp2s3x11 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,192,256,672,448,384,640,448,832,1280,760] [0,0,0,0,0,0,0,0,59392,126496,1047612,0])
private theorem bp2s3x11 : SqPack.T5.BitTree.pass hh vv cp2s3x11 (5/256) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x11 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp2s3x11 _ _ _ (by norm_num) (by norm_num) bp2s3x11
#print axioms gp2s3x11

private noncomputable def cp2s3x9 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,192,384,736,448,384,640,448,832,1280,764] [0,0,0,0,0,0,16384,0,60416,261664,1047612,0])
private theorem bp2s3x9 : SqPack.T5.BitTree.pass hh vv cp2s3x9 (5/256) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x9 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp2s3x9 _ _ _ (by norm_num) (by norm_num) bp2s3x9
#print axioms gp2s3x9

private noncomputable def cp2s3x5 : SqPack.T5.BitTree.Cert := (.leaf [0,510,192,384,736,448,384,640,480,864,1344,764] [0,0,0,0,0,0,16384,0,60416,261664,1047612,0])
private theorem bp2s3x5 : SqPack.T5.BitTree.pass hh vv cp2s3x5 (5/256) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x5 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp2s3x5 _ _ _ (by norm_num) (by norm_num) bp2s3x5
#print axioms gp2s3x5

end SqPack.T5.LH.K5_34_1
