import SqPack.T5.LL.K85_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K85_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x5b : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133890016,33521632,33492960,523760,8359904,2094816,8335328,522688,130040] [61948,260352,134217696,267943904,267915232,8372720,16715744,8374240,8335328,522688,4178936,0])
private theorem bp2s1x5b : SqPack.T5.BitTree.pass hh vv cp2s1x5b (5/512) (3/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x5b : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s1x5b _ _ _ (by norm_num) (by norm_num) bp2s1x5b
#print axioms gp2s1x5b

private noncomputable def cp2s1x17 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8376288,2095072,8339424,522688,785400] [193020,260480,134217696,267943904,267948000,8372720,16748512,8374240,8339424,522688,4178936,0])
private theorem bp2s1x17 : SqPack.T5.BitTree.pass hh vv cp2s1x17 (5/512) (3/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x17 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s1x17 _ _ _ (by norm_num) (by norm_num) bp2s1x17
#print axioms gp2s1x17

private noncomputable def cp2s1x30 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955568,33521632,33492960,523760,8376288,2095088,8339424,523200,3064] [29180,260992,134217712,267976672,267976672,8373232,16760800,8376304,8388576,522688,8373240,0])
private theorem bp2s1x30 : SqPack.T5.BitTree.pass hh vv cp2s1x30 (5/512) (11/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x30 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s1x30 _ _ _ (by norm_num) (by norm_num) bp2s1x30
#print axioms gp2s1x30

private noncomputable def cp2s1x31 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8376288,2095088,8339424,524224,3064] [29180,260992,134217696,267943904,267976672,8372720,16760800,8376304,8388576,522688,8373240,0])
private theorem bp2s1x31 : SqPack.T5.BitTree.pass hh vv cp2s1x31 (11/1024) (3/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x31 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s1x31 _ _ _ (by norm_num) (by norm_num) bp2s1x31
#print axioms gp2s1x31

private noncomputable def cp2s1xc8 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260352,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,3064] [29180,260480,134217696,267943904,267948000,8372720,16723936,8374240,8339424,522688,4178936,0])
private theorem bp2s1xc8 : SqPack.T5.BitTree.pass hh vv cp2s1xc8 (5/512) (11/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1xc8 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s1xc8 _ _ _ (by norm_num) (by norm_num) bp2s1xc8
#print axioms gp2s1xc8

private noncomputable def cp2s1xc9 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8376288,2095072,8339424,522688,3064] [4604,260992,134217696,267943904,267964384,8372720,16723936,8374240,8339424,522688,8373240,0])
private theorem bp2s1xc9 : SqPack.T5.BitTree.pass hh vv cp2s1xc9 (5/512) (11/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1xc9 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s1xc9 _ _ _ (by norm_num) (by norm_num) bp2s1xc9
#print axioms gp2s1xc9

private noncomputable def cp2s1x65 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,3064] [4604,260992,134217696,267943904,267964384,8372720,16723936,8374240,8339424,522688,8373240,0])
private theorem bp2s1x65 : SqPack.T5.BitTree.pass hh vv cp2s1x65 (5/512) (11/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x65 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s1x65 _ _ _ (by norm_num) (by norm_num) bp2s1x65
#print axioms gp2s1x65

private noncomputable def cp2s1xcc : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260352,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,3064] [29180,260480,134217696,267943904,267948000,8372720,16723936,8374240,8339424,522688,4178936,0])
private theorem bp2s1xcc : SqPack.T5.BitTree.pass hh vv cp2s1xcc (11/1024) (3/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1xcc : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s1xcc _ _ _ (by norm_num) (by norm_num) bp2s1xcc
#print axioms gp2s1xcc

private noncomputable def cp2s1xcd : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8376288,2095072,8339424,522688,3064] [4604,260992,134217696,267943904,267964384,8372720,16723936,8376288,8372192,522688,8373240,0])
private theorem bp2s1xcd : SqPack.T5.BitTree.pass hh vv cp2s1xcd (11/1024) (3/256) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1xcd : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s1xcd _ _ _ (by norm_num) (by norm_num) bp2s1xcd
#print axioms gp2s1xcd

end SqPack.T5.LL.K85_84_1
