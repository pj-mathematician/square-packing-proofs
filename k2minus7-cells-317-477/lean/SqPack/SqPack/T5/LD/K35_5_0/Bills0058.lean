import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x52863 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [764,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x52863 : SqPack.T5.BitTree.pass hh vv cp1s0x52863 (1/2048) (1/1024) ⟨⟨(7/2), (197/256)⟩, ⟨(7/2), (99/128)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x52863 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (197/256)⟩, ⟨(7/2), (99/128)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x52863 _ _ _ (by norm_num) (by norm_num) bp1s0x52863
#print axioms gp1s0x52863

private noncomputable def cp1s0x14a19 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [764,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x14a19 : SqPack.T5.BitTree.pass hh vv cp1s0x14a19 (1/2048) (1/1024) ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (99/128)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x14a19 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (99/128)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14a19 _ _ _ (by norm_num) (by norm_num) bp1s0x14a19
#print axioms gp1s0x14a19

private noncomputable def cp1s0xa50d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [764,192,384,736,464,448,640,480,992,1344,1022,0])
private theorem bp1s0xa50d : SqPack.T5.BitTree.pass hh vv cp1s0xa50d (1/2048) (1/1024) ⟨⟨(7/2), (99/128)⟩, ⟨(7/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xa50d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (99/128)⟩, ⟨(7/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa50d _ _ _ (by norm_num) (by norm_num) bp1s0xa50d
#print axioms gp1s0xa50d

private noncomputable def cp1s0x5287 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523838,0] [764,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x5287 : SqPack.T5.BitTree.pass hh vv cp1s0x5287 (1/2048) (1/1024) ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (25/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x5287 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (25/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x5287 _ _ _ (by norm_num) (by norm_num) bp1s0x5287
#print axioms gp1s0x5287

private noncomputable def cp1s0x14a20 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [764,192,384,992,464,448,640,480,992,1344,510,0])
private theorem bp1s0x14a20 : SqPack.T5.BitTree.pass hh vv cp1s0x14a20 (1/2048) (1/1024) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (101/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x14a20 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (101/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14a20 _ _ _ (by norm_num) (by norm_num) bp1s0x14a20
#print axioms gp1s0x14a20

private noncomputable def cp1s0x29442 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [764,192,384,992,464,448,640,480,992,1344,510,0])
private theorem bp1s0x29442 : SqPack.T5.BitTree.pass hh vv cp1s0x29442 (1/2048) (1/1024) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (201/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x29442 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (201/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x29442 _ _ _ (by norm_num) (by norm_num) bp1s0x29442
#print axioms gp1s0x29442

private noncomputable def cp1s0x52886 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [764,192,384,992,464,448,640,480,992,1344,510,0])
private theorem bp1s0x52886 : SqPack.T5.BitTree.pass hh vv cp1s0x52886 (1/2048) (1/1024) ⟨⟨(7/2), (201/256)⟩, ⟨(7/2), (101/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x52886 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (201/256)⟩, ⟨(7/2), (101/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x52886 _ _ _ (by norm_num) (by norm_num) bp1s0x52886
#print axioms gp1s0x52886

private noncomputable def cp1s0xa510e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [764,192,384,992,464,448,640,480,992,1344,510,0])
private theorem bp1s0xa510e : SqPack.T5.BitTree.pass hh vv cp1s0xa510e (1/2048) (1/1024) ⟨⟨(7/2), (201/256)⟩, ⟨(7/2), (403/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xa510e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (201/256)⟩, ⟨(7/2), (403/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa510e _ _ _ (by norm_num) (by norm_num) bp1s0xa510e
#print axioms gp1s0xa510e

private noncomputable def cp1s0x14a21e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [764,192,384,992,464,448,640,480,992,1344,510,0])
private theorem bp1s0x14a21e : SqPack.T5.BitTree.pass hh vv cp1s0x14a21e (1/2048) (1/1024) ⟨⟨(7/2), (403/512)⟩, ⟨(7/2), (101/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x14a21e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (403/512)⟩, ⟨(7/2), (101/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14a21e _ _ _ (by norm_num) (by norm_num) bp1s0x14a21e
#print axioms gp1s0x14a21e

end SqPack.T5.LD.K35_5_0
