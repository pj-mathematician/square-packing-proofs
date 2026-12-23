import SqPack.T5.LL.K84_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K84_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x2 : SqPack.T5.BitTree.Cert := (.leaf [17408,4187134,115072,8379392,134086528,262112,1828832,262016,133988288,4194240,33061824,0] [294912,524028,205568,4194272,2146435040,67043296,4194288,33521632,1069023200,8388576,110336,0])
private theorem bp0s0x2 : SqPack.T5.BitTree.pass hh vv cp0s0x2 (1/128) (5/256) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x2 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp0s0x2 _ _ _ (by norm_num) (by norm_num) bp0s0x2
#print axioms gp0s0x2

private noncomputable def cp0s0x3 : SqPack.T5.BitTree.Cert := (.leaf [22016,4188158,49536,8379392,134086528,262112,1828832,262016,133988288,4194240,33160128,0] [3964928,524028,205568,8388576,2146435040,67043296,4194288,33521632,1069023200,8388576,372480,0])
private theorem bp0s0x3 : SqPack.T5.BitTree.pass hh vv cp0s0x3 (5/256) (1/32) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp0s0x3 _ _ _ (by norm_num) (by norm_num) bp0s0x3
#print axioms gp0s0x3

private noncomputable def cp1s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,49536,4185088,66977664,131040,1827808,196480,133988288,4186048,25033664,0] [262144,524028,467712,8388576,1609564128,67043296,4194032,33521632,1068875488,8388064,109824,0])
private theorem bp1s0x4 : SqPack.T5.BitTree.pass hh vv cp1s0x4 (1/128) (5/256) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(27/5), 1⟩, ⟨(109/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x4 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(27/5), 1⟩, ⟨(109/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp1s0x4 _ _ _ (by norm_num) (by norm_num) bp1s0x4
#print axioms gp1s0x4

private noncomputable def cp1s0x14 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,49280,4185088,66977664,130976,1827808,196480,133988288,4186048,25033664,0] [1343488,524028,467712,8388576,1609433056,67043296,4193008,33517536,1067785952,8387040,368640,0])
private theorem bp1s0x14 : SqPack.T5.BitTree.pass hh vv cp1s0x14 (1/128) (11/1024) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x14 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp1s0x14 _ _ _ (by norm_num) (by norm_num) bp1s0x14
#print axioms gp1s0x14

private noncomputable def cp1s0x15 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,49280,4185088,66977664,130976,1827808,194176,133988288,4186048,25033664,0] [1343488,524028,467712,8388576,1609433056,67043296,4193008,33521632,1068834528,8388064,368640,0])
private theorem bp1s0x15 : SqPack.T5.BitTree.pass hh vv cp1s0x15 (11/1024) (7/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x15 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp1s0x15 _ _ _ (by norm_num) (by norm_num) bp1s0x15
#print axioms gp1s0x15

private noncomputable def cp1s0x16 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,49280,4185088,66977664,130976,1827808,194176,117211072,4186048,25033664,0] [1343488,524028,467712,8388576,1609433056,67043296,4193008,33517536,1067785952,8387040,368640,0])
private theorem bp1s0x16 : SqPack.T5.BitTree.pass hh vv cp1s0x16 (7/512) (17/1024) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x16 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp1s0x16 _ _ _ (by norm_num) (by norm_num) bp1s0x16
#print axioms gp1s0x16

private noncomputable def cp1s0x17 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,32896,4185088,66977664,130976,1827808,194176,117211072,4186048,25017280,0] [1343488,524028,467712,8388576,1609433056,67043296,4193008,33521632,1067785952,8387040,368640,0])
private theorem bp1s0x17 : SqPack.T5.BitTree.pass hh vv cp1s0x17 (17/1024) (5/256) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x17 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp1s0x17 _ _ _ (by norm_num) (by norm_num) bp1s0x17
#print axioms gp1s0x17

private noncomputable def cp1s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,32896,4185088,66977664,130976,1827808,194176,117211072,4181952,24755136,0] [1343488,524028,467712,8388576,1609433056,67043296,4193008,33521632,1067785952,8388064,368640,0])
private theorem bp1s0xc : SqPack.T5.BitTree.pass hh vv cp1s0xc (5/256) (23/1024) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xc : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp1s0xc _ _ _ (by norm_num) (by norm_num) bp1s0xc
#print axioms gp1s0xc

private noncomputable def cp1s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,32896,4185088,66977664,130720,1827808,194176,117211072,4181952,24755136,0] [1867776,524028,467712,8388576,1609432032,67043296,4193008,33521632,1067785952,8387040,370688,0])
private theorem bp1s0xd : SqPack.T5.BitTree.pass hh vv cp1s0xd (23/1024) (13/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xd : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp1s0xd _ _ _ (by norm_num) (by norm_num) bp1s0xd
#print axioms gp1s0xd

end SqPack.T5.LL.K84_54_1
