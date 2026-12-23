import SqPack.T5.LL.K85_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K85_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x65 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8376288,2095072,8372192,522688,3064] [61948,260992,134217696,267943904,267964384,8372720,16756704,8376288,8372192,522688,4178936,0])
private theorem bp2s3x65 : SqPack.T5.BitTree.pass hh vv cp2s3x65 (15/1024) (1/64) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x65 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s3x65 _ _ _ (by norm_num) (by norm_num) bp2s3x65
#print axioms gp2s3x65

private noncomputable def cp2s3x33 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,31736] [193020,260480,134217696,267943904,267948000,8372720,16723936,8374240,8335328,522688,4178936,0])
private theorem bp2s3x33 : SqPack.T5.BitTree.pass hh vv cp2s3x33 (15/1024) (1/64) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x33 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s3x33 _ _ _ (by norm_num) (by norm_num) bp2s3x33
#print axioms gp2s3x33

private noncomputable def cp2s3xd0 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133890016,33521632,33492960,523760,8359904,2094816,8339424,522688,31736] [1044988,260352,134217696,267943904,267915232,8372720,16715744,8373984,8335328,522688,2081784,0])
private theorem bp2s3xd0 : SqPack.T5.BitTree.pass hh vv cp2s3xd0 (15/1024) (1/64) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3xd0 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s3xd0 _ _ _ (by norm_num) (by norm_num) bp2s3xd0
#print axioms gp2s3xd0

private noncomputable def cp2s3xd1 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133881824,33259488,33492960,523760,8359904,2094816,8335328,522688,64504] [1044988,260352,134143968,265846752,267915232,8372720,16715744,8373984,8335328,522688,2081784,0])
private theorem bp2s3xd1 : SqPack.T5.BitTree.pass hh vv cp2s3xd1 (15/1024) (1/64) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3xd1 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s3xd1 _ _ _ (by norm_num) (by norm_num) bp2s3xd1
#print axioms gp2s3xd1

private noncomputable def cp2s3xd2 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133890016,33521632,33492960,523760,8359904,2094816,8339424,522688,31736] [1044988,260352,134217696,267943904,267915232,8372720,16715744,8373984,8335328,522688,4178936,0])
private theorem bp2s3xd2 : SqPack.T5.BitTree.pass hh vv cp2s3xd2 (15/1024) (1/64) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3xd2 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s3xd2 _ _ _ (by norm_num) (by norm_num) bp2s3xd2
#print axioms gp2s3xd2

private noncomputable def cp2s3xd3 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133881824,33259488,33492960,523760,8359904,2094816,8335328,522688,130040] [1044988,260352,134152160,265846752,267915232,8372720,16715744,8373984,8335328,522688,2081784,0])
private theorem bp2s3xd3 : SqPack.T5.BitTree.pass hh vv cp2s3xd3 (15/1024) (1/64) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3xd3 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s3xd3 _ _ _ (by norm_num) (by norm_num) bp2s3xd3
#print axioms gp2s3xd3

private noncomputable def cp2s3x35 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133881824,33259488,33492960,523760,8359904,2094816,8335328,522688,261112] [1044988,260352,133881824,265846752,267915232,8372720,16715744,8373984,8335328,522688,2081784,0])
private theorem bp2s3x35 : SqPack.T5.BitTree.pass hh vv cp2s3x35 (15/1024) (1/64) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x35 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s3x35 _ _ _ (by norm_num) (by norm_num) bp2s3x35
#print axioms gp2s3x35

private noncomputable def cp2s3xd8 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133890016,33521632,33492960,523760,8359904,2094816,8335328,522688,31736] [520700,260352,134152160,267943904,267915232,8372720,16715744,8373984,8335328,522688,4178936,0])
private theorem bp2s3xd8 : SqPack.T5.BitTree.pass hh vv cp2s3xd8 (15/1024) (1/64) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3xd8 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s3xd8 _ _ _ (by norm_num) (by norm_num) bp2s3xd8
#print axioms gp2s3xd8

private noncomputable def cp2s3xd9 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133881824,33259488,33492960,523760,8359904,2094816,8335328,522688,64504] [520700,260352,134143968,265846752,267915232,8372720,16715744,8373984,8335328,522688,2081784,0])
private theorem bp2s3xd9 : SqPack.T5.BitTree.pass hh vv cp2s3xd9 (15/1024) (1/64) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3xd9 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s3xd9 _ _ _ (by norm_num) (by norm_num) bp2s3xd9
#print axioms gp2s3xd9

end SqPack.T5.LL.K85_84_1
