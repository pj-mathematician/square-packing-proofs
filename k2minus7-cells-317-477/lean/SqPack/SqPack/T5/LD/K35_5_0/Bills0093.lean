import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xa668 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [764,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0xa668 : SqPack.T5.BitTree.pass hh vv cp1s0xa668 (1/4096) (1/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xa668 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa668 _ _ _ (by norm_num) (by norm_num) bp1s0xa668
#print axioms gp1s0xa668

private noncomputable def cp1s0x299a4 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [760,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x299a4 : SqPack.T5.BitTree.pass hh vv cp1s0x299a4 (1/4096) (1/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (249/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x299a4 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (249/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x299a4 _ _ _ (by norm_num) (by norm_num) bp1s0x299a4
#print axioms gp1s0x299a4

private noncomputable def cp1s0x5334a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [760,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x5334a : SqPack.T5.BitTree.pass hh vv cp1s0x5334a (1/4096) (1/2048) ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x5334a : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x5334a _ _ _ (by norm_num) (by norm_num) bp1s0x5334a
#print axioms gp1s0x5334a

private noncomputable def cp1s0xa6696 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [752,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0xa6696 : SqPack.T5.BitTree.pass hh vv cp1s0xa6696 (1/4096) (1/2048) ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (499/512)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xa6696 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (499/512)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa6696 _ _ _ (by norm_num) (by norm_num) bp1s0xa6696
#print axioms gp1s0xa6696

private noncomputable def cp1s0x14cd2e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [740,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x14cd2e : SqPack.T5.BitTree.pass hh vv cp1s0x14cd2e (1/4096) (1/2048) ⟨⟨(7/2), (499/512)⟩, ⟨(7/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x14cd2e : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (499/512)⟩, ⟨(7/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14cd2e _ _ _ (by norm_num) (by norm_num) bp1s0x14cd2e
#print axioms gp1s0x14cd2e

private noncomputable def cp1s0x299a5e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [644,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x299a5e : SqPack.T5.BitTree.pass hh vv cp1s0x299a5e (1/4096) (1/2048) ⟨⟨(7/2), (499/512)⟩, ⟨(7/2), (125/128)⟩, ⟨(327/640), (25/32)⟩, ⟨(131/256), (49/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x299a5e : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (499/512)⟩, ⟨(7/2), (125/128)⟩, ⟨(327/640), (25/32)⟩, ⟨(131/256), (49/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x299a5e _ _ _ (by norm_num) (by norm_num) bp1s0x299a5e
#print axioms gp1s0x299a5e

private noncomputable def cp1s0x299a5f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [6,192,384,992,496,448,640,480,992,1984,1022,0])
private theorem bp1s0x299a5f : SqPack.T5.BitTree.pass hh vv cp1s0x299a5f (1/4096) (1/2048) ⟨⟨(7/2), (499/512)⟩, ⟨(7/2), (125/128)⟩, ⟨(131/256), (49/64)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x299a5f : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (499/512)⟩, ⟨(7/2), (125/128)⟩, ⟨(131/256), (49/64)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x299a5f _ _ _ (by norm_num) (by norm_num) bp1s0x299a5f
#print axioms gp1s0x299a5f

private noncomputable def cp1s0x5334c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [752,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x5334c : SqPack.T5.BitTree.pass hh vv cp1s0x5334c (1/4096) (1/2048) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x5334c : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x5334c _ _ _ (by norm_num) (by norm_num) bp1s0x5334c
#print axioms gp1s0x5334c

private noncomputable def cp1s0xa669a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [752,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0xa669a : SqPack.T5.BitTree.pass hh vv cp1s0xa669a (1/4096) (1/2048) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (251/256)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0xa669a : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (251/256)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa669a _ _ _ (by norm_num) (by norm_num) bp1s0xa669a
#print axioms gp1s0xa669a

end SqPack.T5.LD.K35_5_0
