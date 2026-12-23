import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x14a21f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [764,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x14a21f : SqPack.T5.BitTree.pass hh vv cp1s0x14a21f (1/2048) (1/1024) ⟨⟨(7/2), (403/512)⟩, ⟨(7/2), (101/128)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x14a21f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (403/512)⟩, ⟨(7/2), (101/128)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14a21f _ _ _ (by norm_num) (by norm_num) bp1s0x14a21f
#print axioms gp1s0x14a21f

private noncomputable def cp1s0x29444 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [766,192,384,992,464,448,640,480,992,1344,510,0])
private theorem bp1s0x29444 : SqPack.T5.BitTree.pass hh vv cp1s0x29444 (1/2048) (1/1024) ⟨⟨(7/2), (101/128)⟩, ⟨(7/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x29444 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (101/128)⟩, ⟨(7/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x29444 _ _ _ (by norm_num) (by norm_num) bp1s0x29444
#print axioms gp1s0x29444

private noncomputable def cp1s0x5288a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [764,192,384,992,464,448,640,480,992,1344,510,0])
private theorem bp1s0x5288a : SqPack.T5.BitTree.pass hh vv cp1s0x5288a (1/2048) (1/1024) ⟨⟨(7/2), (101/128)⟩, ⟨(7/2), (203/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x5288a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (101/128)⟩, ⟨(7/2), (203/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x5288a _ _ _ (by norm_num) (by norm_num) bp1s0x5288a
#print axioms gp1s0x5288a

private noncomputable def cp1s0x14a22c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [764,192,384,992,464,448,640,480,992,1344,510,0])
private theorem bp1s0x14a22c : SqPack.T5.BitTree.pass hh vv cp1s0x14a22c (1/2048) (1/1024) ⟨⟨(7/2), (203/256)⟩, ⟨(7/2), (407/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x14a22c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (203/256)⟩, ⟨(7/2), (407/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14a22c _ _ _ (by norm_num) (by norm_num) bp1s0x14a22c
#print axioms gp1s0x14a22c

private noncomputable def cp1s0x14a22d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [766,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x14a22d : SqPack.T5.BitTree.pass hh vv cp1s0x14a22d (1/2048) (1/1024) ⟨⟨(7/2), (203/256)⟩, ⟨(7/2), (407/512)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x14a22d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (203/256)⟩, ⟨(7/2), (407/512)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14a22d _ _ _ (by norm_num) (by norm_num) bp1s0x14a22d
#print axioms gp1s0x14a22d

private noncomputable def cp1s0xa5117 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [764,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0xa5117 : SqPack.T5.BitTree.pass hh vv cp1s0xa5117 (1/2048) (1/1024) ⟨⟨(7/2), (407/512)⟩, ⟨(7/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0xa5117 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (407/512)⟩, ⟨(7/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa5117 _ _ _ (by norm_num) (by norm_num) bp1s0xa5117
#print axioms gp1s0xa5117

private noncomputable def cp1s0xa5118 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [766,192,384,992,464,448,640,480,992,1344,510,0])
private theorem bp1s0xa5118 : SqPack.T5.BitTree.pass hh vv cp1s0xa5118 (1/2048) (1/1024) ⟨⟨(7/2), (101/128)⟩, ⟨(7/2), (405/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ = true := by decide +kernel
theorem gp1s0xa5118 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (101/128)⟩, ⟨(7/2), (405/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa5118 _ _ _ (by norm_num) (by norm_num) bp1s0xa5118
#print axioms gp1s0xa5118

private noncomputable def cp1s0xa5119 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [766,192,384,992,464,448,640,480,992,1472,1022,0])
private theorem bp1s0xa5119 : SqPack.T5.BitTree.pass hh vv cp1s0xa5119 (1/2048) (1/1024) ⟨⟨(7/2), (405/512)⟩, ⟨(7/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ = true := by decide +kernel
theorem gp1s0xa5119 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (405/512)⟩, ⟨(7/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa5119 _ _ _ (by norm_num) (by norm_num) bp1s0xa5119
#print axioms gp1s0xa5119

private noncomputable def cp1s0x5288d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [764,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x5288d : SqPack.T5.BitTree.pass hh vv cp1s0x5288d (1/2048) (1/1024) ⟨⟨(7/2), (101/128)⟩, ⟨(7/2), (203/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x5288d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (101/128)⟩, ⟨(7/2), (203/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x5288d _ _ _ (by norm_num) (by norm_num) bp1s0x5288d
#print axioms gp1s0x5288d

end SqPack.T5.LD.K35_5_0
