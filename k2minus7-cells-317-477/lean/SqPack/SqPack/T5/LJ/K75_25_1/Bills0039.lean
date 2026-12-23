import SqPack.T5.LJ.K75_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K75_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7x7f8 : SqPack.T5.BitTree.Cert := (.leaf [5116,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [0,192512,1015904,33539184,7319648,65456,8373184,4190400,4136960,2080768,261892,0])
private theorem bp0s7x7f8 : SqPack.T5.BitTree.pass hh vv cp0s7x7f8 (11/512) (23/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s7x7f8 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s7x7f8 _ _ _ (by norm_num) (by norm_num) bp0s7x7f8
#print axioms gp0s7x7f8

private noncomputable def cp0s7x7f9 : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,63552,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0] [0,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp0s7x7f9 : SqPack.T5.BitTree.pass hh vv cp0s7x7f9 (11/512) (23/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x7f9 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s7x7f9 _ _ _ (by norm_num) (by norm_num) bp0s7x7f9
#print axioms gp0s7x7f9

private noncomputable def cp0s7x7fa : SqPack.T5.BitTree.Cert := (.leaf [1016,1536,63552,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0] [0,260096,1015904,33540080,8384608,65456,8373184,4192448,4136992,2080768,261892,0])
private theorem bp0s7x7fa : SqPack.T5.BitTree.pass hh vv cp0s7x7fa (11/512) (45/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x7fa : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s7x7fa _ _ _ (by norm_num) (by norm_num) bp0s7x7fa
#print axioms gp0s7x7fa

private noncomputable def cp0s7x7fb : SqPack.T5.BitTree.Cert := (.leaf [1016,1792,63552,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0] [0,260096,1015904,33540080,8384608,65456,8373184,4192448,4136992,2080768,261892,0])
private theorem bp0s7x7fb : SqPack.T5.BitTree.pass hh vv cp0s7x7fb (45/2048) (23/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x7fb : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s7x7fb _ _ _ (by norm_num) (by norm_num) bp0s7x7fb
#print axioms gp0s7x7fb

private noncomputable def cp0s7x7fc : SqPack.T5.BitTree.Cert := (.leaf [5116,1536,30784,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0] [0,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp0s7x7fc : SqPack.T5.BitTree.pass hh vv cp0s7x7fc (23/1024) (47/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x7fc : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s7x7fc _ _ _ (by norm_num) (by norm_num) bp0s7x7fc
#print axioms gp0s7x7fc

private noncomputable def cp0s7x7fd : SqPack.T5.BitTree.Cert := (.leaf [5116,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,524286,0] [0,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp0s7x7fd : SqPack.T5.BitTree.pass hh vv cp0s7x7fd (47/2048) (3/128) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x7fd : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s7x7fd _ _ _ (by norm_num) (by norm_num) bp0s7x7fd
#print axioms gp0s7x7fd

private noncomputable def cp0s7x7fe : SqPack.T5.BitTree.Cert := (.leaf [1016,1792,63552,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0] [0,260096,1015904,33540080,8384608,65456,8373184,4192448,4136992,2080768,261892,0])
private theorem bp0s7x7fe : SqPack.T5.BitTree.pass hh vv cp0s7x7fe (23/1024) (47/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x7fe : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s7x7fe _ _ _ (by norm_num) (by norm_num) bp0s7x7fe
#print axioms gp0s7x7fe

private noncomputable def cp0s7x7ff : SqPack.T5.BitTree.Cert := (.leaf [1016,1792,63552,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0] [0,260096,1015904,33540080,8384608,65456,8373184,4192448,4136992,2080768,261892,0])
private theorem bp0s7x7ff : SqPack.T5.BitTree.pass hh vv cp0s7x7ff (47/2048) (3/128) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x7ff : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s7x7ff _ _ _ (by norm_num) (by norm_num) bp0s7x7ff
#print axioms gp0s7x7ff

private noncomputable def cp0s8x4 : SqPack.T5.BitTree.Cert := (.leaf [7164,1536,30784,268173280,4186112,130560,1044480,522240,4193792,4194048,524286,0] [261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,65284,0])
private theorem bp0s8x4 : SqPack.T5.BitTree.pass hh vv cp0s8x4 (3/128) (13/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x4 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s8x4 _ _ _ (by norm_num) (by norm_num) bp0s8x4
#print axioms gp0s8x4

end SqPack.T5.LJ.K75_25_1
