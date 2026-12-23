import SqPack.T5.LE.K55_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K55_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s11x1fb : SqPack.T5.BitTree.Cert := (.leaf [1918,15872,1540224,16752128,2093056,130048,8355840,4190208,12570560,30400384,262014,0] [512,249984,507904,8384640,33095424,1042464,67044224,8356800,8384960,4165632,523788,0])
private theorem bp0s11x1fb : SqPack.T5.BitTree.pass hh vv cp0s11x1fb (63/2048) (1/32) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x1fb : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s11x1fb _ _ _ (by norm_num) (by norm_num) bp0s11x1fb
#print axioms gp0s11x1fb

private noncomputable def cp0s11xfe : SqPack.T5.BitTree.Cert := (.leaf [126,15872,1540224,16752128,2093056,130048,8355840,4190208,12570560,30400384,262014,0] [788,249856,507904,8384640,33095424,1042464,67044224,8356800,8384960,4165632,523788,0])
private theorem bp0s11xfe : SqPack.T5.BitTree.pass hh vv cp0s11xfe (63/2048) (1/32) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11xfe : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s11xfe _ _ _ (by norm_num) (by norm_num) bp0s11xfe
#print axioms gp0s11xfe

private noncomputable def cp0s11x3fc : SqPack.T5.BitTree.Cert := (.leaf [1404,3584,1540096,16748032,2093056,130048,6258688,4190208,12569536,30400384,262014,0] [772,245760,507904,8384640,33079040,1042464,62849408,8356800,8384704,4165632,523788,0])
private theorem bp0s11x3fc : SqPack.T5.BitTree.pass hh vv cp0s11x3fc (63/2048) (1/32) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x3fc : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s11x3fc _ _ _ (by norm_num) (by norm_num) bp0s11x3fc
#print axioms gp0s11x3fc

private noncomputable def cp0s11x3fd : SqPack.T5.BitTree.Cert := (.leaf [1918,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,31448960,262014,0] [0,249984,507904,8384640,33357568,1042464,67044224,8356800,8384960,4165632,523788,0])
private theorem bp0s11x3fd : SqPack.T5.BitTree.pass hh vv cp0s11x3fd (63/2048) (1/32) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x3fd : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s11x3fd _ _ _ (by norm_num) (by norm_num) bp0s11x3fd
#print axioms gp0s11x3fd

private noncomputable def cp0s11x3fe : SqPack.T5.BitTree.Cert := (.leaf [116,15872,1540224,16748032,2093056,130048,6258688,4190208,12569536,30400384,262014,0] [772,245760,507904,8384640,33095424,1042464,62849920,8356800,8384704,4165632,523788,0])
private theorem bp0s11x3fe : SqPack.T5.BitTree.pass hh vv cp0s11x3fe (63/2048) (1/32) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x3fe : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s11x3fe _ _ _ (by norm_num) (by norm_num) bp0s11x3fe
#print axioms gp0s11x3fe

private noncomputable def cp0s11xffc : SqPack.T5.BitTree.Cert := (.leaf [124,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [512,249856,507904,8384640,33357568,1042464,67044224,8356800,8384960,4165632,523788,0])
private theorem bp0s11xffc : SqPack.T5.BitTree.pass hh vv cp0s11xffc (63/2048) (1/32) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s11xffc : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s11xffc _ _ _ (by norm_num) (by norm_num) bp0s11xffc
#print axioms gp0s11xffc

private noncomputable def cp0s11xffd : SqPack.T5.BitTree.Cert := (.leaf [124,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,31448960,262014,0] [0,249856,507904,8384640,33357568,1042464,67044224,8356800,8384960,4165632,523788,0])
private theorem bp0s11xffd : SqPack.T5.BitTree.pass hh vv cp0s11xffd (63/2048) (1/32) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s11xffd : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s11xffd _ _ _ (by norm_num) (by norm_num) bp0s11xffd
#print axioms gp0s11xffd

private noncomputable def cp0s11xffe : SqPack.T5.BitTree.Cert := (.leaf [116,15904,2064512,16752128,2093056,130048,8355840,4190208,12570560,33546112,262014,0] [512,249856,507904,8384896,66912000,1048096,67044224,8356832,8385472,4182016,523788,0])
private theorem bp0s11xffe : SqPack.T5.BitTree.pass hh vv cp0s11xffe (63/2048) (1/32) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11xffe : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s11xffe _ _ _ (by norm_num) (by norm_num) bp0s11xffe
#print axioms gp0s11xffe

private noncomputable def cp0s11xfff : SqPack.T5.BitTree.Cert := (.leaf [116,15872,2064512,16752128,2093056,130048,8355840,4190208,12570560,33546112,262014,0] [0,249856,507904,8384640,66912000,1046560,67044224,8356800,8384960,4165632,523788,0])
private theorem bp0s11xfff : SqPack.T5.BitTree.pass hh vv cp0s11xfff (63/2048) (1/32) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11xfff : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s11xfff _ _ _ (by norm_num) (by norm_num) bp0s11xfff
#print axioms gp0s11xfff

end SqPack.T5.LE.K55_35_1
