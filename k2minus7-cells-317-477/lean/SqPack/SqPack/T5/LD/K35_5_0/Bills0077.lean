import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x5324dd : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [4,192,384,992,496,448,640,480,992,1472,1022,0])
private theorem bp1s0x5324dd : SqPack.T5.BitTree.pass hh vv cp1s0x5324dd 0 (1/4096) ⟨⟨(7/2), (1007/1024)⟩, ⟨(7/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(651/1280), (53/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x5324dd : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (1007/1024)⟩, ⟨(7/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(651/1280), (53/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x5324dd _ _ _ (by norm_num) (by norm_num) bp1s0x5324dd
#print axioms gp1s0x5324dd

private noncomputable def cp1s0x29926f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [0,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x29926f : SqPack.T5.BitTree.pass hh vv cp1s0x29926f 0 (1/4096) ⟨⟨(7/2), (503/512)⟩, ⟨(7/2), (63/64)⟩, ⟨(651/1280), (53/64)⟩, ⟨(163/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x29926f : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (503/512)⟩, ⟨(7/2), (63/64)⟩, ⟨(651/1280), (53/64)⟩, ⟨(163/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x29926f _ _ _ (by norm_num) (by norm_num) bp1s0x29926f
#print axioms gp1s0x29926f

private noncomputable def cp1s0x14c938 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [708,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x14c938 : SqPack.T5.BitTree.pass hh vv cp1s0x14c938 0 (1/4096) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x14c938 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14c938 _ _ _ (by norm_num) (by norm_num) bp1s0x14c938
#print axioms gp1s0x14c938

private noncomputable def cp1s0x299272 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [708,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x299272 : SqPack.T5.BitTree.pass hh vv cp1s0x299272 0 (1/4096) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (501/512)⟩, ⟨(653/1280), (51/64)⟩, ⟨(327/640), (25/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x299272 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (501/512)⟩, ⟨(653/1280), (51/64)⟩, ⟨(327/640), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x299272 _ _ _ (by norm_num) (by norm_num) bp1s0x299272
#print axioms gp1s0x299272

private noncomputable def cp1s0x299273 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [4,192,384,992,496,448,640,480,992,1984,1022,0])
private theorem bp1s0x299273 : SqPack.T5.BitTree.pass hh vv cp1s0x299273 0 (1/4096) ⟨⟨(7/2), (501/512)⟩, ⟨(7/2), (251/256)⟩, ⟨(653/1280), (51/64)⟩, ⟨(327/640), (25/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x299273 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (501/512)⟩, ⟨(7/2), (251/256)⟩, ⟨(653/1280), (51/64)⟩, ⟨(327/640), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x299273 _ _ _ (by norm_num) (by norm_num) bp1s0x299273
#print axioms gp1s0x299273

private noncomputable def cp1s0x5324e8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [512,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x5324e8 : SqPack.T5.BitTree.pass hh vv cp1s0x5324e8 0 (1/4096) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (1001/1024)⟩, ⟨(327/640), (25/32)⟩, ⟨(131/256), (49/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x5324e8 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (1001/1024)⟩, ⟨(327/640), (25/32)⟩, ⟨(131/256), (49/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x5324e8 _ _ _ (by norm_num) (by norm_num) bp1s0x5324e8
#print axioms gp1s0x5324e8

private noncomputable def cp1s0x5324e9 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [4,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x5324e9 : SqPack.T5.BitTree.pass hh vv cp1s0x5324e9 0 (1/4096) ⟨⟨(7/2), (1001/1024)⟩, ⟨(7/2), (501/512)⟩, ⟨(327/640), (25/32)⟩, ⟨(131/256), (49/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x5324e9 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (1001/1024)⟩, ⟨(7/2), (501/512)⟩, ⟨(327/640), (25/32)⟩, ⟨(131/256), (49/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x5324e9 _ _ _ (by norm_num) (by norm_num) bp1s0x5324e9
#print axioms gp1s0x5324e9

private noncomputable def cp1s0x299275 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [0,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x299275 : SqPack.T5.BitTree.pass hh vv cp1s0x299275 0 (1/4096) ⟨⟨(7/2), (501/512)⟩, ⟨(7/2), (251/256)⟩, ⟨(327/640), (25/32)⟩, ⟨(131/256), (49/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x299275 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (501/512)⟩, ⟨(7/2), (251/256)⟩, ⟨(327/640), (25/32)⟩, ⟨(131/256), (49/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x299275 _ _ _ (by norm_num) (by norm_num) bp1s0x299275
#print axioms gp1s0x299275

private noncomputable def cp1s0x14c93b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [0,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x14c93b : SqPack.T5.BitTree.pass hh vv cp1s0x14c93b 0 (1/4096) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (251/256)⟩, ⟨(131/256), (49/64)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x14c93b : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (251/256)⟩, ⟨(131/256), (49/64)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14c93b _ _ _ (by norm_num) (by norm_num) bp1s0x14c93b
#print axioms gp1s0x14c93b

end SqPack.T5.LD.K35_5_0
