import SqPack.T5.LK.K84_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x9a : SqPack.T5.BitTree.Cert := (.leaf [0,1045500,260992,134217696,267943904,267964384,8372720,16728032,8376288,8388576,523200,17384] [0,2094076,260480,134217696,267943904,267948000,8372720,16723936,8374240,8339424,522688,0])
private theorem bp5s0x9a : SqPack.T5.BitTree.pass hh vv cp5s0x9a (25/2048) (7/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x9a : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp5s0x9a _ _ _ (by norm_num) (by norm_num) bp5s0x9a
#print axioms gp5s0x9a

private noncomputable def cp5s0x9b : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260992,134217696,267943904,267964384,8372720,16728032,8376032,8388576,523200,115688] [0,1045500,260352,134217696,267943904,267915232,8372720,16723936,8373984,8335328,522688,0])
private theorem bp5s0x9b : SqPack.T5.BitTree.pass hh vv cp5s0x9b (25/2048) (7/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x9b : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp5s0x9b _ _ _ (by norm_num) (by norm_num) bp5s0x9b
#print axioms gp5s0x9b

private noncomputable def cp5s0x27 : SqPack.T5.BitTree.Cert := (.leaf [0,1045500,260992,134217696,267943904,267964384,8372720,16723936,8376032,8388576,523200,246776] [0,1045500,260352,134217696,267943904,267915232,8372720,16715744,8373984,8335328,522688,0])
private theorem bp5s0x27 : SqPack.T5.BitTree.pass hh vv cp5s0x27 (25/2048) (7/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x27 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp5s0x27 _ _ _ (by norm_num) (by norm_num) bp5s0x27
#print axioms gp5s0x27

private noncomputable def cp5s0x50 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,134217696,267943904,267964384,8372720,16723936,8376288,8388576,523200,17384] [0,2094076,260480,134217696,267943904,267948000,8372720,16723936,8374240,8339424,522688,0])
private theorem bp5s0x50 : SqPack.T5.BitTree.pass hh vv cp5s0x50 (7/512) (31/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x50 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp5s0x50 _ _ _ (by norm_num) (by norm_num) bp5s0x50
#print axioms gp5s0x50

private noncomputable def cp5s0xa2 : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260480,134217696,267943904,267964384,8372720,16723936,8376288,8388576,523200,50168] [0,2094076,260480,134217696,267943904,267948000,8372720,16723936,8374240,8339424,522688,0])
private theorem bp5s0xa2 : SqPack.T5.BitTree.pass hh vv cp5s0xa2 (7/512) (59/4096) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0xa2 : Good SqPack.T2.D7Side18.table (7/512) (59/4096) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp5s0xa2 _ _ _ (by norm_num) (by norm_num) bp5s0xa2
#print axioms gp5s0xa2

private noncomputable def cp5s0xa3 : SqPack.T5.BitTree.Cert := (.leaf [0,1045500,260992,134217696,267943904,267964384,8372720,16723936,8376288,8388576,523200,50152] [0,2094076,260480,134217696,267943904,267948000,8372720,16723936,8374240,8339424,522688,0])
private theorem bp5s0xa3 : SqPack.T5.BitTree.pass hh vv cp5s0xa3 (59/4096) (31/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0xa3 : Good SqPack.T2.D7Side18.table (59/4096) (31/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp5s0xa3 _ _ _ (by norm_num) (by norm_num) bp5s0xa3
#print axioms gp5s0xa3

private noncomputable def cp5s0x29 : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260480,134217696,267943904,267964384,8372720,16728032,8376032,8388576,523200,246776] [0,1045500,260352,134217696,267943904,267915232,8372720,16715744,8373984,8335328,522688,0])
private theorem bp5s0x29 : SqPack.T5.BitTree.pass hh vv cp5s0x29 (7/512) (31/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x29 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp5s0x29 _ _ _ (by norm_num) (by norm_num) bp5s0x29
#print axioms gp5s0x29

private noncomputable def cp5s0x54 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260992,134217696,267943904,267964384,8372720,16723936,8376288,8388576,523200,17384] [0,2094076,260480,134217696,267943904,267948000,8372720,16723936,8374240,8339424,522688,0])
private theorem bp5s0x54 : SqPack.T5.BitTree.pass hh vv cp5s0x54 (31/2048) (17/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x54 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp5s0x54 _ _ _ (by norm_num) (by norm_num) bp5s0x54
#print axioms gp5s0x54

private noncomputable def cp5s0xaa : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260480,134217696,267943904,267964384,8372720,16728032,8376288,8388576,523200,50168] [0,1045500,260480,134217696,267943904,267948000,8372720,16723936,8374240,8339424,522688,0])
private theorem bp5s0xaa : SqPack.T5.BitTree.pass hh vv cp5s0xaa (31/2048) (65/4096) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0xaa : Good SqPack.T2.D7Side18.table (31/2048) (65/4096) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp5s0xaa _ _ _ (by norm_num) (by norm_num) bp5s0xaa
#print axioms gp5s0xaa

end SqPack.T5.LK.K84_84_1
