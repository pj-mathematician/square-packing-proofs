import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xa407a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [764,192,384,992,464,448,640,480,992,1344,510,0])
private theorem bp1s0xa407a : SqPack.T5.BitTree.pass hh vv cp1s0xa407a 0 (1/2048) ⟨⟨(7/2), (99/128)⟩, ⟨(7/2), (397/512)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xa407a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (99/128)⟩, ⟨(7/2), (397/512)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa407a _ _ _ (by norm_num) (by norm_num) bp1s0xa407a
#print axioms gp1s0xa407a

private noncomputable def cp1s0x1480f6 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [764,192,384,992,464,448,640,480,992,1344,510,0])
private theorem bp1s0x1480f6 : SqPack.T5.BitTree.pass hh vv cp1s0x1480f6 0 (1/2048) ⟨⟨(7/2), (397/512)⟩, ⟨(7/2), (199/256)⟩, ⟨(327/640), (25/32)⟩, ⟨(131/256), (49/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x1480f6 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (397/512)⟩, ⟨(7/2), (199/256)⟩, ⟨(327/640), (25/32)⟩, ⟨(131/256), (49/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x1480f6 _ _ _ (by norm_num) (by norm_num) bp1s0x1480f6
#print axioms gp1s0x1480f6

private noncomputable def cp1s0x1480f7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [764,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x1480f7 : SqPack.T5.BitTree.pass hh vv cp1s0x1480f7 0 (1/2048) ⟨⟨(7/2), (397/512)⟩, ⟨(7/2), (199/256)⟩, ⟨(131/256), (49/64)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1480f7 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (397/512)⟩, ⟨(7/2), (199/256)⟩, ⟨(131/256), (49/64)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x1480f7 _ _ _ (by norm_num) (by norm_num) bp1s0x1480f7
#print axioms gp1s0x1480f7

private noncomputable def cp1s0xa407c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [766,192,384,992,464,448,640,480,992,1344,510,0])
private theorem bp1s0xa407c : SqPack.T5.BitTree.pass hh vv cp1s0xa407c 0 (1/2048) ⟨⟨(7/2), (199/256)⟩, ⟨(7/2), (399/512)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩ = true := by decide +kernel
theorem gp1s0xa407c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (199/256)⟩, ⟨(7/2), (399/512)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa407c _ _ _ (by norm_num) (by norm_num) bp1s0xa407c
#print axioms gp1s0xa407c

private noncomputable def cp1s0x1480fa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [766,192,384,992,496,448,640,480,992,1984,510,0])
private theorem bp1s0x1480fa : SqPack.T5.BitTree.pass hh vv cp1s0x1480fa 0 (1/2048) ⟨⟨(7/2), (399/512)⟩, ⟨(7/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x1480fa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (399/512)⟩, ⟨(7/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x1480fa _ _ _ (by norm_num) (by norm_num) bp1s0x1480fa
#print axioms gp1s0x1480fa

private noncomputable def cp1s0x1480fb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [764,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x1480fb : SqPack.T5.BitTree.pass hh vv cp1s0x1480fb 0 (1/2048) ⟨⟨(7/2), (399/512)⟩, ⟨(7/2), (25/32)⟩, ⟨(653/1280), (51/64)⟩, ⟨(327/640), (25/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x1480fb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (399/512)⟩, ⟨(7/2), (25/32)⟩, ⟨(653/1280), (51/64)⟩, ⟨(327/640), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x1480fb _ _ _ (by norm_num) (by norm_num) bp1s0x1480fb
#print axioms gp1s0x1480fb

private noncomputable def cp1s0x5203f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [764,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x5203f : SqPack.T5.BitTree.pass hh vv cp1s0x5203f 0 (1/2048) ⟨⟨(7/2), (199/256)⟩, ⟨(7/2), (25/32)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x5203f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (199/256)⟩, ⟨(7/2), (25/32)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x5203f _ _ _ (by norm_num) (by norm_num) bp1s0x5203f
#print axioms gp1s0x5203f

private noncomputable def cp1s0xa408 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [764,192,384,736,464,448,640,480,992,1344,510,0])
private theorem bp1s0xa408 : SqPack.T5.BitTree.pass hh vv cp1s0xa408 0 (1/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (97/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xa408 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (97/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa408 _ _ _ (by norm_num) (by norm_num) bp1s0xa408
#print axioms gp1s0xa408

private noncomputable def cp1s0x14812 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [764,192,384,736,464,448,640,480,992,1344,510,0])
private theorem bp1s0x14812 : SqPack.T5.BitTree.pass hh vv cp1s0x14812 0 (1/2048) ⟨⟨(7/2), (97/128)⟩, ⟨(7/2), (49/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x14812 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (97/128)⟩, ⟨(7/2), (49/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14812 _ _ _ (by norm_num) (by norm_num) bp1s0x14812
#print axioms gp1s0x14812

end SqPack.T5.LD.K35_5_0
