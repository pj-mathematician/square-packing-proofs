import SqPack.T5.LE.K55_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K55_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x574 : SqPack.T5.BitTree.Cert := (.leaf [0,15872,1540224,16752128,2093056,130048,8355840,4190208,12570560,31448960,262014,0] [772,249856,507904,8384640,33357568,1042464,67044224,8356800,8384960,4165632,523788,0])
private theorem bp1s0x574 : SqPack.T5.BitTree.pass hh vv cp1s0x574 (7/512) (17/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x574 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp1s0x574 _ _ _ (by norm_num) (by norm_num) bp1s0x574
#print axioms gp1s0x574

private noncomputable def cp1s0x575 : SqPack.T5.BitTree.Cert := (.leaf [0,15872,1540224,16752128,2093056,130048,6258688,4190208,12569536,30400384,262014,0] [260,249856,507904,8384640,33079040,1042464,62849408,8356800,8384704,4165632,523788,0])
private theorem bp1s0x575 : SqPack.T5.BitTree.pass hh vv cp1s0x575 (7/512) (17/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x575 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp1s0x575 _ _ _ (by norm_num) (by norm_num) bp1s0x575
#print axioms gp1s0x575

private noncomputable def cp1s0x2bb : SqPack.T5.BitTree.Cert := (.leaf [0,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [260,249856,507904,8384640,33357568,1046560,67044224,8356800,8385472,4165632,523788,0])
private theorem bp1s0x2bb : SqPack.T5.BitTree.pass hh vv cp1s0x2bb (7/512) (17/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x2bb : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp1s0x2bb _ _ _ (by norm_num) (by norm_num) bp1s0x2bb
#print axioms gp1s0x2bb

private noncomputable def cp1s0xaf : SqPack.T5.BitTree.Cert := (.leaf [0,15872,1540224,16752128,2093056,130048,6258688,4190208,12569536,30400384,262014,0] [276,245760,507904,8384640,33079040,1042464,62849408,8356800,8384704,4165632,523788,0])
private theorem bp1s0xaf : SqPack.T5.BitTree.pass hh vv cp1s0xaf (7/512) (17/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xaf : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp1s0xaf _ _ _ (by norm_num) (by norm_num) bp1s0xaf
#print axioms gp1s0xaf

private noncomputable def cp1s0x2c : SqPack.T5.BitTree.Cert := (.leaf [0,7680,1540224,16752128,2093056,130048,6258688,4190208,12577728,29884288,262142,0] [261918,245760,507904,8384640,33079040,1042464,62849920,8356800,8384704,4165632,261644,0])
private theorem bp1s0x2c : SqPack.T5.BitTree.pass hh vv cp1s0x2c (17/1024) (5/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x2c : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp1s0x2c _ _ _ (by norm_num) (by norm_num) bp1s0x2c
#print axioms gp1s0x2c

private noncomputable def cp1s0xb4 : SqPack.T5.BitTree.Cert := (.leaf [0,7680,1540224,16752128,2093056,130048,6258688,4190208,12569536,30408576,262142,0] [114462,245760,507904,8384640,33079040,1042464,62849920,8356800,8384704,4165632,523788,0])
private theorem bp1s0xb4 : SqPack.T5.BitTree.pass hh vv cp1s0xb4 (17/1024) (5/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xb4 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp1s0xb4 _ _ _ (by norm_num) (by norm_num) bp1s0xb4
#print axioms gp1s0xb4

private noncomputable def cp1s0xb5 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,1540096,16748032,2093056,130048,6258688,4190208,12569536,25681792,262142,0] [16156,245760,507904,8384640,33042176,1042464,62849152,8356800,8384704,4165632,523788,0])
private theorem bp1s0xb5 : SqPack.T5.BitTree.pass hh vv cp1s0xb5 (17/1024) (5/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xb5 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp1s0xb5 _ _ _ (by norm_num) (by norm_num) bp1s0xb5
#print axioms gp1s0xb5

private noncomputable def cp1s0x5b : SqPack.T5.BitTree.Cert := (.leaf [0,3584,1540224,16748032,2093056,130048,6258688,4190208,12569536,25681792,262142,0] [16156,245760,507904,8384640,33079040,1042464,62849408,8356800,8384704,4165632,523788,0])
private theorem bp1s0x5b : SqPack.T5.BitTree.pass hh vv cp1s0x5b (17/1024) (5/256) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x5b : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp1s0x5b _ _ _ (by norm_num) (by norm_num) bp1s0x5b
#print axioms gp1s0x5b

private noncomputable def cp1s0x2e : SqPack.T5.BitTree.Cert := (.leaf [0,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33554304,262014,0] [3870,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0])
private theorem bp1s0x2e : SqPack.T5.BitTree.pass hh vv cp1s0x2e (17/1024) (5/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x2e : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp1s0x2e _ _ _ (by norm_num) (by norm_num) bp1s0x2e
#print axioms gp1s0x2e

end SqPack.T5.LE.K55_35_1
