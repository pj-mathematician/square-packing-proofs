import SqPack.T5.LL.K54_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K54_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x4 : SqPack.T5.BitTree.Cert := (.leaf [32508,205568,4194272,1609432032,67043296,2096880,16744416,1068867296,4193760,371712,1031288,0] [6357984,1047550,98432,4189184,67075968,130592,457184,194048,14663616,8343488,7945152,0])
private theorem bp0s0x4 : SqPack.T5.BitTree.pass hh vv cp0s0x4 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp0s0x4 _ _ _ (by norm_num) (by norm_num) bp0s0x4
#print axioms gp0s0x4

private noncomputable def cp0s0x5 : SqPack.T5.BitTree.Cert := (.leaf [22260,205568,4194272,1609564128,67043296,2096880,16744416,1068875488,4193760,371968,1047672,0] [6357984,1047550,114816,4189184,67075968,130592,457184,196096,16760768,8343488,8207168,0])
private theorem bp0s0x5 : SqPack.T5.BitTree.pass hh vv cp0s0x5 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp0s0x5 _ _ _ (by norm_num) (by norm_num) bp0s0x5
#print axioms gp0s0x5

private noncomputable def cp0s0x6 : SqPack.T5.BitTree.Cert := (.leaf [252,205568,4194272,1609432032,67043296,2096880,16744416,1068867296,4193760,371712,1047672,0] [6357728,1047550,98432,4189184,67075968,130592,457184,194048,14663616,8343488,7945152,0])
private theorem bp0s0x6 : SqPack.T5.BitTree.pass hh vv cp0s0x6 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp0s0x6 _ _ _ (by norm_num) (by norm_num) bp0s0x6
#print axioms gp0s0x6

private noncomputable def cp0s0x7 : SqPack.T5.BitTree.Cert := (.leaf [244,205568,4194272,1609433056,67043296,2096880,16744416,1068867296,4193760,371968,1048056,0] [6357984,1047550,98432,4189184,67075968,130592,457184,194048,14663616,8343488,7945152,0])
private theorem bp0s0x7 : SqPack.T5.BitTree.pass hh vv cp0s0x7 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp0s0x7 _ _ _ (by norm_num) (by norm_num) bp0s0x7
#print axioms gp0s0x7

private noncomputable def cp1s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,205568,3407840,1609432032,67043296,2095856,16744416,1068867296,3669472,371712,1048056,0] [6357728,457726,98304,4189184,67075968,130592,457184,194048,6275008,8341440,7945152,0])
private theorem bp1s0x1 : SqPack.T5.BitTree.pass hh vv cp1s0x1 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp1s0x1 _ _ _ (by norm_num) (by norm_num) bp1s0x1
#print axioms gp1s0x1

private noncomputable def cp2s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,74496,3407840,1609432032,66779104,2095856,14516192,1068834528,3669472,371712,1048056,262144] [6292064,457726,98304,4180992,66875264,130592,457056,194048,6275008,8325056,24648640,0])
private theorem bp2s0x1 : SqPack.T5.BitTree.pass hh vv cp2s0x1 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp2s0x1 _ _ _ (by norm_num) (by norm_num) bp2s0x1
#print axioms gp2s0x1

private noncomputable def cp3s0x4 : SqPack.T5.BitTree.Cert := (.leaf [130812,467712,8388576,1609433056,67043296,4193008,33521632,1067794144,8388064,1943808,1031288,0] [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58588096,0])
private theorem bp3s0x4 : SqPack.T5.BitTree.pass hh vv cp3s0x4 0 (1/4096) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x4 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp3s0x4 _ _ _ (by norm_num) (by norm_num) bp3s0x4
#print axioms gp3s0x4

private noncomputable def cp3s0xa : SqPack.T5.BitTree.Cert := (.leaf [32508,467456,8384480,1608613856,67043296,4188912,33517536,1065688800,8387040,1419520,1031288,0] [0,1047550,114816,4189184,67075968,130592,457184,194048,14663616,8343488,58538944,0])
private theorem bp3s0xa : SqPack.T5.BitTree.pass hh vv cp3s0xa 0 (1/4096) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xa : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp3s0xa _ _ _ (by norm_num) (by norm_num) bp3s0xa
#print axioms gp3s0xa

private noncomputable def cp3s0xb : SqPack.T5.BitTree.Cert := (.leaf [32508,467456,8384480,1608548320,67026912,4188912,33501152,1065696992,8387040,1943808,1047672,0] [0,1047550,114816,4193280,67075968,130592,457184,196096,16760768,8343488,58571712,0])
private theorem bp3s0xb : SqPack.T5.BitTree.pass hh vv cp3s0xb 0 (1/4096) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0xb : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp3s0xb _ _ _ (by norm_num) (by norm_num) bp3s0xb
#print axioms gp3s0xb

end SqPack.T5.LL.K54_85_0
