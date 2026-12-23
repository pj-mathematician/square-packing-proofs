import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xa669d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [0,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0xa669d : SqPack.T5.BitTree.pass hh vv cp1s0xa669d (1/4096) (1/2048) ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩ = true := by decide +kernel
theorem gp1s0xa669d : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa669d _ _ _ (by norm_num) (by norm_num) bp1s0xa669d
#print axioms gp1s0xa669d

private noncomputable def cp1s0x5334f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [4,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x5334f : SqPack.T5.BitTree.pass hh vv cp1s0x5334f (1/4096) (1/2048) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x5334f : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x5334f _ _ _ (by norm_num) (by norm_num) bp1s0x5334f
#print axioms gp1s0x5334f

private noncomputable def cp1s0x299a8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [760,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x299a8 : SqPack.T5.BitTree.pass hh vv cp1s0x299a8 (1/4096) (1/2048) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x299a8 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x299a8 _ _ _ (by norm_num) (by norm_num) bp1s0x299a8
#print axioms gp1s0x299a8

private noncomputable def cp1s0xa66a4 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [752,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0xa66a4 : SqPack.T5.BitTree.pass hh vv cp1s0xa66a4 (1/4096) (1/2048) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (505/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xa66a4 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (505/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa66a4 _ _ _ (by norm_num) (by norm_num) bp1s0xa66a4
#print axioms gp1s0xa66a4

private noncomputable def cp1s0x14cd4a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [752,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x14cd4a : SqPack.T5.BitTree.pass hh vv cp1s0x14cd4a (1/4096) (1/2048) ⟨⟨(7/2), (505/512)⟩, ⟨(7/2), (253/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x14cd4a : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (505/512)⟩, ⟨(7/2), (253/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14cd4a _ _ _ (by norm_num) (by norm_num) bp1s0x14cd4a
#print axioms gp1s0x14cd4a

private noncomputable def cp1s0x299a96 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [736,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x299a96 : SqPack.T5.BitTree.pass hh vv cp1s0x299a96 (1/4096) (1/2048) ⟨⟨(7/2), (505/512)⟩, ⟨(7/2), (1011/1024)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x299a96 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (505/512)⟩, ⟨(7/2), (1011/1024)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x299a96 _ _ _ (by norm_num) (by norm_num) bp1s0x299a96
#print axioms gp1s0x299a96

private noncomputable def cp1s0x53352e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [704,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x53352e : SqPack.T5.BitTree.pass hh vv cp1s0x53352e (1/4096) (1/2048) ⟨⟨(7/2), (1011/1024)⟩, ⟨(7/2), (253/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x53352e : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (1011/1024)⟩, ⟨(7/2), (253/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x53352e _ _ _ (by norm_num) (by norm_num) bp1s0x53352e
#print axioms gp1s0x53352e

private noncomputable def cp1s0xa66a5e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [512,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0xa66a5e : SqPack.T5.BitTree.pass hh vv cp1s0xa66a5e (1/4096) (1/2048) ⟨⟨(7/2), (1011/1024)⟩, ⟨(7/2), (253/256)⟩, ⟨(647/1280), (57/64)⟩, ⟨(259/512), (113/128)⟩⟩ = true := by decide +kernel
theorem gp1s0xa66a5e : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (1011/1024)⟩, ⟨(7/2), (253/256)⟩, ⟨(647/1280), (57/64)⟩, ⟨(259/512), (113/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa66a5e _ _ _ (by norm_num) (by norm_num) bp1s0xa66a5e
#print axioms gp1s0xa66a5e

private noncomputable def cp1s0xa66a5f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [0,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0xa66a5f : SqPack.T5.BitTree.pass hh vv cp1s0xa66a5f (1/4096) (1/2048) ⟨⟨(7/2), (1011/1024)⟩, ⟨(7/2), (253/256)⟩, ⟨(259/512), (113/128)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xa66a5f : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (1011/1024)⟩, ⟨(7/2), (253/256)⟩, ⟨(259/512), (113/128)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa66a5f _ _ _ (by norm_num) (by norm_num) bp1s0xa66a5f
#print axioms gp1s0xa66a5f

end SqPack.T5.LD.K35_5_0
