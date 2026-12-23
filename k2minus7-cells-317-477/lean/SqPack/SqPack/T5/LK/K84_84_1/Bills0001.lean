import SqPack.T5.LK.K84_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,1045500,260992,134086624,267943904,267964384,8372720,16728032,8376032,4194272,261056,0] [49216,1045500,260864,134217696,267943904,267964384,8372720,16723936,8374240,8372192,260544,0])
private theorem bp1s0xd : SqPack.T5.BitTree.pass hh vv cp1s0xd (23/1024) (13/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xd : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp1s0xd _ _ _ (by norm_num) (by norm_num) bp1s0xd
#print axioms gp1s0xd

private noncomputable def cp1s0xe : SqPack.T5.BitTree.Cert := (.leaf [0,1045500,260864,134086624,267943904,267964384,8372720,16728032,8376288,3145696,261056,0] [49216,1045500,260992,134217696,267943904,267964384,8372720,16723936,8374240,8372192,260544,0])
private theorem bp1s0xe : SqPack.T5.BitTree.pass hh vv cp1s0xe (13/512) (29/1024) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xe : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp1s0xe _ _ _ (by norm_num) (by norm_num) bp1s0xe
#print axioms gp1s0xe

private noncomputable def cp1s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,1045500,260864,134086624,267943904,267964384,8372720,16728032,8376032,4194272,261056,0] [49216,1045500,260992,134209504,267943904,267964384,8372720,16728032,8373984,8388576,260544,0])
private theorem bp1s0xf : SqPack.T5.BitTree.pass hh vv cp1s0xf (29/1024) (1/32) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xf : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp1s0xf _ _ _ (by norm_num) (by norm_num) bp1s0xf
#print axioms gp1s0xf

private noncomputable def cp2s0x10 : SqPack.T5.BitTree.Cert := (.leaf [0,1045500,260992,134217696,267943904,267964384,8372720,16728032,8376032,4194272,261056,246776] [1073344,1044988,260352,134217696,267943904,267915232,8372720,16715744,8374240,8335328,260544,0])
private theorem bp2s0x10 : SqPack.T5.BitTree.pass hh vv cp2s0x10 (1/128) (11/1024) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x10 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp2s0x10 _ _ _ (by norm_num) (by norm_num) bp2s0x10
#print axioms gp2s0x10

private noncomputable def cp2s0x11 : SqPack.T5.BitTree.Cert := (.leaf [0,1045500,260992,134217696,267943904,267964384,8372720,16728032,8376032,4194272,261056,246776] [1073344,1045500,260352,134217696,267943904,267915232,8372720,16715744,8374240,8335328,260544,0])
private theorem bp2s0x11 : SqPack.T5.BitTree.pass hh vv cp2s0x11 (11/1024) (7/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x11 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp2s0x11 _ _ _ (by norm_num) (by norm_num) bp2s0x11
#print axioms gp2s0x11

private noncomputable def cp2s0x12 : SqPack.T5.BitTree.Cert := (.leaf [0,1045500,260992,134217696,267943904,267964384,8372720,16728032,8376032,4194272,261056,246776] [1073344,1045500,260480,134217696,267943904,267915232,8372720,16715744,8374240,8335328,260544,0])
private theorem bp2s0x12 : SqPack.T5.BitTree.pass hh vv cp2s0x12 (7/512) (17/1024) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x12 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp2s0x12 _ _ _ (by norm_num) (by norm_num) bp2s0x12
#print axioms gp2s0x12

private noncomputable def cp2s0x13 : SqPack.T5.BitTree.Cert := (.leaf [0,1045500,260992,134217696,267943904,267964384,8372720,16728032,8376032,4194272,261056,246776] [1073344,1045500,260480,134217696,267943904,267948000,8372720,16723936,8374240,8335328,260544,0])
private theorem bp2s0x13 : SqPack.T5.BitTree.pass hh vv cp2s0x13 (17/1024) (5/256) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x13 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp2s0x13 _ _ _ (by norm_num) (by norm_num) bp2s0x13
#print axioms gp2s0x13

private noncomputable def cp2s0x14 : SqPack.T5.BitTree.Cert := (.leaf [0,1045500,260992,134217696,265846752,267964384,8372720,16728032,8376032,4194272,261056,2081784] [49216,1044988,260352,133955552,267943904,267915232,8372720,16715744,8374240,8335328,260544,0])
private theorem bp2s0x14 : SqPack.T5.BitTree.pass hh vv cp2s0x14 (1/128) (11/1024) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x14 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp2s0x14 _ _ _ (by norm_num) (by norm_num) bp2s0x14
#print axioms gp2s0x14

private noncomputable def cp2s0x15 : SqPack.T5.BitTree.Cert := (.leaf [0,1045500,260992,134217696,267943904,267964384,8372720,16728032,8376032,4194272,261056,2081784] [49216,1045500,260352,134217696,267943904,267915232,8372720,16715744,8373984,8335328,260544,0])
private theorem bp2s0x15 : SqPack.T5.BitTree.pass hh vv cp2s0x15 (11/1024) (7/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x15 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp2s0x15 _ _ _ (by norm_num) (by norm_num) bp2s0x15
#print axioms gp2s0x15

end SqPack.T5.LK.K84_84_1
