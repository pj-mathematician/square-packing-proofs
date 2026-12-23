import SqPack.T5.LE.K55_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K55_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s11x9fd : SqPack.T5.BitTree.Cert := (.leaf [124,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,31448960,262014,0] [0,249856,507904,8384640,33357568,1042464,67044224,8356800,8384960,4165632,523788,0])
private theorem bp0s11x9fd : SqPack.T5.BitTree.pass hh vv cp0s11x9fd (15/512) (61/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s11x9fd : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s11x9fd _ _ _ (by norm_num) (by norm_num) bp0s11x9fd
#print axioms gp0s11x9fd

private noncomputable def cp0s11x9fe : SqPack.T5.BitTree.Cert := (.leaf [116,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [512,249856,507904,8384640,66912000,1046560,67044224,8356800,8384960,4165632,523788,0])
private theorem bp0s11x9fe : SqPack.T5.BitTree.pass hh vv cp0s11x9fe (15/512) (61/2048) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x9fe : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s11x9fe _ _ _ (by norm_num) (by norm_num) bp0s11x9fe
#print axioms gp0s11x9fe

private noncomputable def cp0s11x9ff : SqPack.T5.BitTree.Cert := (.leaf [116,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [0,249856,507904,8384640,66912000,1046560,62849920,8356800,8385472,4165632,523788,0])
private theorem bp0s11x9ff : SqPack.T5.BitTree.pass hh vv cp0s11x9ff (15/512) (61/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x9ff : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s11x9ff _ _ _ (by norm_num) (by norm_num) bp0s11x9ff
#print axioms gp0s11x9ff

private noncomputable def cp0s11x14 : SqPack.T5.BitTree.Cert := (.leaf [32638,15872,1540224,16752128,2093056,130048,6258688,4190208,12577728,30408576,262014,0] [130844,245968,508672,8387712,33095424,1042464,62849920,8356800,8384704,4165632,523788,0])
private theorem bp0s11x14 : SqPack.T5.BitTree.pass hh vv cp0s11x14 (61/2048) (31/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s11x14 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s11x14 _ _ _ (by norm_num) (by norm_num) bp0s11x14
#print axioms gp0s11x14

private noncomputable def cp0s11x2a : SqPack.T5.BitTree.Cert := (.leaf [1148,3584,1540096,16748032,2093056,130048,6258688,4190208,12577728,25689984,262014,0] [261916,245760,507904,8384640,33040128,1042464,62849152,8356288,8384704,4165632,261644,0])
private theorem bp0s11x2a : SqPack.T5.BitTree.pass hh vv cp0s11x2a (61/2048) (31/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x2a : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s11x2a _ _ _ (by norm_num) (by norm_num) bp0s11x2a
#print axioms gp0s11x2a

private noncomputable def cp0s11xac : SqPack.T5.BitTree.Cert := (.leaf [1916,3584,1540096,16748032,2093056,130048,6258688,4190208,12569536,25681792,122750,0] [130836,245760,507904,8384640,33040128,1042464,29294720,8356800,8380608,4100096,523788,0])
private theorem bp0s11xac : SqPack.T5.BitTree.pass hh vv cp0s11xac (61/2048) (31/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11xac : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s11xac _ _ _ (by norm_num) (by norm_num) bp0s11xac
#print axioms gp0s11xac

private noncomputable def cp0s11xad : SqPack.T5.BitTree.Cert := (.leaf [6014,3584,1540096,16748032,2093056,130048,6258688,4190208,12569536,25681792,253822,0] [16148,245760,507904,8384640,33040128,1042464,62849024,8356800,8380608,4165632,523788,0])
private theorem bp0s11xad : SqPack.T5.BitTree.pass hh vv cp0s11xad (61/2048) (31/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11xad : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s11xad _ _ _ (by norm_num) (by norm_num) bp0s11xad
#print axioms gp0s11xad

private noncomputable def cp0s11xae : SqPack.T5.BitTree.Cert := (.leaf [124,3584,1540096,16748032,2093056,130048,6258688,4190208,12569536,25681792,122750,0] [114452,245760,507904,8384640,33040128,1042464,62849152,8356800,8380608,4165632,523788,0])
private theorem bp0s11xae : SqPack.T5.BitTree.pass hh vv cp0s11xae (61/2048) (31/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11xae : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s11xae _ _ _ (by norm_num) (by norm_num) bp0s11xae
#print axioms gp0s11xae

private noncomputable def cp0s11xaf : SqPack.T5.BitTree.Cert := (.leaf [124,3584,1540096,16748032,2093056,130048,6258688,4190208,12569536,25689984,262014,0] [16148,245760,507904,8384640,33040128,1042464,62849152,8356800,8380608,4165632,523788,0])
private theorem bp0s11xaf : SqPack.T5.BitTree.pass hh vv cp0s11xaf (61/2048) (31/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11xaf : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s11xaf _ _ _ (by norm_num) (by norm_num) bp0s11xaf
#print axioms gp0s11xaf

end SqPack.T5.LE.K55_35_1
