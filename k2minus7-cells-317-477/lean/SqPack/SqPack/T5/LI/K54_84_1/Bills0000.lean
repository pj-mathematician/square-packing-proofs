import SqPack.T5.LI.K54_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,205568,4194272,1609564128,67043296,2096880,16744416,1068875488,4194272,360448,0] [2425824,4187134,49280,4185088,66977664,130976,1827808,196224,133988288,8380352,4062144,0])
private theorem bp0s0x4 : SqPack.T5.BitTree.pass hh vv cp0s0x4 (1/128) (7/512) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x4 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp0s0x4 _ _ _ (by norm_num) (by norm_num) bp0s0x4
#print axioms gp0s0x4

private noncomputable def cp0s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,467712,8388576,1609564128,67043296,2096880,16744416,1068875488,4194272,360448,0] [2425824,4187134,49280,4185088,66977664,130976,1827808,196224,133988288,8380352,3537856,0])
private theorem bp0s0x5 : SqPack.T5.BitTree.pass hh vv cp0s0x5 (7/512) (5/256) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x5 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp0s0x5 _ _ _ (by norm_num) (by norm_num) bp0s0x5
#print axioms gp0s0x5

private noncomputable def cp0s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,467712,4194272,1609564128,67043296,2096880,16744416,1073069792,4194272,360448,0] [2425824,4187134,49280,4185088,66977664,130976,1827808,196224,133988288,8380352,4045760,0])
private theorem bp0s0x6 : SqPack.T5.BitTree.pass hh vv cp0s0x6 (5/256) (13/512) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x6 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp0s0x6 _ _ _ (by norm_num) (by norm_num) bp0s0x6
#print axioms gp0s0x6

private noncomputable def cp0s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,467712,8388576,1609564128,67043296,2096880,16744416,1073069792,4194272,360448,0] [2425824,4187134,49280,4185088,66977664,130720,1827808,194176,133988288,8380352,8240064,0])
private theorem bp0s0x7 : SqPack.T5.BitTree.pass hh vv cp0s0x7 (13/512) (1/32) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp0s0x7 _ _ _ (by norm_num) (by norm_num) bp0s0x7
#print axioms gp0s0x7

private noncomputable def cp1s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,205568,4194272,1609432032,67043296,2096880,16744416,1068867296,3669472,371712,0] [2425568,3924990,98432,4185088,66944896,130720,1827808,194176,50102208,8376256,7945152,0])
private theorem bp1s0x4 : SqPack.T5.BitTree.pass hh vv cp1s0x4 (1/128) (7/512) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x4 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp1s0x4 _ _ _ (by norm_num) (by norm_num) bp1s0x4
#print axioms gp1s0x4

private noncomputable def cp1s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,467712,4194272,1609432032,67043296,2096880,16744416,1068867296,3669472,371712,0] [2425568,4187134,98432,4185088,134053760,130720,1827808,194176,50102208,8343488,7945152,0])
private theorem bp1s0x5 : SqPack.T5.BitTree.pass hh vv cp1s0x5 (7/512) (5/256) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x5 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp1s0x5 _ _ _ (by norm_num) (by norm_num) bp1s0x5
#print axioms gp1s0x5

private noncomputable def cp1s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,467712,8388576,1609432032,67043296,4194032,16744416,1068867296,3669472,371712,0] [2360032,4187134,98432,4185088,134086528,130720,1827808,194176,117194688,8343488,7945152,0])
private theorem bp1s0x6 : SqPack.T5.BitTree.pass hh vv cp1s0x6 (5/256) (13/512) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x6 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp1s0x6 _ _ _ (by norm_num) (by norm_num) bp1s0x6
#print axioms gp1s0x6

private noncomputable def cp1s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,467712,8388576,1609432032,67043296,4194032,16744416,1068867296,4193760,371712,0] [2097888,4187134,98432,4185088,134086528,130720,1827808,194048,117211072,8376256,7945152,0])
private theorem bp1s0x7 : SqPack.T5.BitTree.pass hh vv cp1s0x7 (13/512) (1/32) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x7 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp1s0x7 _ _ _ (by norm_num) (by norm_num) bp1s0x7
#print axioms gp1s0x7

private noncomputable def cp2s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,467712,8388576,1609564128,67043296,2096880,16744416,1068875488,4194272,896256,113768] [6357984,4187134,114816,8379392,134086528,130592,1827296,196096,133971904,8343488,8240064,0])
private theorem bp2s0x8 : SqPack.T5.BitTree.pass hh vv cp2s0x8 (1/128) (7/512) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x8 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp2s0x8 _ _ _ (by norm_num) (by norm_num) bp2s0x8
#print axioms gp2s0x8

end SqPack.T5.LI.K54_84_1
