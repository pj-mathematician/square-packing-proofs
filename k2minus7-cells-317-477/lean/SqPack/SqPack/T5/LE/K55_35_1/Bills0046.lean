import SqPack.T5.LE.K55_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K55_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s8xa : SqPack.T5.BitTree.Cert := (.leaf [1140,15872,1540224,16752128,2093056,130048,6258688,4192768,12577728,30408576,262014,0] [261918,245760,507904,8384640,33095424,1042464,62849920,8356800,8384704,4165632,261644,0])
private theorem bp0s8xa : SqPack.T5.BitTree.pass hh vv cp0s8xa (3/128) (13/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8xa : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s8xa _ _ _ (by norm_num) (by norm_num) bp0s8xa
#print axioms gp0s8xa

private noncomputable def cp0s8x16 : SqPack.T5.BitTree.Cert := (.leaf [1140,15872,1540224,16752128,2093056,130048,8355840,4190208,12578752,31457152,262014,0] [130846,249856,507904,8384640,33357568,1042464,67044224,8356800,8384960,4165632,523788,0])
private theorem bp0s8x16 : SqPack.T5.BitTree.pass hh vv cp0s8x16 (3/128) (13/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x16 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s8x16 _ _ _ (by norm_num) (by norm_num) bp0s8x16
#print axioms gp0s8x16

private noncomputable def cp0s8x17 : SqPack.T5.BitTree.Cert := (.leaf [1148,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33554304,262014,0] [16158,249856,507904,8384640,33357568,1046560,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s8x17 : SqPack.T5.BitTree.pass hh vv cp0s8x17 (3/128) (13/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x17 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s8x17 _ _ _ (by norm_num) (by norm_num) bp0s8x17
#print axioms gp0s8x17

private noncomputable def cp0s8xc : SqPack.T5.BitTree.Cert := (.leaf [229246,3584,1540096,16748032,2093056,130048,6258688,4190208,12569536,25681792,262014,0] [3860,245904,508672,8386688,33074944,1042464,62849920,8356800,8384704,4165632,523788,0])
private theorem bp0s8xc : SqPack.T5.BitTree.pass hh vv cp0s8xc (3/128) (13/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s8xc : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s8xc _ _ _ (by norm_num) (by norm_num) bp0s8xc
#print axioms gp0s8xc

private noncomputable def cp0s8xd : SqPack.T5.BitTree.Cert := (.leaf [32638,11776,1540224,16752128,2093056,130048,6258688,4190208,12569536,30400384,262014,0] [2836,250000,508672,8384640,33095424,1042464,62849920,8356800,8384960,4165632,523788,0])
private theorem bp0s8xd : SqPack.T5.BitTree.pass hh vv cp0s8xd (3/128) (13/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s8xd : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s8xd _ _ _ (by norm_num) (by norm_num) bp0s8xd
#print axioms gp0s8xd

private noncomputable def cp0s8x1c : SqPack.T5.BitTree.Cert := (.leaf [1918,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33554304,262014,0] [3870,250096,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s8x1c : SqPack.T5.BitTree.pass hh vv cp0s8x1c (3/128) (13/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x1c : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s8x1c _ _ _ (by norm_num) (by norm_num) bp0s8x1c
#print axioms gp0s8x1c

private noncomputable def cp0s8x3a : SqPack.T5.BitTree.Cert := (.leaf [16254,15872,1540224,16752128,2093056,130048,6258688,4190208,12569536,30400384,262014,0] [772,245888,507904,8384640,33095424,1042464,62849920,8356800,8384704,4165632,523788,0])
private theorem bp0s8x3a : SqPack.T5.BitTree.pass hh vv cp0s8x3a (3/128) (13/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x3a : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s8x3a _ _ _ (by norm_num) (by norm_num) bp0s8x3a
#print axioms gp0s8x3a

private noncomputable def cp0s8x3b : SqPack.T5.BitTree.Cert := (.leaf [1918,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [516,249984,507904,8384640,33357568,1046560,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s8x3b : SqPack.T5.BitTree.pass hh vv cp0s8x3b (3/128) (13/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x3b : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s8x3b _ _ _ (by norm_num) (by norm_num) bp0s8x3b
#print axioms gp0s8x3b

private noncomputable def cp0s8x3c : SqPack.T5.BitTree.Cert := (.leaf [1150,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33554304,262014,0] [3870,249856,507904,8384640,33357568,1042464,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s8x3c : SqPack.T5.BitTree.pass hh vv cp0s8x3c (3/128) (13/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x3c : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s8x3c _ _ _ (by norm_num) (by norm_num) bp0s8x3c
#print axioms gp0s8x3c

end SqPack.T5.LE.K55_35_1
