import SqPack.T5.LE.K55_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K55_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1f2 : SqPack.T5.BitTree.Cert := (.leaf [126,15872,1540224,8363520,2093056,130048,8355840,4190208,12570560,30400384,262014,0] [16156,249856,507904,8384640,33095424,1042464,67044224,8356800,8384960,4165632,523788,0])
private theorem bp0s0x1f2 : SqPack.T5.BitTree.pass hh vv cp0s0x1f2 (1/2048) (1/1024) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (19/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1f2 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (19/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s0x1f2 _ _ _ (by norm_num) (by norm_num) bp0s0x1f2
#print axioms gp0s0x1f2

private noncomputable def cp0s0x1f3 : SqPack.T5.BitTree.Cert := (.leaf [126,15872,1540224,8363520,2093056,130048,8355840,4190208,12570560,30400384,262014,0] [3868,249856,507904,8384640,33095424,1042464,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s0x1f3 : SqPack.T5.BitTree.pass hh vv cp0s0x1f3 (1/2048) (1/1024) ⟨⟨(11/2), (19/32)⟩, ⟨(11/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1f3 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (19/32)⟩, ⟨(11/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s0x1f3 _ _ _ (by norm_num) (by norm_num) bp0s0x1f3
#print axioms gp0s0x1f3

private noncomputable def cp0s0x7d : SqPack.T5.BitTree.Cert := (.leaf [126,15872,1540224,8363520,2093056,130048,8355840,4190208,16764864,31448960,262014,0] [3870,249856,507904,8384640,33357568,1042464,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s0x7d : SqPack.T5.BitTree.pass hh vv cp0s0x7d (1/2048) (1/1024) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s0x7d _ _ _ (by norm_num) (by norm_num) bp0s0x7d
#print axioms gp0s0x7d

private noncomputable def cp0s0x7e : SqPack.T5.BitTree.Cert := (.leaf [126,15904,2064512,16752128,2093056,130048,8355840,4190208,16764896,33546112,262014,0] [798,249856,507904,8384960,66912128,1048096,67044288,8356848,8385504,4182016,523788,0])
private theorem bp0s0x7e : SqPack.T5.BitTree.pass hh vv cp0s0x7e (1/2048) (1/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x7e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s0x7e _ _ _ (by norm_num) (by norm_num) bp0s0x7e
#print axioms gp0s0x7e

private noncomputable def cp0s0x1fc : SqPack.T5.BitTree.Cert := (.leaf [116,15872,2064512,8363520,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [2844,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s0x1fc : SqPack.T5.BitTree.pass hh vv cp0s0x1fc (1/2048) (1/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1fc : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s0x1fc _ _ _ (by norm_num) (by norm_num) bp0s0x1fc
#print axioms gp0s0x1fc

private noncomputable def cp0s0x1fd : SqPack.T5.BitTree.Cert := (.leaf [116,15872,1540224,8363520,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [796,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s0x1fd : SqPack.T5.BitTree.pass hh vv cp0s0x1fd (1/2048) (1/1024) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1fd : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s0x1fd _ _ _ (by norm_num) (by norm_num) bp0s0x1fd
#print axioms gp0s0x1fd

private noncomputable def cp0s0xff : SqPack.T5.BitTree.Cert := (.leaf [116,15872,1540224,8363520,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [788,249856,507904,8384640,33357568,1042464,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s0xff : SqPack.T5.BitTree.pass hh vv cp0s0xff (1/2048) (1/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xff : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s0xff _ _ _ (by norm_num) (by norm_num) bp0s0xff
#print axioms gp0s0xff

private noncomputable def cp0s1x8 : SqPack.T5.BitTree.Cert := (.leaf [32638,15872,1540224,8363520,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [261918,249856,507904,8384640,33357568,1042464,67044224,8356800,8385472,4165632,261644,0])
private theorem bp0s1x8 : SqPack.T5.BitTree.pass hh vv cp0s1x8 (1/1024) (1/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x8 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s1x8 _ _ _ (by norm_num) (by norm_num) bp0s1x8
#print axioms gp0s1x8

private noncomputable def cp0s1x12 : SqPack.T5.BitTree.Cert := (.leaf [32638,15872,1540224,8363520,2093056,130048,8355840,4190208,12569536,30400384,262014,0] [261918,249856,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,523788,0])
private theorem bp0s1x12 : SqPack.T5.BitTree.pass hh vv cp0s1x12 (1/1024) (1/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x12 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s1x12 _ _ _ (by norm_num) (by norm_num) bp0s1x12
#print axioms gp0s1x12

end SqPack.T5.LE.K55_35_0
