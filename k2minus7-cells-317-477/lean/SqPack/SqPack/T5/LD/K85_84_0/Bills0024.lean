import SqPack.T5.LD.K85_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K85_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x1ad : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133890016,33521632,33492960,523760,8359904,2094816,8335328,522688,130040] [61948,260352,133955552,267943904,267915232,8372720,16715744,8374240,8335328,522688,4178936,0])
private theorem bp2s0x1ad : SqPack.T5.BitTree.pass hh vv cp2s0x1ad (1/256) (3/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x1ad : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s0x1ad _ _ _ (by norm_num) (by norm_num) bp2s0x1ad
#print axioms gp2s0x1ad

private noncomputable def cp2s0xd7 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133890016,33521632,33492960,523760,8359904,2094816,8335328,522688,261112] [61948,260352,133890016,267943904,267915232,8372720,16715744,8373984,8335328,522688,2081784,0])
private theorem bp2s0xd7 : SqPack.T5.BitTree.pass hh vv cp2s0xd7 (1/256) (3/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xd7 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s0xd7 _ _ _ (by norm_num) (by norm_num) bp2s0xd7
#print axioms gp2s0xd7

private noncomputable def cp2s0xd8 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8376288,2095072,8339424,522688,556024] [29180,260480,134217696,267943904,267948000,8372720,16748512,8374240,8339424,522688,4178936,0])
private theorem bp2s0xd8 : SqPack.T5.BitTree.pass hh vv cp2s0xd8 (1/256) (3/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xd8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s0xd8 _ _ _ (by norm_num) (by norm_num) bp2s0xd8
#print axioms gp2s0xd8

private noncomputable def cp2s0xd9 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,130040] [29180,260352,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,4178936,0])
private theorem bp2s0xd9 : SqPack.T5.BitTree.pass hh vv cp2s0xd9 (1/256) (3/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xd9 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s0xd9 _ _ _ (by norm_num) (by norm_num) bp2s0xd9
#print axioms gp2s0xd9

private noncomputable def cp2s0x6d : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133890016,33521632,33492960,523760,8359904,2095072,8335328,522688,261112] [29180,260352,133955552,267943904,267915232,8372720,16715744,8373984,8335328,522688,4178936,0])
private theorem bp2s0x6d : SqPack.T5.BitTree.pass hh vv cp2s0x6d (1/256) (3/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x6d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s0x6d _ _ _ (by norm_num) (by norm_num) bp2s0x6d
#print axioms gp2s0x6d

private noncomputable def cp2s0x6e0 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,31736] [12796,260480,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,4178936,0])
private theorem bp2s0x6e0 : SqPack.T5.BitTree.pass hh vv cp2s0x6e0 (1/256) (3/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x6e0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s0x6e0 _ _ _ (by norm_num) (by norm_num) bp2s0x6e0
#print axioms gp2s0x6e0

private noncomputable def cp2s0xdc2 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,31736] [12796,260480,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,8373240,0])
private theorem bp2s0xdc2 : SqPack.T5.BitTree.pass hh vv cp2s0xdc2 (1/256) (3/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0xdc2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s0xdc2 _ _ _ (by norm_num) (by norm_num) bp2s0xdc2
#print axioms gp2s0xdc2

private noncomputable def cp2s0xdc3 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8376288,2095072,8339424,522688,588792] [12796,260480,134217696,267943904,267948000,8372720,16756704,8374240,8339424,522688,8373240,0])
private theorem bp2s0xdc3 : SqPack.T5.BitTree.pass hh vv cp2s0xdc3 (1/256) (3/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xdc3 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s0xdc3 _ _ _ (by norm_num) (by norm_num) bp2s0xdc3
#print axioms gp2s0xdc3

private noncomputable def cp2s0x371 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8376288,2095072,8339424,522688,556024] [4604,260480,134217696,267943904,267948000,8372720,16748512,8374240,8339424,522688,8373240,0])
private theorem bp2s0x371 : SqPack.T5.BitTree.pass hh vv cp2s0x371 (1/256) (3/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x371 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s0x371 _ _ _ (by norm_num) (by norm_num) bp2s0x371
#print axioms gp2s0x371

end SqPack.T5.LD.K85_84_0
