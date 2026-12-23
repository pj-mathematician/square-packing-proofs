import SqPack.T5.LE.K55_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K55_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x5ff2 : SqPack.T5.BitTree.Cert := (.leaf [124,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [772,249856,507904,8384640,33357568,1042464,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s6x5ff2 : SqPack.T5.BitTree.pass hh vv cp0s6x5ff2 (5/256) (21/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩, ⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s6x5ff2 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩, ⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s6x5ff2 _ _ _ (by norm_num) (by norm_num) bp0s6x5ff2
#print axioms gp0s6x5ff2

private noncomputable def cp0s6x5ff3 : SqPack.T5.BitTree.Cert := (.leaf [126,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [0,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s6x5ff3 : SqPack.T5.BitTree.pass hh vv cp0s6x5ff3 (5/256) (21/1024) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s6x5ff3 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s6x5ff3 _ _ _ (by norm_num) (by norm_num) bp0s6x5ff3
#print axioms gp0s6x5ff3

private noncomputable def cp0s6x17fd : SqPack.T5.BitTree.Cert := (.leaf [116,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [0,249856,507904,8384640,33357568,1046560,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s6x17fd : SqPack.T5.BitTree.pass hh vv cp0s6x17fd (5/256) (21/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s6x17fd : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s6x17fd _ _ _ (by norm_num) (by norm_num) bp0s6x17fd
#print axioms gp0s6x17fd

private noncomputable def cp0s6x5ff8 : SqPack.T5.BitTree.Cert := (.leaf [100,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [772,249856,507904,8384640,33357568,1046560,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s6x5ff8 : SqPack.T5.BitTree.pass hh vv cp0s6x5ff8 (5/256) (21/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s6x5ff8 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s6x5ff8 _ _ _ (by norm_num) (by norm_num) bp0s6x5ff8
#print axioms gp0s6x5ff8

private noncomputable def cp0s6x2ffc8 : SqPack.T5.BitTree.Cert := (.leaf [126,15904,2064512,16752128,2093056,130048,8355840,4190208,16764896,33546112,262014,0] [0,249856,507904,8384896,66912000,1048096,67044224,8356832,8385472,4182016,523788,0])
private theorem bp0s6x2ffc8 : SqPack.T5.BitTree.pass hh vv cp0s6x2ffc8 (5/256) (21/1024) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (251/256)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (249/256)⟩⟩ = true := by decide +kernel
theorem gp0s6x2ffc8 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (251/256)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (249/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s6x2ffc8 _ _ _ (by norm_num) (by norm_num) bp0s6x2ffc8
#print axioms gp0s6x2ffc8

private noncomputable def cp0s6x5ff92 : SqPack.T5.BitTree.Cert := (.leaf [100,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [512,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s6x5ff92 : SqPack.T5.BitTree.pass hh vv cp0s6x5ff92 (5/256) (21/1024) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (501/512)⟩, ⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩⟩ = true := by decide +kernel
theorem gp0s6x5ff92 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (501/512)⟩, ⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s6x5ff92 _ _ _ (by norm_num) (by norm_num) bp0s6x5ff92
#print axioms gp0s6x5ff92

private noncomputable def cp0s6x5ff93 : SqPack.T5.BitTree.Cert := (.leaf [116,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [0,249856,507904,8384640,66912000,1046560,67044224,8356832,8385472,4165632,523788,0])
private theorem bp0s6x5ff93 : SqPack.T5.BitTree.pass hh vv cp0s6x5ff93 (5/256) (21/1024) ⟨⟨(11/2), (501/512)⟩, ⟨(11/2), (251/256)⟩, ⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩⟩ = true := by decide +kernel
theorem gp0s6x5ff93 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (501/512)⟩, ⟨(11/2), (251/256)⟩, ⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s6x5ff93 _ _ _ (by norm_num) (by norm_num) bp0s6x5ff93
#print axioms gp0s6x5ff93

private noncomputable def cp0s6x17fe5 : SqPack.T5.BitTree.Cert := (.leaf [116,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [0,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s6x17fe5 : SqPack.T5.BitTree.pass hh vv cp0s6x17fe5 (5/256) (21/1024) ⟨⟨(11/2), (251/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩⟩ = true := by decide +kernel
theorem gp0s6x17fe5 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (251/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s6x17fe5 _ _ _ (by norm_num) (by norm_num) bp0s6x17fe5
#print axioms gp0s6x17fe5

private noncomputable def cp0s6xbff3 : SqPack.T5.BitTree.Cert := (.leaf [0,15904,2064512,16752128,2093056,130048,8355840,4190208,16764896,33546112,262014,0] [0,249856,507904,8384960,66912000,1048096,67044288,8356832,8385472,4182016,523788,0])
private theorem bp0s6xbff3 : SqPack.T5.BitTree.pass hh vv cp0s6xbff3 (5/256) (21/1024) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s6xbff3 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s6xbff3 _ _ _ (by norm_num) (by norm_num) bp0s6xbff3
#print axioms gp0s6xbff3

end SqPack.T5.LE.K55_35_1
