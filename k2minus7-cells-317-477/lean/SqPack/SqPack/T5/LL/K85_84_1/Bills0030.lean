import SqPack.T5.LL.K85_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K85_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x90 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133890016,33521632,33492960,523760,8359904,2094816,8339424,522688,31736] [1044988,260352,134217696,267943904,267915232,8372720,16715744,8374240,8335328,522688,2081784,0])
private theorem bp2s3x90 : SqPack.T5.BitTree.pass hh vv cp2s3x90 (7/512) (15/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x90 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s3x90 _ _ _ (by norm_num) (by norm_num) bp2s3x90
#print axioms gp2s3x90

private noncomputable def cp2s3x91 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133881824,33259488,33492960,523760,8359904,2094816,8335328,522688,130040] [1044988,260352,133890016,265846752,267915232,8372720,16715744,8373984,8335328,522688,2081784,0])
private theorem bp2s3x91 : SqPack.T5.BitTree.pass hh vv cp2s3x91 (7/512) (15/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x91 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s3x91 _ _ _ (by norm_num) (by norm_num) bp2s3x91
#print axioms gp2s3x91

private noncomputable def cp2s3x92 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133890016,33521632,33492960,523760,8359904,2094816,8339424,522688,31736] [1044988,260352,134217696,267943904,267915232,8372720,16715744,8374240,8335328,522688,4178936,0])
private theorem bp2s3x92 : SqPack.T5.BitTree.pass hh vv cp2s3x92 (7/512) (15/1024) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x92 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s3x92 _ _ _ (by norm_num) (by norm_num) bp2s3x92
#print axioms gp2s3x92

private noncomputable def cp2s3x93 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133890016,33259488,33492960,523760,8359904,2094816,8335328,522688,64504] [1044988,260352,134152160,265846752,267915232,8372720,16715744,8373984,8335328,522688,2081784,0])
private theorem bp2s3x93 : SqPack.T5.BitTree.pass hh vv cp2s3x93 (7/512) (15/1024) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x93 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s3x93 _ _ _ (by norm_num) (by norm_num) bp2s3x93
#print axioms gp2s3x93

private noncomputable def cp2s3x25 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133881824,33259488,33492960,523760,8359904,2094816,8335328,522688,261112] [1044988,260352,133881824,265846752,267915232,8372720,16715744,8373984,8335328,522688,2081784,0])
private theorem bp2s3x25 : SqPack.T5.BitTree.pass hh vv cp2s3x25 (7/512) (15/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x25 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s3x25 _ _ _ (by norm_num) (by norm_num) bp2s3x25
#print axioms gp2s3x25

private noncomputable def cp2s3x98 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133890016,33521632,33492960,523760,8359904,2094816,8335328,522688,31736] [520700,260352,134152160,267943904,267915232,8372720,16715744,8373984,8335328,522688,4178936,0])
private theorem bp2s3x98 : SqPack.T5.BitTree.pass hh vv cp2s3x98 (7/512) (15/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x98 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s3x98 _ _ _ (by norm_num) (by norm_num) bp2s3x98
#print axioms gp2s3x98

private noncomputable def cp2s3x99 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133881824,33259488,33492960,523760,8359904,2094816,8335328,522688,130040] [520700,260352,133890016,265846752,267915232,8372720,16715744,8373984,8335328,522688,2081784,0])
private theorem bp2s3x99 : SqPack.T5.BitTree.pass hh vv cp2s3x99 (7/512) (15/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x99 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s3x99 _ _ _ (by norm_num) (by norm_num) bp2s3x99
#print axioms gp2s3x99

private noncomputable def cp2s3x9a : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133890016,33521632,33492960,523760,8359904,2094816,8335328,522688,31736] [61948,260352,134217696,267943904,267915232,8372720,16715744,8373984,8335328,522688,4178936,0])
private theorem bp2s3x9a : SqPack.T5.BitTree.pass hh vv cp2s3x9a (7/512) (15/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x9a : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s3x9a _ _ _ (by norm_num) (by norm_num) bp2s3x9a
#print axioms gp2s3x9a

private noncomputable def cp2s3x9b : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133881824,33259488,33492960,523760,8359904,2094816,8335328,522688,130040] [61948,260352,134152160,265846752,267915232,8372720,16715744,8373984,8335328,522688,2081784,0])
private theorem bp2s3x9b : SqPack.T5.BitTree.pass hh vv cp2s3x9b (7/512) (15/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x9b : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s3x9b _ _ _ (by norm_num) (by norm_num) bp2s3x9b
#print axioms gp2s3x9b

end SqPack.T5.LL.K85_84_1
