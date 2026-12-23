import SqPack.T5.LL.K85_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K85_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s6x38 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,556024] [29180,260992,134217696,267943904,267964384,8372720,16723936,8374240,8339424,522688,8373240,0])
private theorem bp2s6x38 : SqPack.T5.BitTree.pass hh vv cp2s6x38 (5/256) (11/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s6x38 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s6x38 _ _ _ (by norm_num) (by norm_num) bp2s6x38
#print axioms gp2s6x38

private noncomputable def cp2s6x39 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260352,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,588792] [29180,260480,134217696,267943904,267948000,8372720,16715744,8374240,8339424,522688,4178936,0])
private theorem bp2s6x39 : SqPack.T5.BitTree.pass hh vv cp2s6x39 (5/256) (11/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x39 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s6x39 _ _ _ (by norm_num) (by norm_num) bp2s6x39
#print axioms gp2s6x39

private noncomputable def cp2s6x1d : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133881824,33521632,33492960,523760,8359904,2094816,8335328,522688,261112] [29180,260352,134217696,267943904,267915232,8372720,16715744,8373984,8335328,522688,2081784,0])
private theorem bp2s6x1d : SqPack.T5.BitTree.pass hh vv cp2s6x1d (5/256) (11/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s6x1d : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s6x1d _ _ _ (by norm_num) (by norm_num) bp2s6x1d
#print axioms gp2s6x1d

private noncomputable def cp2s6x1e0 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133890016,33521632,33492960,523760,8359904,2094816,8335328,522688,31736] [29180,260480,134217696,267943904,267948000,8372720,16723936,8373984,8335328,522688,4178936,0])
private theorem bp2s6x1e0 : SqPack.T5.BitTree.pass hh vv cp2s6x1e0 (5/256) (21/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s6x1e0 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s6x1e0 _ _ _ (by norm_num) (by norm_num) bp2s6x1e0
#print axioms gp2s6x1e0

private noncomputable def cp2s6x1e1 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,31736] [4604,260480,134217696,267943904,267948000,8372720,16723936,8374240,8339424,522688,4178936,0])
private theorem bp2s6x1e1 : SqPack.T5.BitTree.pass hh vv cp2s6x1e1 (5/256) (21/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s6x1e1 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s6x1e1 _ _ _ (by norm_num) (by norm_num) bp2s6x1e1
#print axioms gp2s6x1e1

private noncomputable def cp2s6x1e2 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133890016,33521632,33492960,523760,8359904,2094816,8335328,522688,31736] [29180,260480,134217696,267943904,267948000,8372720,16723936,8373984,8335328,522688,4178936,0])
private theorem bp2s6x1e2 : SqPack.T5.BitTree.pass hh vv cp2s6x1e2 (21/1024) (11/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s6x1e2 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s6x1e2 _ _ _ (by norm_num) (by norm_num) bp2s6x1e2
#print axioms gp2s6x1e2

private noncomputable def cp2s6x1e3 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,31736] [4604,260480,134217696,267943904,267948000,8372720,16723936,8374240,8339424,522688,4178936,0])
private theorem bp2s6x1e3 : SqPack.T5.BitTree.pass hh vv cp2s6x1e3 (21/1024) (11/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s6x1e3 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s6x1e3 _ _ _ (by norm_num) (by norm_num) bp2s6x1e3
#print axioms gp2s6x1e3

private noncomputable def cp2s6xf2 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,31736] [4596,260480,134217696,267943904,267948000,8372720,16723936,8374240,8339424,522688,8373240,0])
private theorem bp2s6xf2 : SqPack.T5.BitTree.pass hh vv cp2s6xf2 (5/256) (21/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s6xf2 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s6xf2 _ _ _ (by norm_num) (by norm_num) bp2s6xf2
#print axioms gp2s6xf2

private noncomputable def cp2s6xf3 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,31736] [4596,260480,134217696,267943904,267948000,8372720,16723936,8374240,8339424,522688,8373240,0])
private theorem bp2s6xf3 : SqPack.T5.BitTree.pass hh vv cp2s6xf3 (21/1024) (11/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s6xf3 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s6xf3 _ _ _ (by norm_num) (by norm_num) bp2s6xf3
#print axioms gp2s6xf3

end SqPack.T5.LL.K85_84_1
