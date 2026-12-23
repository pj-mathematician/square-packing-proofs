import SqPack.T5.LD.K85_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K85_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x13c : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,261112] [12796,260352,133890016,267943904,267915232,8372720,16715744,8374240,8339424,522688,4178936,0])
private theorem bp2s0x13c : SqPack.T5.BitTree.pass hh vv cp2s0x13c 0 (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x13c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s0x13c _ _ _ (by norm_num) (by norm_num) bp2s0x13c
#print axioms gp2s0x13c

private noncomputable def cp2s0x13d : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133890016,33521632,33492960,523760,8359904,2095072,8335328,522688,261112] [4596,260352,133890016,267943904,267915232,8372720,16715744,8374240,8335328,522688,4178936,0])
private theorem bp2s0x13d : SqPack.T5.BitTree.pass hh vv cp2s0x13d 0 (1/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x13d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s0x13d _ _ _ (by norm_num) (by norm_num) bp2s0x13d
#print axioms gp2s0x13d

private noncomputable def cp2s0x9f : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,261112] [4596,260352,133890016,267943904,267915232,8372720,16715744,8374240,8335328,522688,2081784,0])
private theorem bp2s0x9f : SqPack.T5.BitTree.pass hh vv cp2s0x9f 0 (1/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x9f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s0x9f _ _ _ (by norm_num) (by norm_num) bp2s0x9f
#print axioms gp2s0x9f

private noncomputable def cp2s0x140 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8376288,2095072,8339424,522688,1000] [2093564,260480,134217696,267943904,267915232,8372720,16756704,8374240,8339424,522688,4178936,0])
private theorem bp2s0x140 : SqPack.T5.BitTree.pass hh vv cp2s0x140 (1/512) (1/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x140 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s0x140 _ _ _ (by norm_num) (by norm_num) bp2s0x140
#print axioms gp2s0x140

private noncomputable def cp2s0x282 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8376288,2095072,8339424,522688,3048] [2093564,260480,134217696,267943904,267915232,8372720,16748512,8374240,8339424,522688,4178936,0])
private theorem bp2s0x282 : SqPack.T5.BitTree.pass hh vv cp2s0x282 (1/512) (1/256) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x282 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s0x282 _ _ _ (by norm_num) (by norm_num) bp2s0x282
#print axioms gp2s0x282

private noncomputable def cp2s0x506 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8376288,2095088,8372192,522688,3048] [1044988,260480,134217696,267943904,267964384,8372720,16756704,8374256,8372192,522688,4178936,0])
private theorem bp2s0x506 : SqPack.T5.BitTree.pass hh vv cp2s0x506 (1/512) (1/256) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (7/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x506 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (7/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s0x506 _ _ _ (by norm_num) (by norm_num) bp2s0x506
#print axioms gp2s0x506

private noncomputable def cp2s0x507 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8376288,2095072,8339424,522688,1000] [520700,260480,134217696,267943904,267915232,8372720,16715744,8374240,8339424,522688,4178936,0])
private theorem bp2s0x507 : SqPack.T5.BitTree.pass hh vv cp2s0x507 (1/512) (1/256) ⟨⟨(17/2), (7/32)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x507 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (7/32)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s0x507 _ _ _ (by norm_num) (by norm_num) bp2s0x507
#print axioms gp2s0x507

private noncomputable def cp2s0x284 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,3064] [2093564,260480,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,2081784,0])
private theorem bp2s0x284 : SqPack.T5.BitTree.pass hh vv cp2s0x284 (1/512) (1/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x284 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s0x284 _ _ _ (by norm_num) (by norm_num) bp2s0x284
#print axioms gp2s0x284

private noncomputable def cp2s0x50a : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,3064] [1044988,260480,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,4178936,0])
private theorem bp2s0x50a : SqPack.T5.BitTree.pass hh vv cp2s0x50a (1/512) (1/256) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x50a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s0x50a _ _ _ (by norm_num) (by norm_num) bp2s0x50a
#print axioms gp2s0x50a

end SqPack.T5.LD.K85_84_0
