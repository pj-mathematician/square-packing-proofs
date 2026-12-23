import SqPack.T5.LL.K85_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K85_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1xf1 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8376288,2095072,8339424,522688,556024] [4604,260992,134217696,267943904,267964384,8372720,16756704,8374240,8339424,522688,8373240,0])
private theorem bp2s1xf1 : SqPack.T5.BitTree.pass hh vv cp2s1xf1 (21/2048) (11/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s1xf1 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s1xf1 _ _ _ (by norm_num) (by norm_num) bp2s1xf1
#print axioms gp2s1xf1

private noncomputable def cp2s1x79 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,654328] [4604,260992,134217696,267943904,267948000,8372720,16723936,8374240,8339424,522688,8373240,0])
private theorem bp2s1x79 : SqPack.T5.BitTree.pass hh vv cp2s1x79 (5/512) (11/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x79 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s1x79 _ _ _ (by norm_num) (by norm_num) bp2s1x79
#print axioms gp2s1x79

private noncomputable def cp2s1x3d : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260352,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,261112] [4604,260480,134217696,267943904,267915232,8372720,16715744,8374240,8339424,522688,8373240,0])
private theorem bp2s1x3d : SqPack.T5.BitTree.pass hh vv cp2s1x3d (5/512) (11/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x3d : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s1x3d _ _ _ (by norm_num) (by norm_num) bp2s1x3d
#print axioms gp2s1x3d

private noncomputable def cp2s1xf8 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8376288,2095088,8339424,522688,556024] [4604,260992,134217696,267976672,267964384,8372720,16756704,8374256,8339424,522688,8373240,0])
private theorem bp2s1xf8 : SqPack.T5.BitTree.pass hh vv cp2s1xf8 (11/1024) (23/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s1xf8 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s1xf8 _ _ _ (by norm_num) (by norm_num) bp2s1xf8
#print axioms gp2s1xf8

private noncomputable def cp2s1xf9 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8376288,2095088,8339424,522688,556024] [4604,260992,134217712,267976672,267976672,8373232,16760800,8374256,8339424,522688,8373240,0])
private theorem bp2s1xf9 : SqPack.T5.BitTree.pass hh vv cp2s1xf9 (23/2048) (3/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s1xf9 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s1xf9 _ _ _ (by norm_num) (by norm_num) bp2s1xf9
#print axioms gp2s1xf9

private noncomputable def cp2s1x7d : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8376288,2095072,8339424,522688,654328] [4604,260992,134217696,267943904,267964384,8372720,16723936,8374240,8339424,522688,8373240,0])
private theorem bp2s1x7d : SqPack.T5.BitTree.pass hh vv cp2s1x7d (11/1024) (3/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x7d : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s1x7d _ _ _ (by norm_num) (by norm_num) bp2s1x7d
#print axioms gp2s1x7d

private noncomputable def cp2s1x3f : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260352,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,261112] [4604,260480,134217696,267943904,267915232,8372720,16715744,8374240,8339424,522688,8373240,0])
private theorem bp2s1x3f : SqPack.T5.BitTree.pass hh vv cp2s1x3f (11/1024) (3/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x3f : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s1x3f _ _ _ (by norm_num) (by norm_num) bp2s1x3f
#print axioms gp2s1x3f

private noncomputable def cp2s2x20 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8376288,2095072,8388576,522688,3064] [1044988,260992,134217696,267943904,267964384,8372720,16723936,8376288,8372192,522688,4178936,0])
private theorem bp2s2x20 : SqPack.T5.BitTree.pass hh vv cp2s2x20 (3/256) (13/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x20 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s2x20 _ _ _ (by norm_num) (by norm_num) bp2s2x20
#print axioms gp2s2x20

private noncomputable def cp2s2x21 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8359904,2095072,8388576,522688,3064] [2093564,260992,134217696,267943904,267964384,8372720,16723936,8376288,8339424,522688,4178936,0])
private theorem bp2s2x21 : SqPack.T5.BitTree.pass hh vv cp2s2x21 (13/1024) (7/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x21 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s2x21 _ _ _ (by norm_num) (by norm_num) bp2s2x21
#print axioms gp2s2x21

end SqPack.T5.LL.K85_84_1
