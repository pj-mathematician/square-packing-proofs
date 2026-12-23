import SqPack.T5.LL.K85_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K85_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0xfa : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,31736] [4596,260352,134217696,267943904,267915232,8372720,16715744,8374240,8339424,522688,4178936,0])
private theorem bp2s0xfa : SqPack.T5.BitTree.pass hh vv cp2s0xfa (9/1024) (5/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xfa : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s0xfa _ _ _ (by norm_num) (by norm_num) bp2s0xfa
#print axioms gp2s0xfa

private noncomputable def cp2s0xfb : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133890016,33521632,33492960,523760,8359904,2094816,8335328,522688,64504] [4596,260352,134217696,267943904,267915232,8372720,16715744,8373984,8335328,522688,4178936,0])
private theorem bp2s0xfb : SqPack.T5.BitTree.pass hh vv cp2s0xfb (9/1024) (5/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xfb : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s0xfb _ _ _ (by norm_num) (by norm_num) bp2s0xfb
#print axioms gp2s0xfb

private noncomputable def cp2s0x3f : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260352,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,261112] [4604,260480,134217696,267943904,267915232,8372720,16715744,8374240,8339424,522688,4178936,0])
private theorem bp2s0x3f : SqPack.T5.BitTree.pass hh vv cp2s0x3f (9/1024) (5/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x3f : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s0x3f _ _ _ (by norm_num) (by norm_num) bp2s0x3f
#print axioms gp2s0x3f

private noncomputable def cp2s1x20 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8376288,2095088,8388576,523200,3064] [1044988,260992,134217696,267976672,267964384,8372720,16760800,8376288,8388576,522688,4178936,0])
private theorem bp2s1x20 : SqPack.T5.BitTree.pass hh vv cp2s1x20 (5/512) (11/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x20 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s1x20 _ _ _ (by norm_num) (by norm_num) bp2s1x20
#print axioms gp2s1x20

private noncomputable def cp2s1x21 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8376288,2097120,8388576,522688,3064] [1044988,260992,134217696,267943904,267964384,8372720,16756704,8376288,8388576,522688,4178936,0])
private theorem bp2s1x21 : SqPack.T5.BitTree.pass hh vv cp2s1x21 (11/1024) (3/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x21 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s1x21 _ _ _ (by norm_num) (by norm_num) bp2s1x21
#print axioms gp2s1x21

private noncomputable def cp2s1x44 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,3064] [520700,260480,134217696,267943904,267948000,8372720,16723936,8374240,8339424,522688,4178936,0])
private theorem bp2s1x44 : SqPack.T5.BitTree.pass hh vv cp2s1x44 (5/512) (11/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x44 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s1x44 _ _ _ (by norm_num) (by norm_num) bp2s1x44
#print axioms gp2s1x44

private noncomputable def cp2s1x45 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,3064] [61948,260992,134217696,267943904,267964384,8372720,16723936,8374240,8372192,522688,4178936,0])
private theorem bp2s1x45 : SqPack.T5.BitTree.pass hh vv cp2s1x45 (5/512) (11/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x45 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s1x45 _ _ _ (by norm_num) (by norm_num) bp2s1x45
#print axioms gp2s1x45

private noncomputable def cp2s1x46 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,3064] [520700,260480,134217696,267943904,267948000,8372720,16723936,8374240,8339424,522688,4178936,0])
private theorem bp2s1x46 : SqPack.T5.BitTree.pass hh vv cp2s1x46 (11/1024) (3/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x46 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s1x46 _ _ _ (by norm_num) (by norm_num) bp2s1x46
#print axioms gp2s1x46

private noncomputable def cp2s1x47 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,3064] [61948,260992,134217696,267943904,267964384,8372720,16723936,8376288,8372192,522688,4178936,0])
private theorem bp2s1x47 : SqPack.T5.BitTree.pass hh vv cp2s1x47 (11/1024) (3/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x47 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s1x47 _ _ _ (by norm_num) (by norm_num) bp2s1x47
#print axioms gp2s1x47

end SqPack.T5.LL.K85_84_1
