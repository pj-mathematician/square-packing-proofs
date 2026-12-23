import SqPack.T5.LE.K35_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s8x5f2 : SqPack.T5.BitTree.Cert := (.leaf [30,249856,507904,8384960,66912000,1048096,67044288,8356832,8385504,4182016,523788,0] [894,15904,2064512,16752128,2093056,130048,8355840,4190208,16764896,33546112,262014,0])
private theorem bp0s8x5f2 : SqPack.T5.BitTree.pass hh vv cp0s8x5f2 (3/128) (25/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x5f2 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s8x5f2 _ _ _ (by norm_num) (by norm_num) bp0s8x5f2
#print axioms gp0s8x5f2

private noncomputable def cp0s8xbe6 : SqPack.T5.BitTree.Cert := (.leaf [788,245760,507904,8384640,33079040,1042464,62849920,8356800,8384960,4165632,523788,0] [892,15872,1540224,16752128,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp0s8xbe6 : SqPack.T5.BitTree.pass hh vv cp0s8xbe6 (3/128) (25/1024) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s8xbe6 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s8xbe6 _ _ _ (by norm_num) (by norm_num) bp0s8xbe6
#print axioms gp0s8xbe6

private noncomputable def cp0s8xbe7 : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,33357568,1046560,67044224,8356800,8385472,4165632,523788,0] [892,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s8xbe7 : SqPack.T5.BitTree.pass hh vv cp0s8xbe7 (3/128) (25/1024) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8xbe7 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s8xbe7 _ _ _ (by norm_num) (by norm_num) bp0s8xbe7
#print axioms gp0s8xbe7

private noncomputable def cp0s8x2fa : SqPack.T5.BitTree.Cert := (.leaf [1812,245760,507904,8384640,33074944,1042464,62849408,8356800,8384704,4165632,523788,0] [116,3584,1540224,8359424,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp0s8x2fa : SqPack.T5.BitTree.pass hh vv cp0s8x2fa (3/128) (25/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s8x2fa : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s8x2fa _ _ _ (by norm_num) (by norm_num) bp0s8x2fa
#print axioms gp0s8x2fa

private noncomputable def cp0s8xbec : SqPack.T5.BitTree.Cert := (.leaf [1812,245760,507904,8384640,33079040,1042464,62849920,8356800,8384960,4165632,523788,0] [372,15872,1540224,16752128,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp0s8xbec : SqPack.T5.BitTree.pass hh vv cp0s8xbec (3/128) (25/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s8xbec : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s8xbec _ _ _ (by norm_num) (by norm_num) bp0s8xbec
#print axioms gp0s8xbec

private noncomputable def cp0s8xbed : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0] [372,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s8xbed : SqPack.T5.BitTree.pass hh vv cp0s8xbed (3/128) (25/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8xbed : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s8xbed _ _ _ (by norm_num) (by norm_num) bp0s8xbed
#print axioms gp0s8xbed

private noncomputable def cp0s8xbee : SqPack.T5.BitTree.Cert := (.leaf [1812,249856,507904,8384640,33079040,1042464,62849920,8356800,8384960,4165632,523788,0] [0,15872,1540224,16752128,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp0s8xbee : SqPack.T5.BitTree.pass hh vv cp0s8xbee (3/128) (25/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s8xbee : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s8xbee _ _ _ (by norm_num) (by norm_num) bp0s8xbee
#print axioms gp0s8xbee

private noncomputable def cp0s8x17de : SqPack.T5.BitTree.Cert := (.leaf [28,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0] [100,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s8x17de : SqPack.T5.BitTree.pass hh vv cp0s8x17de (3/128) (25/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x17de : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s8x17de _ _ _ (by norm_num) (by norm_num) bp0s8x17de
#print axioms gp0s8x17de

private noncomputable def cp0s8x17df : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0] [0,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s8x17df : SqPack.T5.BitTree.pass hh vv cp0s8x17df (3/128) (25/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x17df : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s8x17df _ _ _ (by norm_num) (by norm_num) bp0s8x17df
#print axioms gp0s8x17df

end SqPack.T5.LE.K35_55_1
