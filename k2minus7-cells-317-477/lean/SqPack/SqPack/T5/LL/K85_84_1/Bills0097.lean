import SqPack.T5.LL.K85_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K85_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s11x32 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133890016,33521632,33492960,523760,8359904,2094816,8368096,522688,64504] [1044988,260480,134217696,267943904,267948000,8372720,16723936,8373984,8335328,522688,2081784,0])
private theorem bp2s11x32 : SqPack.T5.BitTree.pass hh vv cp2s11x32 (31/1024) (63/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s11x32 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s11x32 _ _ _ (by norm_num) (by norm_num) bp2s11x32
#print axioms gp2s11x32

private noncomputable def cp2s11xcc : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133890016,33521632,33492960,523760,8359904,2094816,8339424,522688,64504] [520700,260480,134217696,267943904,267948000,8372720,16723936,8373984,8335328,522688,4178936,0])
private theorem bp2s11xcc : SqPack.T5.BitTree.pass hh vv cp2s11xcc (31/1024) (63/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s11xcc : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s11xcc _ _ _ (by norm_num) (by norm_num) bp2s11xcc
#print axioms gp2s11xcc

private noncomputable def cp2s11xcd : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,31736] [61948,260992,134217696,267943904,267964384,8372720,16723936,8374240,8339424,522688,4178936,0])
private theorem bp2s11xcd : SqPack.T5.BitTree.pass hh vv cp2s11xcd (31/1024) (63/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s11xcd : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s11xcd _ _ _ (by norm_num) (by norm_num) bp2s11xcd
#print axioms gp2s11xcd

private noncomputable def cp2s11x67 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,227584,133881824,33259488,33492960,523760,6262752,2094816,8335328,522688,130040] [193020,227584,134143968,265846752,267915232,8372720,12521440,8373984,8335328,522688,2081784,0])
private theorem bp2s11x67 : SqPack.T5.BitTree.pass hh vv cp2s11x67 (31/1024) (63/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s11x67 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s11x67 _ _ _ (by norm_num) (by norm_num) bp2s11x67
#print axioms gp2s11x67

private noncomputable def cp2s11x68 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133890016,33521632,33492960,523760,8359904,2094816,8335328,522688,3048] [61948,260992,134217696,267943904,267964384,8372720,16723936,8373984,8372192,522688,4178936,0])
private theorem bp2s11x68 : SqPack.T5.BitTree.pass hh vv cp2s11x68 (31/1024) (63/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s11x68 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s11x68 _ _ _ (by norm_num) (by norm_num) bp2s11x68
#print axioms gp2s11x68

private noncomputable def cp2s11x69 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133881824,33259488,33492960,523760,8359904,2094816,8335328,522688,15352] [29180,260352,134217696,265846752,267964384,8372720,16723936,8373984,8335328,522688,2081784,0])
private theorem bp2s11x69 : SqPack.T5.BitTree.pass hh vv cp2s11x69 (31/1024) (63/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s11x69 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s11x69 _ _ _ (by norm_num) (by norm_num) bp2s11x69
#print axioms gp2s11x69

private noncomputable def cp2s11xd4 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8376288,2095072,8339424,522688,3064] [12796,260992,134217696,267976672,267964384,8373232,16728032,8376288,8388576,522688,8373240,0])
private theorem bp2s11xd4 : SqPack.T5.BitTree.pass hh vv cp2s11xd4 (31/1024) (63/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s11xd4 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s11xd4 _ _ _ (by norm_num) (by norm_num) bp2s11xd4
#print axioms gp2s11xd4

private noncomputable def cp2s11xd5 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8376288,2095072,8339424,522688,3064] [4604,260992,134217696,267976672,267964384,8373232,16760800,8376288,8388576,522688,8373240,0])
private theorem bp2s11xd5 : SqPack.T5.BitTree.pass hh vv cp2s11xd5 (31/1024) (63/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s11xd5 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s11xd5 _ _ _ (by norm_num) (by norm_num) bp2s11xd5
#print axioms gp2s11xd5

private noncomputable def cp2s11xd6 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133881824,33521632,33492960,523760,8359904,2095072,8339424,522688,31736] [29172,260992,134217696,267943904,267964384,8372720,16723936,8374240,8339424,522688,4178936,0])
private theorem bp2s11xd6 : SqPack.T5.BitTree.pass hh vv cp2s11xd6 (31/1024) (63/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s11xd6 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s11xd6 _ _ _ (by norm_num) (by norm_num) bp2s11xd6
#print axioms gp2s11xd6

end SqPack.T5.LL.K85_84_1
