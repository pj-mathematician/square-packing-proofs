import SqPack.T5.LD.K85_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K85_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x2a8 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,3048] [29180,260480,134217696,267943904,267915232,8372720,16715744,8374240,8339424,522688,8373240,0])
private theorem bp2s0x2a8 : SqPack.T5.BitTree.pass hh vv cp2s0x2a8 (1/512) (1/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x2a8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s0x2a8 _ _ _ (by norm_num) (by norm_num) bp2s0x2a8
#print axioms gp2s0x2a8

private noncomputable def cp2s0x552 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,3064] [12796,260480,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,4178936,0])
private theorem bp2s0x552 : SqPack.T5.BitTree.pass hh vv cp2s0x552 (1/512) (1/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x552 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s0x552 _ _ _ (by norm_num) (by norm_num) bp2s0x552
#print axioms gp2s0x552

private noncomputable def cp2s0x553 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955568,33521632,33492960,523760,8376288,2095088,8339424,522688,7160] [12796,260992,134217696,267976672,267964384,8373232,16760800,8376304,8388576,522688,8373240,0])
private theorem bp2s0x553 : SqPack.T5.BitTree.pass hh vv cp2s0x553 (1/512) (1/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x553 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s0x553 _ _ _ (by norm_num) (by norm_num) bp2s0x553
#print axioms gp2s0x553

private noncomputable def cp2s0x2aa : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,3048] [4604,260480,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,4178936,0])
private theorem bp2s0x2aa : SqPack.T5.BitTree.pass hh vv cp2s0x2aa (1/512) (1/256) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x2aa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s0x2aa _ _ _ (by norm_num) (by norm_num) bp2s0x2aa
#print axioms gp2s0x2aa

private noncomputable def cp2s0x556 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,3064] [4604,260480,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,4178936,0])
private theorem bp2s0x556 : SqPack.T5.BitTree.pass hh vv cp2s0x556 (1/512) (1/256) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x556 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s0x556 _ _ _ (by norm_num) (by norm_num) bp2s0x556
#print axioms gp2s0x556

private noncomputable def cp2s0x557 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8376288,2095072,8339424,522688,7160] [4604,260480,134217696,267943904,267915232,8372720,16715744,8374240,8339424,522688,8373240,0])
private theorem bp2s0x557 : SqPack.T5.BitTree.pass hh vv cp2s0x557 (1/512) (1/256) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x557 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s0x557 _ _ _ (by norm_num) (by norm_num) bp2s0x557
#print axioms gp2s0x557

private noncomputable def cp2s0x156 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,3048] [4596,260480,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,8373240,0])
private theorem bp2s0x156 : SqPack.T5.BitTree.pass hh vv cp2s0x156 (1/512) (1/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x156 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s0x156 _ _ _ (by norm_num) (by norm_num) bp2s0x156
#print axioms gp2s0x156

private noncomputable def cp2s0x2ae : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260352,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,3064] [4596,260480,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,4178936,0])
private theorem bp2s0x2ae : SqPack.T5.BitTree.pass hh vv cp2s0x2ae (1/512) (1/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x2ae : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s0x2ae _ _ _ (by norm_num) (by norm_num) bp2s0x2ae
#print axioms gp2s0x2ae

private noncomputable def cp2s0x2af : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8376288,2095088,8339424,522688,7160] [4596,260992,134217696,267943904,267964384,8372720,16756704,8376304,8339424,522688,8373240,0])
private theorem bp2s0x2af : SqPack.T5.BitTree.pass hh vv cp2s0x2af (1/512) (1/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x2af : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s0x2af _ _ _ (by norm_num) (by norm_num) bp2s0x2af
#print axioms gp2s0x2af

end SqPack.T5.LD.K85_84_0
