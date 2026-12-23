import SqPack.T5.LJ.K75_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K75_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s11x7c : SqPack.T5.BitTree.Cert := (.leaf [7164,1024,30784,262914016,4186112,122368,1044480,522240,3660288,3405312,458238,0] [134660,192512,1015904,32489584,3125344,65456,8372672,4190400,4136960,2080768,261892,0])
private theorem bp0s11x7c : SqPack.T5.BitTree.pass hh vv cp0s11x7c (15/512) (1/32) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x7c : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s11x7c _ _ _ (by norm_num) (by norm_num) bp0s11x7c
#print axioms gp0s11x7c

private noncomputable def cp0s11x7d : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [134660,192512,1015904,33539184,7319648,65456,8373184,4190400,4136960,2080768,261892,0])
private theorem bp0s11x7d : SqPack.T5.BitTree.pass hh vv cp0s11x7d (15/512) (1/32) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x7d : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s11x7d _ _ _ (by norm_num) (by norm_num) bp0s11x7d
#print axioms gp0s11x7d

private noncomputable def cp0s11x7e : SqPack.T5.BitTree.Cert := (.leaf [7164,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [0,193024,1015840,33539184,7319648,65456,8373184,4190400,4136960,2080768,261892,0])
private theorem bp0s11x7e : SqPack.T5.BitTree.pass hh vv cp0s11x7e (15/512) (1/32) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x7e : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s11x7e _ _ _ (by norm_num) (by norm_num) bp0s11x7e
#print axioms gp0s11x7e

private noncomputable def cp0s11x1fc : SqPack.T5.BitTree.Cert := (.leaf [7164,1536,63552,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0] [0,260608,1015904,33540080,8384608,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp0s11x1fc : SqPack.T5.BitTree.pass hh vv cp0s11x1fc (15/512) (31/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x1fc : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s11x1fc _ _ _ (by norm_num) (by norm_num) bp0s11x1fc
#print axioms gp0s11x1fc

private noncomputable def cp0s11x1fd : SqPack.T5.BitTree.Cert := (.leaf [7164,1536,63552,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0] [0,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp0s11x1fd : SqPack.T5.BitTree.pass hh vv cp0s11x1fd (31/1024) (1/32) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x1fd : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s11x1fd _ _ _ (by norm_num) (by norm_num) bp0s11x1fd
#print axioms gp0s11x1fd

private noncomputable def cp0s11x3fc : SqPack.T5.BitTree.Cert := (.leaf [1016,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [134660,192512,1015904,33539440,8368224,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp0s11x3fc : SqPack.T5.BitTree.pass hh vv cp0s11x3fc (15/512) (1/32) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (61/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x3fc : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (61/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s11x3fc _ _ _ (by norm_num) (by norm_num) bp0s11x3fc
#print axioms gp0s11x3fc

private noncomputable def cp0s11xff4 : SqPack.T5.BitTree.Cert := (.leaf [1016,1536,63552,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0] [2048,260096,1015904,33539952,8384608,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp0s11xff4 : SqPack.T5.BitTree.pass hh vv cp0s11xff4 (15/512) (61/2048) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11xff4 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s11xff4 _ _ _ (by norm_num) (by norm_num) bp0s11xff4
#print axioms gp0s11xff4

private noncomputable def cp0s11xff5 : SqPack.T5.BitTree.Cert := (.leaf [1016,1536,63552,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0] [2048,260096,1015904,33540080,8384608,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp0s11xff5 : SqPack.T5.BitTree.pass hh vv cp0s11xff5 (61/2048) (31/1024) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11xff5 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s11xff5 _ _ _ (by norm_num) (by norm_num) bp0s11xff5
#print axioms gp0s11xff5

private noncomputable def cp0s11xff6 : SqPack.T5.BitTree.Cert := (.leaf [1016,1792,63552,268173280,4186112,130560,1044480,523264,4185600,4192000,524286,0] [2048,260096,1032288,33540080,8384608,65456,8373216,4192448,4136992,2080768,261892,0])
private theorem bp0s11xff6 : SqPack.T5.BitTree.pass hh vv cp0s11xff6 (31/1024) (63/2048) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11xff6 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s11xff6 _ _ _ (by norm_num) (by norm_num) bp0s11xff6
#print axioms gp0s11xff6

end SqPack.T5.LJ.K75_25_1
