import SqPack.T5.LE.K35_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s8x5ff0 : SqPack.T5.BitTree.Cert := (.leaf [30,249856,507904,8384640,66912000,1047072,67044224,8356832,8385472,4165632,523788,0] [372,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s8x5ff0 : SqPack.T5.BitTree.pass hh vv cp0s8x5ff0 (3/128) (25/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (61/64)⟩⟩ = true := by decide +kernel
theorem gp0s8x5ff0 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s8x5ff0 _ _ _ (by norm_num) (by norm_num) bp0s8x5ff0
#print axioms gp0s8x5ff0

private noncomputable def cp0s8x5ff1 : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0] [0,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s8x5ff1 : SqPack.T5.BitTree.pass hh vv cp0s8x5ff1 (3/128) (25/1024) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (61/64)⟩⟩ = true := by decide +kernel
theorem gp0s8x5ff1 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s8x5ff1 _ _ _ (by norm_num) (by norm_num) bp0s8x5ff1
#print axioms gp0s8x5ff1

private noncomputable def cp0s8x5ff2 : SqPack.T5.BitTree.Cert := (.leaf [30,259072,523264,8385008,66912240,1048104,67077100,8356862,8385528,4191768,523790,0] [372,16288,2095232,16752632,2094100,130952,8376384,4190320,16764920,33546224,262014,0])
private theorem bp0s8x5ff2 : SqPack.T5.BitTree.pass hh vv cp0s8x5ff2 (3/128) (25/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s8x5ff2 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s8x5ff2 _ _ _ (by norm_num) (by norm_num) bp0s8x5ff2
#print axioms gp0s8x5ff2

private noncomputable def cp0s8x5ff3 : SqPack.T5.BitTree.Cert := (.leaf [4,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0] [0,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s8x5ff3 : SqPack.T5.BitTree.pass hh vv cp0s8x5ff3 (3/128) (25/1024) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s8x5ff3 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s8x5ff3 _ _ _ (by norm_num) (by norm_num) bp0s8x5ff3
#print axioms gp0s8x5ff3

private noncomputable def cp0s8x17fd : SqPack.T5.BitTree.Cert := (.leaf [4,249856,507904,8384640,33095424,1042464,67044224,8356800,8385472,4165632,523788,0] [0,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s8x17fd : SqPack.T5.BitTree.pass hh vv cp0s8x17fd (3/128) (25/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s8x17fd : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s8x17fd _ _ _ (by norm_num) (by norm_num) bp0s8x17fd
#print axioms gp0s8x17fd

private noncomputable def cp0s8x17fe0 : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,66912000,1048096,67044224,8356832,8385472,4165632,523788,0] [892,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s8x17fe0 : SqPack.T5.BitTree.pass hh vv cp0s8x17fe0 (3/128) (25/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (249/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩⟩ = true := by decide +kernel
theorem gp0s8x17fe0 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (249/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s8x17fe0 _ _ _ (by norm_num) (by norm_num) bp0s8x17fe0
#print axioms gp0s8x17fe0

private noncomputable def cp0s8x5ff84 : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384960,66912128,1048096,67044288,8356832,8385504,4182016,523788,0] [892,15904,2064512,16752128,2093056,130048,8355840,4190208,16764896,33546112,262014,0])
private theorem bp0s8x5ff84 : SqPack.T5.BitTree.pass hh vv cp0s8x5ff84 (3/128) (25/1024) ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (499/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (249/256)⟩⟩ = true := by decide +kernel
theorem gp0s8x5ff84 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (499/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (249/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s8x5ff84 _ _ _ (by norm_num) (by norm_num) bp0s8x5ff84
#print axioms gp0s8x5ff84

private noncomputable def cp0s8x17fe14 : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384992,66912208,1048096,67077056,8356848,8385488,4182016,523788,0] [372,15904,2064512,16752128,2093056,130560,8355840,4190208,16764864,33546176,262014,0])
private theorem bp0s8x17fe14 : SqPack.T5.BitTree.pass hh vv cp0s8x17fe14 (3/128) (25/1024) ⟨⟨(7/2), (499/512)⟩, ⟨(7/2), (999/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (497/512)⟩⟩ = true := by decide +kernel
theorem gp0s8x17fe14 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (499/512)⟩, ⟨(7/2), (999/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (497/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s8x17fe14 _ _ _ (by norm_num) (by norm_num) bp0s8x17fe14
#print axioms gp0s8x17fe14

private noncomputable def cp0s8x17fe15 : SqPack.T5.BitTree.Cert := (.leaf [4,249856,507904,8384640,66912000,1046560,67044224,8356832,8385472,4165632,523788,0] [0,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s8x17fe15 : SqPack.T5.BitTree.pass hh vv cp0s8x17fe15 (3/128) (25/1024) ⟨⟨(7/2), (999/1024)⟩, ⟨(7/2), (125/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (497/512)⟩⟩ = true := by decide +kernel
theorem gp0s8x17fe15 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (999/1024)⟩, ⟨(7/2), (125/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (497/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s8x17fe15 _ _ _ (by norm_num) (by norm_num) bp0s8x17fe15
#print axioms gp0s8x17fe15

end SqPack.T5.LE.K35_55_1
