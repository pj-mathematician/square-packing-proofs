import SqPack.T5.LL.K85_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K85_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s5x44 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8359904,2095072,8372192,522688,3064] [455164,260992,134217696,267943904,267964384,8372720,16723936,8374240,8372192,522688,4178936,0])
private theorem bp2s5x44 : SqPack.T5.BitTree.pass hh vv cp2s5x44 (9/512) (37/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x44 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s5x44 _ _ _ (by norm_num) (by norm_num) bp2s5x44
#print axioms gp2s5x44

private noncomputable def cp2s5x45 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,3064] [455164,260992,134217696,267943904,267964384,8372720,16723936,8374240,8372192,522688,4178936,0])
private theorem bp2s5x45 : SqPack.T5.BitTree.pass hh vv cp2s5x45 (37/2048) (19/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x45 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s5x45 _ _ _ (by norm_num) (by norm_num) bp2s5x45
#print axioms gp2s5x45

private noncomputable def cp2s5x46 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,3064] [455164,260992,134217696,267943904,267964384,8372720,16723936,8374240,8339424,522688,4178936,0])
private theorem bp2s5x46 : SqPack.T5.BitTree.pass hh vv cp2s5x46 (19/1024) (39/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x46 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s5x46 _ _ _ (by norm_num) (by norm_num) bp2s5x46
#print axioms gp2s5x46

private noncomputable def cp2s5x47 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,3064] [455164,260992,134217696,267943904,267964384,8372720,16723936,8374240,8339424,522688,4178936,0])
private theorem bp2s5x47 : SqPack.T5.BitTree.pass hh vv cp2s5x47 (39/2048) (5/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x47 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s5x47 _ _ _ (by norm_num) (by norm_num) bp2s5x47
#print axioms gp2s5x47

private noncomputable def cp2s5x12 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133890016,33521632,33492960,523760,8359904,2094816,8339424,522688,15352] [1044988,260480,134217696,267943904,267948000,8372720,16723936,8373984,8335328,522688,4178936,0])
private theorem bp2s5x12 : SqPack.T5.BitTree.pass hh vv cp2s5x12 (9/512) (5/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x12 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s5x12 _ _ _ (by norm_num) (by norm_num) bp2s5x12
#print axioms gp2s5x12

private noncomputable def cp2s5x13 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8359904,2095072,8388576,522688,556024] [455164,260992,134217696,267943904,267964384,8372720,16723936,8374240,8339424,522688,4178936,0])
private theorem bp2s5x13 : SqPack.T5.BitTree.pass hh vv cp2s5x13 (9/512) (5/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x13 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s5x13 _ _ _ (by norm_num) (by norm_num) bp2s5x13
#print axioms gp2s5x13

private noncomputable def cp2s5x28 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,31736] [1044988,260480,134217696,267943904,267948000,8372720,16715744,8374240,8339424,522688,4178936,0])
private theorem bp2s5x28 : SqPack.T5.BitTree.pass hh vv cp2s5x28 (9/512) (5/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x28 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s5x28 _ _ _ (by norm_num) (by norm_num) bp2s5x28
#print axioms gp2s5x28

private noncomputable def cp2s5x29 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133890016,33521632,33492960,523760,8359904,2094816,8335328,522688,130040] [1044988,260352,134152160,267943904,267915232,8372720,16715744,8373984,8335328,522688,2081784,0])
private theorem bp2s5x29 : SqPack.T5.BitTree.pass hh vv cp2s5x29 (9/512) (5/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x29 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s5x29 _ _ _ (by norm_num) (by norm_num) bp2s5x29
#print axioms gp2s5x29

private noncomputable def cp2s5x15 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133881824,33259488,33492960,523760,8359904,2094816,8335328,522688,261112] [1044988,260352,134152160,265846752,267915232,8372720,16715744,8373984,8335328,522688,2081784,0])
private theorem bp2s5x15 : SqPack.T5.BitTree.pass hh vv cp2s5x15 (9/512) (5/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5x15 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s5x15 _ _ _ (by norm_num) (by norm_num) bp2s5x15
#print axioms gp2s5x15

end SqPack.T5.LL.K85_84_1
