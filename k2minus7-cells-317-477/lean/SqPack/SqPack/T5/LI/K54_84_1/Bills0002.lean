import SqPack.T5.LI.K54_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x4 : SqPack.T5.BitTree.Cert := (.leaf [7424,524028,467712,8388576,1609564128,67043296,4193264,33521632,1068892128,8388576,1941504,0] [0,4194302,49536,4185088,66977664,262112,1827808,262016,133988288,8380352,33160128,0])
private theorem bp3s0x4 : SqPack.T5.BitTree.pass hh vv cp3s0x4 (1/128) (5/256) ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x4 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp3s0x4 _ _ _ (by norm_num) (by norm_num) bp3s0x4
#print axioms gp3s0x4

private noncomputable def cp3s0x14 : SqPack.T5.BitTree.Cert := (.leaf [5120,524028,467712,8388576,1609433056,67043296,4194032,33521632,1068875488,8388064,1933312,0] [0,4189182,49536,4185088,66977664,130976,1827808,196480,133988288,8380352,25033664,0])
private theorem bp3s0x14 : SqPack.T5.BitTree.pass hh vv cp3s0x14 (1/128) (7/512) ⟨⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x14 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp3s0x14 _ _ _ (by norm_num) (by norm_num) bp3s0x14
#print axioms gp3s0x14

private noncomputable def cp3s0xa8 : SqPack.T5.BitTree.Cert := (.leaf [147456,524028,467712,8388576,1609433056,67026912,4193008,33521632,1067826912,8388064,1933312,0] [0,4189182,49536,4185088,66977664,130976,1827808,196480,133988288,8380352,25033664,0])
private theorem bp3s0xa8 : SqPack.T5.BitTree.pass hh vv cp3s0xa8 (1/128) (11/1024) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0xa8 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp3s0xa8 _ _ _ (by norm_num) (by norm_num) bp3s0xa8
#print axioms gp3s0xa8

private noncomputable def cp3s0xa9 : SqPack.T5.BitTree.Cert := (.leaf [16384,523964,467456,8388576,1609170912,67043296,4193008,33521632,1067785952,8388064,1409024,0] [0,4189182,49280,4185088,66977664,130976,1827808,194176,133988288,8380352,25033664,0])
private theorem bp3s0xa9 : SqPack.T5.BitTree.pass hh vv cp3s0xa9 (1/128) (11/1024) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0xa9 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp3s0xa9 _ _ _ (by norm_num) (by norm_num) bp3s0xa9
#print axioms gp3s0xa9

private noncomputable def cp3s0x55 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,467456,8384480,1608613856,67043296,4193008,33521632,1067785952,8388064,1417216,0] [0,4187134,49280,4185088,66977664,130976,1827808,194176,133988288,8380352,25017280,0])
private theorem bp3s0x55 : SqPack.T5.BitTree.pass hh vv cp3s0x55 (1/128) (11/1024) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x55 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp3s0x55 _ _ _ (by norm_num) (by norm_num) bp3s0x55
#print axioms gp3s0x55

private noncomputable def cp3s0xac : SqPack.T5.BitTree.Cert := (.leaf [16640,524028,467712,8388576,1609433056,67043296,4194032,33521632,1068875744,8388064,1933312,0] [0,4194302,49536,4185088,66977664,131040,1827808,196480,133988288,8380352,25033664,0])
private theorem bp3s0xac : SqPack.T5.BitTree.pass hh vv cp3s0xac (11/1024) (25/2048) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0xac : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp3s0xac _ _ _ (by norm_num) (by norm_num) bp3s0xac
#print axioms gp3s0xac

private noncomputable def cp3s0xad : SqPack.T5.BitTree.Cert := (.leaf [0,524028,467456,8384480,1608547296,67043296,4193008,33517536,1067785952,8388064,1417216,0] [0,4187134,32896,4185088,66977664,130720,1827808,194176,117211072,8376256,24755136,0])
private theorem bp3s0xad : SqPack.T5.BitTree.pass hh vv cp3s0xad (11/1024) (25/2048) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xad : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp3s0xad _ _ _ (by norm_num) (by norm_num) bp3s0xad
#print axioms gp3s0xad

private noncomputable def cp3s0x57 : SqPack.T5.BitTree.Cert := (.leaf [768,524028,467712,8388576,2146303968,67043296,4194288,33521632,1069023200,8388576,2064384,0] [0,4194302,49536,4193280,66977664,262112,3925984,262016,133988288,8388544,66976704,0])
private theorem bp3s0x57 : SqPack.T5.BitTree.pass hh vv cp3s0x57 (25/2048) (7/512) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x57 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp3s0x57 _ _ _ (by norm_num) (by norm_num) bp3s0x57
#print axioms gp3s0x57

private noncomputable def cp3s0x16 : SqPack.T5.BitTree.Cert := (.leaf [5120,524028,467712,8388576,1609433056,67043296,4193008,33521632,1068875488,8388064,1409024,0] [0,4189182,49280,4185088,66977664,130976,1827808,196224,133988288,8380352,25033664,0])
private theorem bp3s0x16 : SqPack.T5.BitTree.pass hh vv cp3s0x16 (7/512) (5/256) ⟨⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x16 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp3s0x16 _ _ _ (by norm_num) (by norm_num) bp3s0x16
#print axioms gp3s0x16

end SqPack.T5.LI.K54_84_1
