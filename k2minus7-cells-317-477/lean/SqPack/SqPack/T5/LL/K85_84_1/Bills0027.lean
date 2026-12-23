import SqPack.T5.LL.K85_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K85_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x65 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8376288,2095072,8339424,522688,3064] [4604,260992,134217696,267943904,267964384,8372720,16723936,8376288,8372192,522688,8373240,0])
private theorem bp2s2x65 : SqPack.T5.BitTree.pass hh vv cp2s2x65 (3/256) (13/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x65 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s2x65 _ _ _ (by norm_num) (by norm_num) bp2s2x65
#print axioms gp2s2x65

private noncomputable def cp2s2xcc : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260352,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,3064] [29180,260480,134217696,267943904,267948000,8372720,16723936,8374240,8339424,522688,4178936,0])
private theorem bp2s2xcc : SqPack.T5.BitTree.pass hh vv cp2s2xcc (13/1024) (7/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2xcc : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s2xcc _ _ _ (by norm_num) (by norm_num) bp2s2xcc
#print axioms gp2s2xcc

private noncomputable def cp2s2xcd : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8376288,2095072,8339424,522688,3064] [4604,260992,134217696,267976672,267964384,8372720,16760800,8376288,8388576,522688,8373240,0])
private theorem bp2s2xcd : SqPack.T5.BitTree.pass hh vv cp2s2xcd (13/1024) (7/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2xcd : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s2xcd _ _ _ (by norm_num) (by norm_num) bp2s2xcd
#print axioms gp2s2xcd

private noncomputable def cp2s2x67 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8376288,2095072,8339424,522688,3064] [4604,260992,134217696,267943904,267964384,8372720,16756704,8376288,8372192,522688,8373240,0])
private theorem bp2s2x67 : SqPack.T5.BitTree.pass hh vv cp2s2x67 (13/1024) (7/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x67 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s2x67 _ _ _ (by norm_num) (by norm_num) bp2s2x67
#print axioms gp2s2x67

private noncomputable def cp2s2x1a : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,31736] [29180,260992,134217696,267943904,267964384,8372720,16723936,8374240,8339424,522688,8373240,0])
private theorem bp2s2x1a : SqPack.T5.BitTree.pass hh vv cp2s2x1a (3/256) (7/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x1a : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s2x1a _ _ _ (by norm_num) (by norm_num) bp2s2x1a
#print axioms gp2s2x1a

private noncomputable def cp2s2x6c : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,31736] [29180,260480,134217696,267943904,267948000,8372720,16723936,8374240,8339424,522688,4178936,0])
private theorem bp2s2x6c : SqPack.T5.BitTree.pass hh vv cp2s2x6c (3/256) (7/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x6c : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s2x6c _ _ _ (by norm_num) (by norm_num) bp2s2x6c
#print axioms gp2s2x6c

private noncomputable def cp2s2x6d : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8376288,2095072,8339424,522688,31736] [4604,260992,134217696,267943904,267964384,8372720,16756704,8374240,8339424,522688,8373240,0])
private theorem bp2s2x6d : SqPack.T5.BitTree.pass hh vv cp2s2x6d (3/256) (7/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x6d : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s2x6d _ _ _ (by norm_num) (by norm_num) bp2s2x6d
#print axioms gp2s2x6d

private noncomputable def cp2s2x37 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8376288,2095072,8339424,522688,556024] [4604,260992,134217696,267943904,267964384,8372720,16756704,8376288,8372192,522688,8373240,0])
private theorem bp2s2x37 : SqPack.T5.BitTree.pass hh vv cp2s2x37 (3/256) (7/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x37 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s2x37 _ _ _ (by norm_num) (by norm_num) bp2s2x37
#print axioms gp2s2x37

private noncomputable def cp2s2x38 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,556024] [29180,260480,134217696,267943904,267948000,8372720,16715744,8374240,8339424,522688,4178936,0])
private theorem bp2s2x38 : SqPack.T5.BitTree.pass hh vv cp2s2x38 (3/256) (7/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x38 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s2x38 _ _ _ (by norm_num) (by norm_num) bp2s2x38
#print axioms gp2s2x38

end SqPack.T5.LL.K85_84_1
