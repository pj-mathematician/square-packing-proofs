import SqPack.T5.LE.K35_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s8x17fe16 : SqPack.T5.BitTree.Cert := (.leaf [4,258048,519168,8384992,66912208,1048096,67077088,8356848,8385488,4190720,523790,0] [372,16160,2080896,16752512,2094080,130560,8376320,4190240,16764880,33546208,262014,0])
private theorem bp0s8x17fe16 : SqPack.T5.BitTree.pass hh vv cp0s8x17fe16 (3/128) (25/1024) ⟨⟨(7/2), (499/512)⟩, ⟨(7/2), (999/1024)⟩, ⟨(11/2), (497/512)⟩, ⟨(11/2), (249/256)⟩⟩ = true := by decide +kernel
theorem gp0s8x17fe16 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (499/512)⟩, ⟨(7/2), (999/1024)⟩, ⟨(11/2), (497/512)⟩, ⟨(11/2), (249/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s8x17fe16 _ _ _ (by norm_num) (by norm_num) bp0s8x17fe16
#print axioms gp0s8x17fe16

private noncomputable def cp0s8x17fe17 : SqPack.T5.BitTree.Cert := (.leaf [4,249856,507904,8384640,66912000,1046560,67044224,8356832,8385472,4165632,523788,0] [0,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s8x17fe17 : SqPack.T5.BitTree.pass hh vv cp0s8x17fe17 (3/128) (25/1024) ⟨⟨(7/2), (999/1024)⟩, ⟨(7/2), (125/128)⟩, ⟨(11/2), (497/512)⟩, ⟨(11/2), (249/256)⟩⟩ = true := by decide +kernel
theorem gp0s8x17fe17 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (999/1024)⟩, ⟨(7/2), (125/128)⟩, ⟨(11/2), (497/512)⟩, ⟨(11/2), (249/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s8x17fe17 _ _ _ (by norm_num) (by norm_num) bp0s8x17fe17
#print axioms gp0s8x17fe17

private noncomputable def cp0s8x2ffc3 : SqPack.T5.BitTree.Cert := (.leaf [0,258048,516096,8384992,66912208,1048096,67077056,8356848,8385520,4190208,523788,0] [116,15904,2080896,16752128,2093056,130816,8355840,4190208,16764912,33546176,262014,0])
private theorem bp0s8x2ffc3 : SqPack.T5.BitTree.pass hh vv cp0s8x2ffc3 (3/128) (25/1024) ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(11/2), (249/256)⟩, ⟨(11/2), (125/128)⟩⟩ = true := by decide +kernel
theorem gp0s8x2ffc3 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(11/2), (249/256)⟩, ⟨(11/2), (125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s8x2ffc3 _ _ _ (by norm_num) (by norm_num) bp0s8x2ffc3
#print axioms gp0s8x2ffc3

private noncomputable def cp0s8xbff1 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0] [116,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s8xbff1 : SqPack.T5.BitTree.pass hh vv cp0s8xbff1 (3/128) (25/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s8xbff1 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s8xbff1 _ _ _ (by norm_num) (by norm_num) bp0s8xbff1
#print axioms gp0s8xbff1

private noncomputable def cp0s8x5ff9 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0] [0,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s8x5ff9 : SqPack.T5.BitTree.pass hh vv cp0s8x5ff9 (3/128) (25/1024) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s8x5ff9 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s8x5ff9 _ _ _ (by norm_num) (by norm_num) bp0s8x5ff9
#print axioms gp0s8x5ff9

private noncomputable def cp0s8x2ffd : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0] [100,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s8x2ffd : SqPack.T5.BitTree.pass hh vv cp0s8x2ffd (3/128) (25/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x2ffd : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s8x2ffd _ _ _ (by norm_num) (by norm_num) bp0s8x2ffd
#print axioms gp0s8x2ffd

private noncomputable def cp0s8x17ff : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,33095424,1042464,67044224,8356800,8385472,4165632,523788,0] [0,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s8x17ff : SqPack.T5.BitTree.pass hh vv cp0s8x17ff (3/128) (25/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x17ff : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s8x17ff _ _ _ (by norm_num) (by norm_num) bp0s8x17ff
#print axioms gp0s8x17ff

private noncomputable def cp0s8x30 : SqPack.T5.BitTree.Cert := (.leaf [32540,245760,507904,8384640,33091328,1042464,62849920,8373184,8387776,4165952,523788,0] [130942,3584,1540224,8363520,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp0s8x30 : SqPack.T5.BitTree.pass hh vv cp0s8x30 (25/1024) (51/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s8x30 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s8x30 _ _ _ (by norm_num) (by norm_num) bp0s8x30
#print axioms gp0s8x30

private noncomputable def cp0s8x31 : SqPack.T5.BitTree.Cert := (.leaf [32540,245760,507904,8384640,33095424,1042464,62849920,8356800,8388032,4165952,523788,0] [32638,7680,1540480,8363520,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp0s8x31 : SqPack.T5.BitTree.pass hh vv cp0s8x31 (25/1024) (51/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s8x31 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s8x31 _ _ _ (by norm_num) (by norm_num) bp0s8x31
#print axioms gp0s8x31

end SqPack.T5.LE.K35_55_1
