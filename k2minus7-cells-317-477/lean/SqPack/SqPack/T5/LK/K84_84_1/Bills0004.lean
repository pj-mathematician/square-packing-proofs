import SqPack.T5.LK.K84_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp4s3x3 : SqPack.T5.BitTree.Cert := (.leaf [0,2094076,260992,134217696,267943904,267964384,8372720,16728032,8376288,8388576,523200,0] [0,2094076,260992,134217696,267943904,267964384,8372720,16723936,8376288,8388576,522688,0])
private theorem bp4s3x3 : SqPack.T5.BitTree.pass hh vv cp4s3x3 (17/1024) (5/256) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s3x3 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp4s3x3 _ _ _ (by norm_num) (by norm_num) bp4s3x3
#print axioms gp4s3x3

private noncomputable def cp4s4x4 : SqPack.T5.BitTree.Cert := (.leaf [0,1045500,260480,134217696,267943904,267964384,8372720,16728032,8376288,8388576,523200,0] [0,1045500,260992,134217696,267943904,267964384,8372720,16723936,8376288,8388576,522688,0])
private theorem bp4s4x4 : SqPack.T5.BitTree.pass hh vv cp4s4x4 (5/256) (23/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s4x4 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp4s4x4 _ _ _ (by norm_num) (by norm_num) bp4s4x4
#print axioms gp4s4x4

private noncomputable def cp4s4x5 : SqPack.T5.BitTree.Cert := (.leaf [0,1045500,260480,134217696,267943904,267964384,8372720,16728032,8376032,8388576,523200,0] [0,1045500,260992,134217696,267943904,267964384,8372720,16723936,8376032,8388576,522688,0])
private theorem bp4s4x5 : SqPack.T5.BitTree.pass hh vv cp4s4x5 (23/1024) (13/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s4x5 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp4s4x5 _ _ _ (by norm_num) (by norm_num) bp4s4x5
#print axioms gp4s4x5

private noncomputable def cp4s4x6 : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260480,134217696,267943904,267964384,8372720,16728032,8376032,8384480,523200,0] [0,1045500,260992,134217696,267943904,267964384,8372720,16723936,8376032,8384480,522688,0])
private theorem bp4s4x6 : SqPack.T5.BitTree.pass hh vv cp4s4x6 (13/512) (29/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s4x6 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp4s4x6 _ _ _ (by norm_num) (by norm_num) bp4s4x6
#print axioms gp4s4x6

private noncomputable def cp4s4x7 : SqPack.T5.BitTree.Cert := (.leaf [0,1045500,260480,134217696,265846752,267964384,8372720,16728032,8376032,8384480,523200,0] [0,1045500,260992,134217696,265846752,267964384,8372720,16723936,8376032,8368096,522688,0])
private theorem bp4s4x7 : SqPack.T5.BitTree.pass hh vv cp4s4x7 (29/1024) (1/32) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s4x7 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp4s4x7 _ _ _ (by norm_num) (by norm_num) bp4s4x7
#print axioms gp4s4x7

private noncomputable def cp5s0x40 : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260480,134217696,267943904,267964384,8372720,16723936,8376288,8388576,523200,17384] [0,1045500,260480,134217696,267943904,267915232,8372720,16723936,8374240,8339424,522688,0])
private theorem bp5s0x40 : SqPack.T5.BitTree.pass hh vv cp5s0x40 (1/128) (19/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x40 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp5s0x40 _ _ _ (by norm_num) (by norm_num) bp5s0x40
#print axioms gp5s0x40

private noncomputable def cp5s0x82 : SqPack.T5.BitTree.Cert := (.leaf [0,1045500,260992,134217696,267943904,267964384,8372720,16728032,8376288,8388576,523200,17384] [0,1045500,260480,134217696,267943904,267915232,8372720,16723936,8374240,8339424,522688,0])
private theorem bp5s0x82 : SqPack.T5.BitTree.pass hh vv cp5s0x82 (1/128) (19/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x82 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp5s0x82 _ _ _ (by norm_num) (by norm_num) bp5s0x82
#print axioms gp5s0x82

private noncomputable def cp5s0x83 : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260992,134217696,267943904,267964384,8372720,16728032,8376288,8388576,523200,246760] [0,1044988,260352,134217696,267943904,267915232,8372720,16715744,8374240,8335328,522688,0])
private theorem bp5s0x83 : SqPack.T5.BitTree.pass hh vv cp5s0x83 (1/128) (19/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x83 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp5s0x83 _ _ _ (by norm_num) (by norm_num) bp5s0x83
#print axioms gp5s0x83

private noncomputable def cp5s0x21 : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260480,134217696,267943904,267964384,8372720,16723936,8376032,8388576,523200,246776] [0,1044988,260352,134217696,267943904,267915232,8372720,16715744,8373984,8335328,522688,0])
private theorem bp5s0x21 : SqPack.T5.BitTree.pass hh vv cp5s0x21 (1/128) (19/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x21 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp5s0x21 _ _ _ (by norm_num) (by norm_num) bp5s0x21
#print axioms gp5s0x21

end SqPack.T5.LK.K84_84_1
