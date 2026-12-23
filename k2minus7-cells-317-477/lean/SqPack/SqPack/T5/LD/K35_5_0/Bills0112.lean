import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x29d4a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [752,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x29d4a : SqPack.T5.BitTree.pass hh vv cp1s0x29d4a (1/2048) (1/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (249/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x29d4a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (249/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x29d4a _ _ _ (by norm_num) (by norm_num) bp1s0x29d4a
#print axioms gp1s0x29d4a

private noncomputable def cp1s0x53a96 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [736,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x53a96 : SqPack.T5.BitTree.pass hh vv cp1s0x53a96 (1/2048) (1/1024) ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x53a96 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x53a96 _ _ _ (by norm_num) (by norm_num) bp1s0x53a96
#print axioms gp1s0x53a96

private noncomputable def cp1s0xa752e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [704,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0xa752e : SqPack.T5.BitTree.pass hh vv cp1s0xa752e (1/2048) (1/1024) ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (499/512)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xa752e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (499/512)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa752e _ _ _ (by norm_num) (by norm_num) bp1s0xa752e
#print axioms gp1s0xa752e

private noncomputable def cp1s0x14ea5e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [516,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x14ea5e : SqPack.T5.BitTree.pass hh vv cp1s0x14ea5e (1/2048) (1/1024) ⟨⟨(7/2), (499/512)⟩, ⟨(7/2), (125/128)⟩, ⟨(327/640), (25/32)⟩, ⟨(131/256), (49/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x14ea5e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (499/512)⟩, ⟨(7/2), (125/128)⟩, ⟨(327/640), (25/32)⟩, ⟨(131/256), (49/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14ea5e _ _ _ (by norm_num) (by norm_num) bp1s0x14ea5e
#print axioms gp1s0x14ea5e

private noncomputable def cp1s0x14ea5f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [4,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x14ea5f : SqPack.T5.BitTree.pass hh vv cp1s0x14ea5f (1/2048) (1/1024) ⟨⟨(7/2), (499/512)⟩, ⟨(7/2), (125/128)⟩, ⟨(131/256), (49/64)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x14ea5f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (499/512)⟩, ⟨(7/2), (125/128)⟩, ⟨(131/256), (49/64)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14ea5f _ _ _ (by norm_num) (by norm_num) bp1s0x14ea5f
#print axioms gp1s0x14ea5f

private noncomputable def cp1s0x29d4c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [752,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x29d4c : SqPack.T5.BitTree.pass hh vv cp1s0x29d4c (1/2048) (1/1024) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (251/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x29d4c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (251/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x29d4c _ _ _ (by norm_num) (by norm_num) bp1s0x29d4c
#print axioms gp1s0x29d4c

private noncomputable def cp1s0x53a9a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [708,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x53a9a : SqPack.T5.BitTree.pass hh vv cp1s0x53a9a (1/2048) (1/1024) ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x53a9a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x53a9a _ _ _ (by norm_num) (by norm_num) bp1s0x53a9a
#print axioms gp1s0x53a9a

private noncomputable def cp1s0x14ea6c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [640,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x14ea6c : SqPack.T5.BitTree.pass hh vv cp1s0x14ea6c (1/2048) (1/1024) ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (503/512)⟩, ⟨(65/128), (27/32)⟩, ⟨(651/1280), (53/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x14ea6c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (503/512)⟩, ⟨(65/128), (27/32)⟩, ⟨(651/1280), (53/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14ea6c _ _ _ (by norm_num) (by norm_num) bp1s0x14ea6c
#print axioms gp1s0x14ea6c

private noncomputable def cp1s0x14ea6d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [4,192,384,992,496,448,640,480,992,1472,1022,0])
private theorem bp1s0x14ea6d : SqPack.T5.BitTree.pass hh vv cp1s0x14ea6d (1/2048) (1/1024) ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (503/512)⟩, ⟨(651/1280), (53/64)⟩, ⟨(163/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x14ea6d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (503/512)⟩, ⟨(651/1280), (53/64)⟩, ⟨(163/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14ea6d _ _ _ (by norm_num) (by norm_num) bp1s0x14ea6d
#print axioms gp1s0x14ea6d

end SqPack.T5.LD.K35_5_0
