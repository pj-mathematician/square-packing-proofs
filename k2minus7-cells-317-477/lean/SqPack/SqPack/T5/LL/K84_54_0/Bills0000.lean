import SqPack.T5.LL.K84_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K84_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1 : SqPack.T5.BitTree.Cert := (.leaf [22016,3924990,32896,4180992,66944896,130720,1827808,194176,50102208,4179904,24656832,0] [1867776,524028,205568,3407840,1609432032,67043296,2095856,16744416,1068867296,3669472,109568,0])
private theorem bp0s0x1 : SqPack.T5.BitTree.pass hh vv cp0s0x1 0 (1/128) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp0s0x1 _ _ _ (by norm_num) (by norm_num) bp0s0x1
#print axioms gp0s0x1

private noncomputable def cp1s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,32896,4185088,66944896,130720,1827808,194176,50102208,4181952,24755136,0] [262144,524028,467712,8388576,1609432032,67043296,4193008,33521632,1068867296,8388064,109568,0])
private theorem bp1s0x2 : SqPack.T5.BitTree.pass hh vv cp1s0x2 0 (1/128) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(27/5), 1⟩, ⟨(109/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(27/5), 1⟩, ⟨(109/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp1s0x2 _ _ _ (by norm_num) (by norm_num) bp1s0x2
#print axioms gp1s0x2

private noncomputable def cp1s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,49280,4185088,66977664,130976,1827808,194176,117211072,4186048,25017280,0] [1867776,524028,467456,8384480,1608548320,67026912,4188912,33501152,1065688800,8387040,370688,0])
private theorem bp1s0xc : SqPack.T5.BitTree.pass hh vv cp1s0xc 0 (1/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xc : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp1s0xc _ _ _ (by norm_num) (by norm_num) bp1s0xc
#print axioms gp1s0xc

private noncomputable def cp1s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,49280,4185088,66977664,130976,1827808,194176,117211072,4186048,25017280,0] [1343488,524028,467456,8384480,1608613856,67043296,4193008,33517536,1065426656,8382944,370688,0])
private theorem bp1s0xd : SqPack.T5.BitTree.pass hh vv cp1s0xd (1/512) (1/256) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp1s0xd _ _ _ (by norm_num) (by norm_num) bp1s0xd
#print axioms gp1s0xd

private noncomputable def cp1s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,4188158,115072,8379392,134086528,262112,1828832,262016,133988288,4194240,33422272,0] [1343488,524028,467712,8388576,2146435040,67043296,4194288,33521632,1068629984,8388064,499968,0])
private theorem bp1s0x7 : SqPack.T5.BitTree.pass hh vv cp1s0x7 (1/256) (1/128) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x7 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp1s0x7 _ _ _ (by norm_num) (by norm_num) bp1s0x7
#print axioms gp1s0x7

private noncomputable def cp2s0x10 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,49536,4185088,66977664,131040,1827808,196480,133988288,4186048,25033664,29180] [1343488,523836,466944,8382432,1608531936,66981856,4186352,33490912,1065369312,8380896,368640,0])
private theorem bp2s0x10 : SqPack.T5.BitTree.pass hh vv cp2s0x10 0 (1/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x10 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp2s0x10 _ _ _ (by norm_num) (by norm_num) bp2s0x10
#print axioms gp2s0x10

private noncomputable def cp2s0x11 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,49536,4185088,66977664,131040,1827808,196480,133988288,4186048,25033664,127484] [1343488,523836,466944,8382432,1608531936,66981856,4186352,33490912,1065361120,8380896,368640,0])
private theorem bp2s0x11 : SqPack.T5.BitTree.pass hh vv cp2s0x11 0 (1/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x11 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp2s0x11 _ _ _ (by norm_num) (by norm_num) bp2s0x11
#print axioms gp2s0x11

private noncomputable def cp2s0x12 : SqPack.T5.BitTree.Cert := (.leaf [0,4188158,49536,4185088,66977664,131040,1827808,196480,133988288,4186048,33422272,29180] [1343488,524028,466944,8384480,1608531936,66981856,4186352,33490912,1065369568,8380896,368896,0])
private theorem bp2s0x12 : SqPack.T5.BitTree.pass hh vv cp2s0x12 (1/512) (1/256) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x12 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp2s0x12 _ _ _ (by norm_num) (by norm_num) bp2s0x12
#print axioms gp2s0x12

private noncomputable def cp2s0x13 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,49536,4185088,66977664,131040,1827808,196480,133988288,4186048,25033664,127484] [1343488,523900,466944,8382432,1608531936,66981856,4186352,33490912,1065369312,8380896,368896,0])
private theorem bp2s0x13 : SqPack.T5.BitTree.pass hh vv cp2s0x13 (1/512) (1/256) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x13 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp2s0x13 _ _ _ (by norm_num) (by norm_num) bp2s0x13
#print axioms gp2s0x13

end SqPack.T5.LL.K84_54_0
