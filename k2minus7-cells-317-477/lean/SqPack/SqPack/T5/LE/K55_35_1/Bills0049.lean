import SqPack.T5.LE.K55_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K55_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s8x3ff8 : SqPack.T5.BitTree.Cert := (.leaf [116,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [0,249856,507904,8384640,33357568,1046560,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s8x3ff8 : SqPack.T5.BitTree.pass hh vv cp0s8x3ff8 (25/1024) (101/4096) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x3ff8 : Good SqPack.T2.D7Side18.table (25/1024) (101/4096) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s8x3ff8 _ _ _ (by norm_num) (by norm_num) bp0s8x3ff8
#print axioms gp0s8x3ff8

private noncomputable def cp0s8x3ff9 : SqPack.T5.BitTree.Cert := (.leaf [116,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [0,249856,507904,8384640,33357568,1046560,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s8x3ff9 : SqPack.T5.BitTree.pass hh vv cp0s8x3ff9 (101/4096) (51/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x3ff9 : Good SqPack.T2.D7Side18.table (101/4096) (51/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s8x3ff9 _ _ _ (by norm_num) (by norm_num) bp0s8x3ff9
#print axioms gp0s8x3ff9

private noncomputable def cp0s8x3ffa : SqPack.T5.BitTree.Cert := (.leaf [116,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [0,249856,507904,8384640,33357568,1046560,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s8x3ffa : SqPack.T5.BitTree.pass hh vv cp0s8x3ffa (51/2048) (103/4096) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x3ffa : Good SqPack.T2.D7Side18.table (51/2048) (103/4096) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s8x3ffa _ _ _ (by norm_num) (by norm_num) bp0s8x3ffa
#print axioms gp0s8x3ffa

private noncomputable def cp0s8x3ffb : SqPack.T5.BitTree.Cert := (.leaf [116,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [0,249856,507904,8384640,33357568,1046560,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s8x3ffb : SqPack.T5.BitTree.pass hh vv cp0s8x3ffb (103/4096) (13/512) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x3ffb : Good SqPack.T2.D7Side18.table (103/4096) (13/512) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s8x3ffb _ _ _ (by norm_num) (by norm_num) bp0s8x3ffb
#print axioms gp0s8x3ffb

private noncomputable def cp0s8xfff : SqPack.T5.BitTree.Cert := (.leaf [116,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [0,249856,507904,8384640,66912000,1046560,62849920,8356800,8385472,4165632,523788,0])
private theorem bp0s8xfff : SqPack.T5.BitTree.pass hh vv cp0s8xfff (25/1024) (13/512) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8xfff : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s8xfff _ _ _ (by norm_num) (by norm_num) bp0s8xfff
#print axioms gp0s8xfff

private noncomputable def cp0s9x8 : SqPack.T5.BitTree.Cert := (.leaf [98174,3584,1540224,16748032,2093056,130048,6258688,4190208,12577728,25689984,262014,0] [130844,245904,508672,8386688,33095424,1042464,62849920,8356800,8384704,4165632,523788,0])
private theorem bp0s9x8 : SqPack.T5.BitTree.pass hh vv cp0s9x8 (13/512) (7/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x8 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s9x8 _ _ _ (by norm_num) (by norm_num) bp0s9x8
#print axioms gp0s9x8

private noncomputable def cp0s9x9 : SqPack.T5.BitTree.Cert := (.leaf [16254,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33554304,262014,0] [130830,250000,508416,8384640,33357568,1042464,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s9x9 : SqPack.T5.BitTree.pass hh vv cp0s9x9 (13/512) (7/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s9x9 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s9x9 _ _ _ (by norm_num) (by norm_num) bp0s9x9
#print axioms gp0s9x9

private noncomputable def cp0s9xa : SqPack.T5.BitTree.Cert := (.leaf [1140,3584,1540224,16752128,2093056,130048,6258688,4192768,12577728,25689984,262014,0] [261918,245760,507904,8384640,33095424,1042464,62849920,8356800,8384704,4165632,261644,0])
private theorem bp0s9xa : SqPack.T5.BitTree.pass hh vv cp0s9xa (13/512) (7/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9xa : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s9xa _ _ _ (by norm_num) (by norm_num) bp0s9xa
#print axioms gp0s9xa

private noncomputable def cp0s9x16 : SqPack.T5.BitTree.Cert := (.leaf [1140,15872,1540224,16752128,2093056,130048,8355840,4190208,12578752,30400384,262014,0] [130846,249856,507904,8384640,33095424,1042464,67044224,8356800,8384960,4165632,523788,0])
private theorem bp0s9x16 : SqPack.T5.BitTree.pass hh vv cp0s9x16 (13/512) (7/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x16 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s9x16 _ _ _ (by norm_num) (by norm_num) bp0s9x16
#print axioms gp0s9x16

end SqPack.T5.LE.K55_35_1
