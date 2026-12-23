import SqPack.T5.LL.K85_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K85_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s5x3d : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260352,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,654328] [4604,260480,134217696,267943904,267915232,8372720,16715744,8374240,8339424,522688,8373240,0])
private theorem bp2s5x3d : SqPack.T5.BitTree.pass hh vv cp2s5x3d (9/512) (19/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5x3d : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s5x3d _ _ _ (by norm_num) (by norm_num) bp2s5x3d
#print axioms gp2s5x3d

private noncomputable def cp2s5x1f0 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133890016,33521632,33492960,523760,8359904,2094816,8335328,522688,31736] [29180,260480,134217696,267943904,267948000,8372720,16723936,8373984,8335328,522688,4178936,0])
private theorem bp2s5x1f0 : SqPack.T5.BitTree.pass hh vv cp2s5x1f0 (19/1024) (5/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x1f0 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s5x1f0 _ _ _ (by norm_num) (by norm_num) bp2s5x1f0
#print axioms gp2s5x1f0

private noncomputable def cp2s5x1f1 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,31736] [4604,260480,134217696,267943904,267948000,8372720,16723936,8374240,8339424,522688,4178936,0])
private theorem bp2s5x1f1 : SqPack.T5.BitTree.pass hh vv cp2s5x1f1 (19/1024) (5/256) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x1f1 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s5x1f1 _ _ _ (by norm_num) (by norm_num) bp2s5x1f1
#print axioms gp2s5x1f1

private noncomputable def cp2s5xf9 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,31736] [4596,260480,134217696,267943904,267948000,8372720,16723936,8374240,8339424,522688,4178936,0])
private theorem bp2s5xf9 : SqPack.T5.BitTree.pass hh vv cp2s5xf9 (19/1024) (5/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s5xf9 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s5xf9 _ _ _ (by norm_num) (by norm_num) bp2s5xf9
#print axioms gp2s5xf9

private noncomputable def cp2s5xfa : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,654328] [4604,260992,134217696,267943904,267948000,8372720,16723936,8374240,8339424,522688,8373240,0])
private theorem bp2s5xfa : SqPack.T5.BitTree.pass hh vv cp2s5xfa (19/1024) (39/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s5xfa : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s5xfa _ _ _ (by norm_num) (by norm_num) bp2s5xfa
#print axioms gp2s5xfa

private noncomputable def cp2s5xfb : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,654328] [4604,260992,134217696,267943904,267964384,8372720,16723936,8374240,8339424,522688,8373240,0])
private theorem bp2s5xfb : SqPack.T5.BitTree.pass hh vv cp2s5xfb (39/2048) (5/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s5xfb : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s5xfb _ _ _ (by norm_num) (by norm_num) bp2s5xfb
#print axioms gp2s5xfb

private noncomputable def cp2s5x3f : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,654328] [4604,260480,134217696,267943904,267948000,8372720,16715744,8374240,8339424,522688,8373240,0])
private theorem bp2s5x3f : SqPack.T5.BitTree.pass hh vv cp2s5x3f (19/1024) (5/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5x3f : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s5x3f _ _ _ (by norm_num) (by norm_num) bp2s5x3f
#print axioms gp2s5x3f

private noncomputable def cp2s6x20 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8359904,2095072,8388576,522688,3048] [1044988,260992,134217696,267943904,267964384,8372720,16723936,8376288,8388576,522688,4178936,0])
private theorem bp2s6x20 : SqPack.T5.BitTree.pass hh vv cp2s6x20 (5/256) (11/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s6x20 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s6x20 _ _ _ (by norm_num) (by norm_num) bp2s6x20
#print axioms gp2s6x20

private noncomputable def cp2s6x42 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8359904,2095072,8388576,522688,3064] [1044988,260992,134217696,267943904,267964384,8372720,16723936,8374240,8372192,522688,4178936,0])
private theorem bp2s6x42 : SqPack.T5.BitTree.pass hh vv cp2s6x42 (5/256) (11/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s6x42 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s6x42 _ _ _ (by norm_num) (by norm_num) bp2s6x42
#print axioms gp2s6x42

end SqPack.T5.LL.K85_84_1
