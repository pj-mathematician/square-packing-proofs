import SqPack.T5.LE.K55_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K55_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x7ff93 : SqPack.T5.BitTree.Cert := (.leaf [116,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [0,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s6x7ff93 : SqPack.T5.BitTree.pass hh vv cp0s6x7ff93 (21/1024) (11/512) ⟨⟨(11/2), (501/512)⟩, ⟨(11/2), (251/256)⟩, ⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩⟩ = true := by decide +kernel
theorem gp0s6x7ff93 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(11/2), (501/512)⟩, ⟨(11/2), (251/256)⟩, ⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s6x7ff93 _ _ _ (by norm_num) (by norm_num) bp0s6x7ff93
#print axioms gp0s6x7ff93

private noncomputable def cp0s6x1ffe5 : SqPack.T5.BitTree.Cert := (.leaf [116,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [0,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s6x1ffe5 : SqPack.T5.BitTree.pass hh vv cp0s6x1ffe5 (21/1024) (11/512) ⟨⟨(11/2), (251/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩⟩ = true := by decide +kernel
theorem gp0s6x1ffe5 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(11/2), (251/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s6x1ffe5 _ _ _ (by norm_num) (by norm_num) bp0s6x1ffe5
#print axioms gp0s6x1ffe5

private noncomputable def cp0s6xfff3 : SqPack.T5.BitTree.Cert := (.leaf [0,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [0,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s6xfff3 : SqPack.T5.BitTree.pass hh vv cp0s6xfff3 (21/1024) (11/512) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s6xfff3 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s6xfff3 _ _ _ (by norm_num) (by norm_num) bp0s6xfff3
#print axioms gp0s6xfff3

private noncomputable def cp0s6x3ffd : SqPack.T5.BitTree.Cert := (.leaf [0,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [0,249856,507904,8384640,66912000,1042464,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s6x3ffd : SqPack.T5.BitTree.pass hh vv cp0s6x3ffd (21/1024) (11/512) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x3ffd : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s6x3ffd _ _ _ (by norm_num) (by norm_num) bp0s6x3ffd
#print axioms gp0s6x3ffd

private noncomputable def cp0s6x1fff : SqPack.T5.BitTree.Cert := (.leaf [36,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [0,249856,507904,8384640,66912000,1047072,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s6x1fff : SqPack.T5.BitTree.pass hh vv cp0s6x1fff (21/1024) (11/512) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x1fff : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s6x1fff _ _ _ (by norm_num) (by norm_num) bp0s6x1fff
#print axioms gp0s6x1fff

private noncomputable def cp0s7x8 : SqPack.T5.BitTree.Cert := (.leaf [98174,15872,1540224,16752128,2093056,130048,6258688,4190208,12577728,29884288,262014,0] [130846,250000,508672,8387712,33095424,1042464,62849920,8356800,8384960,4165632,523788,0])
private theorem bp0s7x8 : SqPack.T5.BitTree.pass hh vv cp0s7x8 (11/512) (3/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x8 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s7x8 _ _ _ (by norm_num) (by norm_num) bp0s7x8
#print axioms gp0s7x8

private noncomputable def cp0s7x12 : SqPack.T5.BitTree.Cert := (.leaf [16254,15872,2064512,16752128,2093056,130048,8355840,4190208,16768960,33554304,262014,0] [130846,250064,508672,8384640,33357568,1042464,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s7x12 : SqPack.T5.BitTree.pass hh vv cp0s7x12 (11/512) (23/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7x12 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s7x12 _ _ _ (by norm_num) (by norm_num) bp0s7x12
#print axioms gp0s7x12

private noncomputable def cp0s7x13 : SqPack.T5.BitTree.Cert := (.leaf [16254,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33554304,262014,0] [130830,250104,508416,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s7x13 : SqPack.T5.BitTree.pass hh vv cp0s7x13 (23/1024) (3/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7x13 : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s7x13 _ _ _ (by norm_num) (by norm_num) bp0s7x13
#print axioms gp0s7x13

private noncomputable def cp0s7xa : SqPack.T5.BitTree.Cert := (.leaf [1140,15872,1540224,16752128,2093056,130048,8355840,4192768,12578752,30408576,262014,0] [261918,249856,507904,8384640,33062656,1042464,67044224,8356800,8384960,4165632,261644,0])
private theorem bp0s7xa : SqPack.T5.BitTree.pass hh vv cp0s7xa (11/512) (3/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7xa : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s7xa _ _ _ (by norm_num) (by norm_num) bp0s7xa
#print axioms gp0s7xa

end SqPack.T5.LE.K55_35_1
