import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x2ba8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [760,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x2ba8 : SqPack.T5.BitTree.pass hh vv cp1s0x2ba8 (1/1024) (1/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x2ba8 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2ba8 _ _ _ (by norm_num) (by norm_num) bp1s0x2ba8
#print axioms gp1s0x2ba8

private noncomputable def cp1s0xaea4 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [760,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0xaea4 : SqPack.T5.BitTree.pass hh vv cp1s0xaea4 (1/1024) (1/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (249/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xaea4 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (249/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xaea4 _ _ _ (by norm_num) (by norm_num) bp1s0xaea4
#print axioms gp1s0xaea4

private noncomputable def cp1s0x15d4a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [760,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x15d4a : SqPack.T5.BitTree.pass hh vv cp1s0x15d4a (1/1024) (1/512) ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x15d4a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x15d4a _ _ _ (by norm_num) (by norm_num) bp1s0x15d4a
#print axioms gp1s0x15d4a

private noncomputable def cp1s0x2ba96 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [644,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x2ba96 : SqPack.T5.BitTree.pass hh vv cp1s0x2ba96 (1/1024) (1/512) ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (499/512)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x2ba96 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (499/512)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2ba96 _ _ _ (by norm_num) (by norm_num) bp1s0x2ba96
#print axioms gp1s0x2ba96

private noncomputable def cp1s0x5752e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [704,192,384,736,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x5752e : SqPack.T5.BitTree.pass hh vv cp1s0x5752e (1/1024) (1/512) ⟨⟨(7/2), (499/512)⟩, ⟨(7/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x5752e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (499/512)⟩, ⟨(7/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x5752e _ _ _ (by norm_num) (by norm_num) bp1s0x5752e
#print axioms gp1s0x5752e

private noncomputable def cp1s0x5752f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [4,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x5752f : SqPack.T5.BitTree.pass hh vv cp1s0x5752f (1/1024) (1/512) ⟨⟨(7/2), (499/512)⟩, ⟨(7/2), (125/128)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x5752f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (499/512)⟩, ⟨(7/2), (125/128)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x5752f _ _ _ (by norm_num) (by norm_num) bp1s0x5752f
#print axioms gp1s0x5752f

private noncomputable def cp1s0x15d4c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [704,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x15d4c : SqPack.T5.BitTree.pass hh vv cp1s0x15d4c (1/1024) (1/512) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (251/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x15d4c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (251/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x15d4c _ _ _ (by norm_num) (by norm_num) bp1s0x15d4c
#print axioms gp1s0x15d4c

private noncomputable def cp1s0x57534 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [704,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x57534 : SqPack.T5.BitTree.pass hh vv cp1s0x57534 (1/1024) (1/512) ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x57534 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x57534 _ _ _ (by norm_num) (by norm_num) bp1s0x57534
#print axioms gp1s0x57534

private noncomputable def cp1s0xaea6a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [640,192,384,736,464,448,640,480,992,1344,1022,0])
private theorem bp1s0xaea6a : SqPack.T5.BitTree.pass hh vv cp1s0xaea6a (1/1024) (1/512) ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (503/512)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩ = true := by decide +kernel
theorem gp1s0xaea6a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (503/512)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xaea6a _ _ _ (by norm_num) (by norm_num) bp1s0xaea6a
#print axioms gp1s0xaea6a

end SqPack.T5.LD.K35_5_0
