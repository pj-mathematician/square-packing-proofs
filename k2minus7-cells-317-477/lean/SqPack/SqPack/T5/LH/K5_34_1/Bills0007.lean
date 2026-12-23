import SqPack.T5.LH.K5_34_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_34_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3xc : SqPack.T5.BitTree.Cert := (.leaf [0,508,192,384,736,448,384,640,480,832,1280,1020] [0,0,0,0,0,0,16384,0,60416,261664,1047612,0])
private theorem bp2s3xc : SqPack.T5.BitTree.pass hh vv cp2s3xc (5/256) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3xc : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp2s3xc _ _ _ (by norm_num) (by norm_num) bp2s3xc
#print axioms gp2s3xc

private noncomputable def cp2s3xd : SqPack.T5.BitTree.Cert := (.leaf [0,126,192,384,736,448,384,640,480,992,1344,1020] [0,0,0,0,0,0,16384,131072,60416,261664,1047612,0])
private theorem bp2s3xd : SqPack.T5.BitTree.pass hh vv cp2s3xd (5/256) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3xd : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp2s3xd _ _ _ (by norm_num) (by norm_num) bp2s3xd
#print axioms gp2s3xd

private noncomputable def cp2s3xe : SqPack.T5.BitTree.Cert := (.leaf [0,126,192,384,736,448,448,640,480,992,1344,1022] [0,0,0,0,0,0,16384,131072,60416,261664,1047615,0])
private theorem bp2s3xe : SqPack.T5.BitTree.pass hh vv cp2s3xe (5/256) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s3xe : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp2s3xe _ _ _ (by norm_num) (by norm_num) bp2s3xe
#print axioms gp2s3xe

private noncomputable def cp2s3xf : SqPack.T5.BitTree.Cert := (.leaf [0,62,192,384,736,448,448,640,480,992,1344,1020] [0,0,0,0,0,0,16384,131072,60416,261664,1047614,0])
private theorem bp2s3xf : SqPack.T5.BitTree.pass hh vv cp2s3xf (5/256) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3xf : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp2s3xf _ _ _ (by norm_num) (by norm_num) bp2s3xf
#print axioms gp2s3xf

private noncomputable def cp3s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,384,736,448,384,640,480,992,1344,0] [0,0,0,0,0,0,16384,131072,27680,261664,1048060,0])
private theorem bp3s0x2 : SqPack.T5.BitTree.pass hh vv cp3s0x2 (1/128) (5/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x2 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp3s0x2 _ _ _ (by norm_num) (by norm_num) bp3s0x2
#print axioms gp3s0x2

private noncomputable def cp3s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,384,736,448,448,640,480,992,1344,0] [0,0,0,0,0,0,16384,131072,60448,261728,1048060,0])
private theorem bp3s0x3 : SqPack.T5.BitTree.pass hh vv cp3s0x3 (5/256) (1/32) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x3 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp3s0x3 _ _ _ (by norm_num) (by norm_num) bp3s0x3
#print axioms gp3s0x3

private noncomputable def cp4s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,384,736,464,448,640,480,992,1344,0] [0,0,0,0,0,0,16384,131072,60416,261664,1048063,0])
private theorem bp4s0x2 : SqPack.T5.BitTree.pass hh vv cp4s0x2 (1/128) (5/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x2 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp4s0x2 _ _ _ (by norm_num) (by norm_num) bp4s0x2
#print axioms gp4s0x2

private noncomputable def cp4s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,384,736,448,448,640,480,992,1344,0] [0,0,0,0,0,0,16384,131072,60448,261664,1048063,0])
private theorem bp4s0x3 : SqPack.T5.BitTree.pass hh vv cp4s0x3 (5/256) (1/32) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x3 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp4s0x3 _ _ _ (by norm_num) (by norm_num) bp4s0x3
#print axioms gp4s0x3

private noncomputable def cp5s0x200 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,384,992,464,448,640,480,992,1344,0] [0,0,0,0,0,0,16384,131072,60416,261664,1047615,0])
private theorem bp5s0x200 : SqPack.T5.BitTree.pass hh vv cp5s0x200 (1/128) (5/256) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x200 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp5s0x200 _ _ _ (by norm_num) (by norm_num) bp5s0x200
#print axioms gp5s0x200

end SqPack.T5.LH.K5_34_1
