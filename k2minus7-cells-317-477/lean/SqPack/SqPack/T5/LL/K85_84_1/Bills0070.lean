import SqPack.T5.LL.K85_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K85_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s8x63 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133881824,33259488,33492960,523760,8359904,2094816,8335328,522688,31736] [455164,260352,134217696,265846752,267948000,8372720,16723936,8373984,8335328,522688,2081784,0])
private theorem bp2s8x63 : SqPack.T5.BitTree.pass hh vv cp2s8x63 (25/1024) (51/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s8x63 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s8x63 _ _ _ (by norm_num) (by norm_num) bp2s8x63
#print axioms gp2s8x63

private noncomputable def cp2s8x32 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133955552,33521632,33492960,523760,8359904,2095072,8372192,522688,64504] [1044988,260480,134217696,267943904,267948000,8372720,16723936,8374240,8339424,522688,4178936,0])
private theorem bp2s8x32 : SqPack.T5.BitTree.pass hh vv cp2s8x32 (25/1024) (51/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s8x32 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s8x32 _ _ _ (by norm_num) (by norm_num) bp2s8x32
#print axioms gp2s8x32

private noncomputable def cp2s8xcc : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,64504] [520700,260992,134217696,267943904,267948000,8372720,16723936,8374240,8339424,522688,4178936,0])
private theorem bp2s8xcc : SqPack.T5.BitTree.pass hh vv cp2s8xcc (25/1024) (51/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s8xcc : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s8xcc _ _ _ (by norm_num) (by norm_num) bp2s8xcc
#print axioms gp2s8xcc

private noncomputable def cp2s8xcd : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8376288,2095088,8388576,524224,588792] [61948,260992,134217696,267976672,267968480,8373232,16760800,8374256,8339424,522688,4178936,0])
private theorem bp2s8xcd : SqPack.T5.BitTree.pass hh vv cp2s8xcd (25/1024) (51/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s8xcd : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s8xcd _ _ _ (by norm_num) (by norm_num) bp2s8xcd
#print axioms gp2s8xcd

private noncomputable def cp2s8x67 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,227584,133881824,33259488,33492960,523760,8359904,2094816,8335328,522688,130040] [193020,227584,134152160,265846752,267915232,8372720,16715744,8373984,8335328,522688,2081784,0])
private theorem bp2s8x67 : SqPack.T5.BitTree.pass hh vv cp2s8x67 (25/1024) (51/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s8x67 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s8x67 _ _ _ (by norm_num) (by norm_num) bp2s8x67
#print axioms gp2s8x67

private noncomputable def cp2s8x68 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133890016,33521632,33492960,523760,8359904,2095072,8335328,522688,3048] [61948,260992,134217696,267943904,267964384,8372720,16723936,8373984,8339424,522688,4178936,0])
private theorem bp2s8x68 : SqPack.T5.BitTree.pass hh vv cp2s8x68 (25/1024) (51/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x68 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s8x68 _ _ _ (by norm_num) (by norm_num) bp2s8x68
#print axioms gp2s8x68

private noncomputable def cp2s8x69 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133881824,33259488,33492960,523760,8359904,2094816,8335328,522688,15336] [29180,260352,134217696,267943904,267948000,8372720,16723936,8373984,8335328,522688,2081784,0])
private theorem bp2s8x69 : SqPack.T5.BitTree.pass hh vv cp2s8x69 (25/1024) (51/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s8x69 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s8x69 _ _ _ (by norm_num) (by norm_num) bp2s8x69
#print axioms gp2s8x69

private noncomputable def cp2s8x1a8 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8376288,2095072,8339424,522688,3064] [12796,260992,134217696,267976672,267964384,8372720,16728032,8376288,8388576,522688,8373240,0])
private theorem bp2s8x1a8 : SqPack.T5.BitTree.pass hh vv cp2s8x1a8 (25/1024) (51/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s8x1a8 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s8x1a8 _ _ _ (by norm_num) (by norm_num) bp2s8x1a8
#print axioms gp2s8x1a8

private noncomputable def cp2s8x352 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133881824,33521632,33492960,523760,8359904,2094816,8335328,522688,3048] [29180,260992,134217696,267943904,267964384,8372720,16723936,8373984,8335328,522688,4178936,0])
private theorem bp2s8x352 : SqPack.T5.BitTree.pass hh vv cp2s8x352 (25/1024) (51/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x352 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s8x352 _ _ _ (by norm_num) (by norm_num) bp2s8x352
#print axioms gp2s8x352

end SqPack.T5.LL.K85_84_1
