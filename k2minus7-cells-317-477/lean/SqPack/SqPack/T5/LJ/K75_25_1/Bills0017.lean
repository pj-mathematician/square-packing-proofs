import SqPack.T5.LJ.K75_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K75_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x3fa : SqPack.T5.BitTree.Cert := (.leaf [7164,1536,30784,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0] [2560,260608,1015904,33540080,8384608,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp0s1x3fa : SqPack.T5.BitTree.pass hh vv cp0s1x3fa (11/1024) (3/256) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x3fa : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s1x3fa _ _ _ (by norm_num) (by norm_num) bp0s1x3fa
#print axioms gp0s1x3fa

private noncomputable def cp0s1x7f6 : SqPack.T5.BitTree.Cert := (.leaf [1020,1024,30784,267108320,4186112,130560,1044480,522240,4185600,3929600,458750,0] [134660,192512,1015904,32490608,3125344,65456,8373184,4190400,4136960,2080768,261892,0])
private theorem bp0s1x7f6 : SqPack.T5.BitTree.pass hh vv cp0s1x7f6 (11/1024) (3/256) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x7f6 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s1x7f6 _ _ _ (by norm_num) (by norm_num) bp0s1x7f6
#print axioms gp0s1x7f6

private noncomputable def cp0s1x7f7 : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0] [0,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp0s1x7f7 : SqPack.T5.BitTree.pass hh vv cp0s1x7f7 (11/1024) (3/256) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x7f7 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s1x7f7 _ _ _ (by norm_num) (by norm_num) bp0s1x7f7
#print axioms gp0s1x7f7

private noncomputable def cp0s1x1fe : SqPack.T5.BitTree.Cert := (.leaf [1016,1024,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [134660,192512,1015904,33539184,3125344,65456,8373184,4190400,4136960,2080768,261892,0])
private theorem bp0s1x1fe : SqPack.T5.BitTree.pass hh vv cp0s1x1fe (11/1024) (3/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x1fe : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s1x1fe _ _ _ (by norm_num) (by norm_num) bp0s1x1fe
#print axioms gp0s1x1fe

private noncomputable def cp0s1x7fc : SqPack.T5.BitTree.Cert := (.leaf [1016,1024,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [134660,192512,1015904,32490608,3125344,65456,8373184,4190400,4136960,2080768,261892,0])
private theorem bp0s1x7fc : SqPack.T5.BitTree.pass hh vv cp0s1x7fc (11/1024) (3/256) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x7fc : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s1x7fc _ _ _ (by norm_num) (by norm_num) bp0s1x7fc
#print axioms gp0s1x7fc

private noncomputable def cp0s1x7fd : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0] [0,260096,1015904,33540080,8384608,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp0s1x7fd : SqPack.T5.BitTree.pass hh vv cp0s1x7fd (11/1024) (3/256) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x7fd : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s1x7fd _ _ _ (by norm_num) (by norm_num) bp0s1x7fd
#print axioms gp0s1x7fd

private noncomputable def cp0s1x7fe : SqPack.T5.BitTree.Cert := (.leaf [744,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [134660,192512,1015904,33539184,3125344,65456,8373184,4190400,4136960,2080768,261892,0])
private theorem bp0s1x7fe : SqPack.T5.BitTree.pass hh vv cp0s1x7fe (11/1024) (3/256) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x7fe : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s1x7fe _ _ _ (by norm_num) (by norm_num) bp0s1x7fe
#print axioms gp0s1x7fe

private noncomputable def cp0s1xffe : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,63552,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0] [0,260096,1015904,33540080,8384608,65456,8373184,4192448,4136992,2080768,261892,0])
private theorem bp0s1xffe : SqPack.T5.BitTree.pass hh vv cp0s1xffe (11/1024) (3/256) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s1xffe : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s1xffe _ _ _ (by norm_num) (by norm_num) bp0s1xffe
#print axioms gp0s1xffe

private noncomputable def cp0s1x1ffe : SqPack.T5.BitTree.Cert := (.leaf [744,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [134660,192512,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp0s1x1ffe : SqPack.T5.BitTree.pass hh vv cp0s1x1ffe (11/1024) (3/256) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x1ffe : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s1x1ffe _ _ _ (by norm_num) (by norm_num) bp0s1x1ffe
#print axioms gp0s1x1ffe

end SqPack.T5.LJ.K75_25_1
