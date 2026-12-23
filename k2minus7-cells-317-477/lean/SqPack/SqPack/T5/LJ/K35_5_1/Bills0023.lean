import SqPack.T5.LJ.K35_5_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K35_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3xb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [1020,192,384,736,448,384,640,480,832,1344,508,0])
private theorem bp0s3xb : SqPack.T5.BitTree.pass hh vv cp0s3xb (5/256) (1/32) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xb : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s3xb _ _ _ (by norm_num) (by norm_num) bp0s3xb
#print axioms gp0s3xb

private noncomputable def cp0s3x6 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [764,192,384,736,448,384,640,480,992,1344,508,0])
private theorem bp0s3x6 : SqPack.T5.BitTree.pass hh vv cp0s3x6 (5/256) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x6 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s3x6 _ _ _ (by norm_num) (by norm_num) bp0s3x6
#print axioms gp0s3x6

private noncomputable def cp0s3xe : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [764,192,384,736,448,384,640,448,832,1280,1020,0])
private theorem bp0s3xe : SqPack.T5.BitTree.pass hh vv cp0s3xe (5/256) (1/32) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xe : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s3xe _ _ _ (by norm_num) (by norm_num) bp0s3xe
#print axioms gp0s3xe

private noncomputable def cp0s3x1e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,0,59392,31648,523836,0] [760,192,256,672,448,384,640,448,832,1280,1020,0])
private theorem bp0s3x1e : SqPack.T5.BitTree.pass hh vv cp0s3x1e (5/256) (1/32) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x1e : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s3x1e _ _ _ (by norm_num) (by norm_num) bp0s3x1e
#print axioms gp0s3x1e

private noncomputable def cp0s3x7c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [736,192,384,736,448,384,640,480,992,1344,1020,0])
private theorem bp0s3x7c : SqPack.T5.BitTree.pass hh vv cp0s3x7c (5/256) (13/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x7c : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s3x7c _ _ _ (by norm_num) (by norm_num) bp0s3x7c
#print axioms gp0s3x7c

private noncomputable def cp0s3xfa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523838,0] [752,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp0s3xfa : SqPack.T5.BitTree.pass hh vv cp0s3xfa (13/512) (29/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xfa : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s3xfa _ _ _ (by norm_num) (by norm_num) bp0s3xfa
#print axioms gp0s3xfa

private noncomputable def cp0s3x1f6 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [736,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp0s3x1f6 : SqPack.T5.BitTree.pass hh vv cp0s3x1f6 (29/1024) (61/2048) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x1f6 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s3x1f6 _ _ _ (by norm_num) (by norm_num) bp0s3x1f6
#print axioms gp0s3x1f6

private noncomputable def cp0s3x3ee : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [704,192,256,736,448,384,640,448,832,1280,1020,0])
private theorem bp0s3x3ee : SqPack.T5.BitTree.pass hh vv cp0s3x3ee (61/2048) (1/32) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (61/64)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x3ee : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (61/64)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s3x3ee _ _ _ (by norm_num) (by norm_num) bp0s3x3ee
#print axioms gp0s3x3ee

private noncomputable def cp0s3x3ef : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [0,192,384,992,496,448,640,480,992,1472,1022,0])
private theorem bp0s3x3ef : SqPack.T5.BitTree.pass hh vv cp0s3x3ef (61/2048) (1/32) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x3ef : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s3x3ef _ _ _ (by norm_num) (by norm_num) bp0s3x3ef
#print axioms gp0s3x3ef

end SqPack.T5.LJ.K35_5_1
