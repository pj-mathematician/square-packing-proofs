import SqPack.T5.LC.K5_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K5_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,960,1952,992,1920,1984,3968,992,8128,16256,0] [0,0,0,0,0,0,0,860416,129280,131000,2095615,0])
private theorem bp0s0x2 : SqPack.T5.BitTree.pass hh vv cp0s0x2 0 (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 54 windows cp0s0x2 _ _ _ (by norm_num) (by norm_num) bp0s0x2
#print axioms gp0s0x2

private noncomputable def cp0s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,960,1952,992,1920,1984,3968,992,8128,15488,0] [0,0,0,0,0,0,0,860160,121088,131000,2095615,0])
private theorem bp0s0x6 : SqPack.T5.BitTree.pass hh vv cp0s0x6 (1/256) (3/512) ⟨⟨(1/2), (260599/262144)⟩, ⟨(1/2), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(1/2), (260599/262144)⟩, ⟨(1/2), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 54 windows cp0s0x6 _ _ _ (by norm_num) (by norm_num) bp0s0x6
#print axioms gp0s0x6

private noncomputable def cp0s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,960,1920,992,1920,1984,3968,992,8128,15488,0] [0,0,0,0,0,0,0,860160,383232,131000,2095615,0])
private theorem bp0s0x7 : SqPack.T5.BitTree.pass hh vv cp0s0x7 (3/512) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 54 windows cp0s0x7 _ _ _ (by norm_num) (by norm_num) bp0s0x7
#print axioms gp0s0x7

private noncomputable def cp1s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,960,1952,992,1920,1984,3968,992,8128,16256,0] [0,0,0,0,0,0,0,860416,391424,131000,2095615,0])
private theorem bp1s0x2 : SqPack.T5.BitTree.pass hh vv cp1s0x2 0 (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 54 windows cp1s0x2 _ _ _ (by norm_num) (by norm_num) bp1s0x2
#print axioms gp1s0x2

private noncomputable def cp1s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,960,1952,992,1920,1984,3968,992,8128,15488,0] [0,0,0,0,0,0,0,860160,383232,131000,2095615,0])
private theorem bp1s0x6 : SqPack.T5.BitTree.pass hh vv cp1s0x6 (1/256) (3/512) ⟨⟨(1/2), (260599/262144)⟩, ⟨(1/2), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(1/2), (260599/262144)⟩, ⟨(1/2), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 54 windows cp1s0x6 _ _ _ (by norm_num) (by norm_num) bp1s0x6
#print axioms gp1s0x6

private noncomputable def cp1s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,960,1952,992,1920,1984,3968,992,8128,15488,0] [0,0,0,0,0,0,0,860160,383232,131000,2095615,0])
private theorem bp1s0x7 : SqPack.T5.BitTree.pass hh vv cp1s0x7 (3/512) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x7 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 54 windows cp1s0x7 _ _ _ (by norm_num) (by norm_num) bp1s0x7
#print axioms gp1s0x7

private noncomputable def cp2s0x80 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,960,1952,992,1920,1984,3968,992,8128,15488,1524] [0,0,0,0,0,0,0,860160,391168,130952,2095359,0])
private theorem bp2s0x80 : SqPack.T5.BitTree.pass hh vv cp2s0x80 0 (1/2048) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x80 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 54 windows cp2s0x80 _ _ _ (by norm_num) (by norm_num) bp2s0x80
#print axioms gp2s0x80

private noncomputable def cp2s0x8100 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,960,1952,992,1920,1984,3968,992,8128,15488,0] [0,0,0,0,0,0,0,860160,391168,130952,2095359,0])
private theorem bp2s0x8100 : SqPack.T5.BitTree.pass hh vv cp2s0x8100 (1/2048) (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), (1047805/1048576)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-511/512)⟩⟩ = true := by decide +kernel
theorem gp2s0x8100 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), (1047805/1048576)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-511/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 54 windows cp2s0x8100 _ _ _ (by norm_num) (by norm_num) bp2s0x8100
#print axioms gp2s0x8100

private noncomputable def cp2s0x8101 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,960,1952,992,1920,1984,3968,992,8128,15488,1280] [0,0,0,0,0,0,0,860160,382976,130952,2095359,0])
private theorem bp2s0x8101 : SqPack.T5.BitTree.pass hh vv cp2s0x8101 (1/2048) (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), (1047805/1048576)⟩, ⟨(11/2), (-511/512)⟩, ⟨(11/2), (-255/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x8101 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), (1047805/1048576)⟩, ⟨(11/2), (-511/512)⟩, ⟨(11/2), (-255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 54 windows cp2s0x8101 _ _ _ (by norm_num) (by norm_num) bp2s0x8101
#print axioms gp2s0x8101

end SqPack.T5.LC.K5_54_0
