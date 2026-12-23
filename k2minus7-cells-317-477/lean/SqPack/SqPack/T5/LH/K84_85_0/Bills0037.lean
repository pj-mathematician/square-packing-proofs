import SqPack.T5.LH.K84_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s3x3f9 : SqPack.T5.BitTree.Cert := (.leaf [508,260352,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,4178936,0] [0,261628,260352,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,261112])
private theorem bp6s3x3f9 : SqPack.T5.BitTree.pass hh vv cp6s3x3f9 (7/1024) (1/128) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x3f9 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s3x3f9 _ _ _ (by norm_num) (by norm_num) bp6s3x3f9
#print axioms gp6s3x3f9

private noncomputable def cp6s3x1fd : SqPack.T5.BitTree.Cert := (.leaf [500,260352,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,4178936,0] [0,261628,260352,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,195576])
private theorem bp6s3x1fd : SqPack.T5.BitTree.pass hh vv cp6s3x1fd (7/1024) (1/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x1fd : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s3x1fd _ _ _ (by norm_num) (by norm_num) bp6s3x1fd
#print axioms gp6s3x1fd

private noncomputable def cp6s3xff : SqPack.T5.BitTree.Cert := (.leaf [508,260352,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,4178936,0] [0,261628,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,261112])
private theorem bp6s3xff : SqPack.T5.BitTree.pass hh vv cp6s3xff (7/1024) (1/128) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3xff : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s3xff _ _ _ (by norm_num) (by norm_num) bp6s3xff
#print axioms gp6s3xff

private noncomputable def cp7s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,260480,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,4178936,0] [0,261628,260352,133865440,33521632,33492960,523760,8359904,2095072,8339424,522432,1016])
private theorem bp7s0x4 : SqPack.T5.BitTree.pass hh vv cp7s0x4 0 (1/4096) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x4 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp7s0x4 _ _ _ (by norm_num) (by norm_num) bp7s0x4
#print axioms gp7s0x4

private noncomputable def cp7s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,260352,133881824,265846752,267915232,8372720,16715744,8373984,8335328,522688,2081784,0] [0,261628,260352,133881824,33259488,33492960,523760,8359904,2094816,8335328,522688,15352])
private theorem bp7s0x5 : SqPack.T5.BitTree.pass hh vv cp7s0x5 0 (1/4096) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x5 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp7s0x5 _ _ _ (by norm_num) (by norm_num) bp7s0x5
#print axioms gp7s0x5

private noncomputable def cp7s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,260480,133955552,267943904,267915232,8372720,16748512,8374240,8339424,522688,8373240,0] [0,523772,260480,133955552,33521632,33492960,523760,8376288,2095072,8339424,522688,64504])
private theorem bp7s0x6 : SqPack.T5.BitTree.pass hh vv cp7s0x6 0 (1/8192) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x6 : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp7s0x6 _ _ _ (by norm_num) (by norm_num) bp7s0x6
#print axioms gp7s0x6

private noncomputable def cp7s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,260480,133955552,267943904,267915232,8372720,16748512,8374240,8339424,522688,8373240,0] [0,523772,260480,133955552,33521632,33492960,523760,8376288,2095072,8339424,522688,64504])
private theorem bp7s0x7 : SqPack.T5.BitTree.pass hh vv cp7s0x7 (1/8192) (1/4096) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x7 : Good SqPack.T2.D7Side18.table (1/8192) (1/4096) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp7s0x7 _ _ _ (by norm_num) (by norm_num) bp7s0x7
#print axioms gp7s0x7

private noncomputable def cp7s1x8 : SqPack.T5.BitTree.Cert := (.leaf [0,260352,133890016,267943904,267915232,8372720,16715744,8373984,8335328,522688,4178936,0] [0,261628,260352,133890016,33521632,33492960,523760,8359904,2095072,8335328,522688,1016])
private theorem bp7s1x8 : SqPack.T5.BitTree.pass hh vv cp7s1x8 (1/4096) (1/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s1x8 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp7s1x8 _ _ _ (by norm_num) (by norm_num) bp7s1x8
#print axioms gp7s1x8

private noncomputable def cp7s1x9 : SqPack.T5.BitTree.Cert := (.leaf [0,260352,133881824,265846752,267915232,8372720,16715744,8373984,8335328,522688,2081784,0] [0,261628,260352,133881824,33259488,33492960,523760,8359904,2094816,8335328,522432,4584])
private theorem bp7s1x9 : SqPack.T5.BitTree.pass hh vv cp7s1x9 (1/4096) (1/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x9 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp7s1x9 _ _ _ (by norm_num) (by norm_num) bp7s1x9
#print axioms gp7s1x9

end SqPack.T5.LH.K84_85_0
