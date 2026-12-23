import SqPack.T5.LL.K85_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K85_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0xa0 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133890016,33521632,33492960,523760,8359904,2095072,8335328,522688,31736] [0,260352,134217696,267943904,267915232,8372720,16715744,8374240,8335328,522688,4178936,0])
private theorem bp5s0xa0 : SqPack.T5.BitTree.pass hh vv cp5s0xa0 (1/128) (19/2048) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xa0 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp5s0xa0 _ _ _ (by norm_num) (by norm_num) bp5s0xa0
#print axioms gp5s0xa0

private noncomputable def cp5s0xa1 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133890016,33521632,33492960,523760,8359904,2095072,8335328,522688,31736] [0,260352,134217696,267943904,267915232,8372720,16715744,8374240,8335328,522688,4178936,0])
private theorem bp5s0xa1 : SqPack.T5.BitTree.pass hh vv cp5s0xa1 (19/2048) (11/1024) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xa1 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp5s0xa1 _ _ _ (by norm_num) (by norm_num) bp5s0xa1
#print axioms gp5s0xa1

private noncomputable def cp5s0x51 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,654328] [0,260480,134217696,267943904,267948000,8372720,16723936,8374240,8339424,522688,8373240,0])
private theorem bp5s0x51 : SqPack.T5.BitTree.pass hh vv cp5s0x51 (1/128) (11/1024) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x51 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp5s0x51 _ _ _ (by norm_num) (by norm_num) bp5s0x51
#print axioms gp5s0x51

private noncomputable def cp5s0x29 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133881824,33521632,33492960,523760,8359904,2094816,8335328,522688,31736] [0,260352,133890016,267943904,267915232,8372720,16715744,8373984,8335328,522688,2081784,0])
private theorem bp5s0x29 : SqPack.T5.BitTree.pass hh vv cp5s0x29 (1/128) (11/1024) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x29 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp5s0x29 _ _ _ (by norm_num) (by norm_num) bp5s0x29
#print axioms gp5s0x29

private noncomputable def cp5s0x15 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260352,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,261112] [0,260480,134217696,267943904,267915232,8372720,16715744,8374240,8339424,522688,8373240,0])
private theorem bp5s0x15 : SqPack.T5.BitTree.pass hh vv cp5s0x15 (1/128) (11/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x15 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp5s0x15 _ _ _ (by norm_num) (by norm_num) bp5s0x15
#print axioms gp5s0x15

private noncomputable def cp5s0xb0 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133890016,33521632,33492960,523760,8359904,2095072,8335328,522688,31736] [0,260352,134217696,267943904,267915232,8372720,16715744,8374240,8335328,522688,4178936,0])
private theorem bp5s0xb0 : SqPack.T5.BitTree.pass hh vv cp5s0xb0 (11/1024) (25/2048) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xb0 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp5s0xb0 _ _ _ (by norm_num) (by norm_num) bp5s0xb0
#print axioms gp5s0xb0

private noncomputable def cp5s0xb1 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133890016,33521632,33492960,523760,8359904,2095072,8335328,522688,31736] [0,260352,134217696,267943904,267915232,8372720,16715744,8374240,8335328,522688,4178936,0])
private theorem bp5s0xb1 : SqPack.T5.BitTree.pass hh vv cp5s0xb1 (25/2048) (7/512) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xb1 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp5s0xb1 _ _ _ (by norm_num) (by norm_num) bp5s0xb1
#print axioms gp5s0xb1

private noncomputable def cp5s0x59 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,654328] [0,260992,134217696,267943904,267948000,8372720,16723936,8374240,8339424,522688,8373240,0])
private theorem bp5s0x59 : SqPack.T5.BitTree.pass hh vv cp5s0x59 (11/1024) (7/512) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x59 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp5s0x59 _ _ _ (by norm_num) (by norm_num) bp5s0x59
#print axioms gp5s0x59

private noncomputable def cp5s0x2d : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133881824,33259488,33492960,523760,8359904,2094816,8335328,522688,31736] [0,260352,134152160,265846752,267915232,8372720,16715744,8373984,8335328,522688,2081784,0])
private theorem bp5s0x2d : SqPack.T5.BitTree.pass hh vv cp5s0x2d (11/1024) (7/512) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x2d : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp5s0x2d _ _ _ (by norm_num) (by norm_num) bp5s0x2d
#print axioms gp5s0x2d

end SqPack.T5.LL.K85_84_1
