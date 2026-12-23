import SqPack.T5.LD.K85_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K85_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x4d : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133890016,33521632,33492960,523760,8359904,2095072,8335328,522688,261112] [29180,260352,133890016,267943904,267915232,8372720,16715744,8373984,8335328,522688,4178936,0])
private theorem bp2s0x4d : SqPack.T5.BitTree.pass hh vv cp2s0x4d 0 (1/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x4d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s0x4d _ _ _ (by norm_num) (by norm_num) bp2s0x4d
#print axioms gp2s0x4d

private noncomputable def cp2s0x4e0 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,31736] [12796,260352,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,4178936,0])
private theorem bp2s0x4e0 : SqPack.T5.BitTree.pass hh vv cp2s0x4e0 0 (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x4e0 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s0x4e0 _ _ _ (by norm_num) (by norm_num) bp2s0x4e0
#print axioms gp2s0x4e0

private noncomputable def cp2s0x9c2 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,31736] [12796,260480,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,4178936,0])
private theorem bp2s0x9c2 : SqPack.T5.BitTree.pass hh vv cp2s0x9c2 0 (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x9c2 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s0x9c2 _ _ _ (by norm_num) (by norm_num) bp2s0x9c2
#print axioms gp2s0x9c2

private noncomputable def cp2s0x9c3 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,64504] [12796,260480,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,4178936,0])
private theorem bp2s0x9c3 : SqPack.T5.BitTree.pass hh vv cp2s0x9c3 0 (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x9c3 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s0x9c3 _ _ _ (by norm_num) (by norm_num) bp2s0x9c3
#print axioms gp2s0x9c3

private noncomputable def cp2s0x271 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,31736] [4604,260480,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,8373240,0])
private theorem bp2s0x271 : SqPack.T5.BitTree.pass hh vv cp2s0x271 0 (1/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x271 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s0x271 _ _ _ (by norm_num) (by norm_num) bp2s0x271
#print axioms gp2s0x271

private noncomputable def cp2s0x139 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8376288,2095072,8339424,522688,556024] [4596,260480,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,8373240,0])
private theorem bp2s0x139 : SqPack.T5.BitTree.pass hh vv cp2s0x139 0 (1/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x139 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s0x139 _ _ _ (by norm_num) (by norm_num) bp2s0x139
#print axioms gp2s0x139

private noncomputable def cp2s0x274 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,130040] [12796,260352,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,4178936,0])
private theorem bp2s0x274 : SqPack.T5.BitTree.pass hh vv cp2s0x274 0 (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x274 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s0x274 _ _ _ (by norm_num) (by norm_num) bp2s0x274
#print axioms gp2s0x274

private noncomputable def cp2s0x275 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,130040] [4604,260352,133890016,267943904,267915232,8372720,16715744,8374240,8339424,522688,4178936,0])
private theorem bp2s0x275 : SqPack.T5.BitTree.pass hh vv cp2s0x275 0 (1/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x275 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s0x275 _ _ _ (by norm_num) (by norm_num) bp2s0x275
#print axioms gp2s0x275

private noncomputable def cp2s0x13b : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,130040] [4596,260352,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,4178936,0])
private theorem bp2s0x13b : SqPack.T5.BitTree.pass hh vv cp2s0x13b 0 (1/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x13b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s0x13b _ _ _ (by norm_num) (by norm_num) bp2s0x13b
#print axioms gp2s0x13b

end SqPack.T5.LD.K85_84_0
