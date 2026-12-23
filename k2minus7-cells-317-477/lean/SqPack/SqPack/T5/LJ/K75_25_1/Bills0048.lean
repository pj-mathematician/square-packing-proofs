import SqPack.T5.LJ.K75_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K75_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s10xfc : SqPack.T5.BitTree.Cert := (.leaf [4856,1536,63552,268173280,4186112,130560,1044480,522240,4185600,4192000,458750,0] [3844,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp0s10xfc : SqPack.T5.BitTree.pass hh vv cp0s10xfc (29/1024) (59/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10xfc : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s10xfc _ _ _ (by norm_num) (by norm_num) bp0s10xfc
#print axioms gp0s10xfc

private noncomputable def cp0s10x1fa : SqPack.T5.BitTree.Cert := (.leaf [7164,1024,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [0,192512,1015904,32490608,3125344,65456,8373184,4190400,4128768,2080768,261892,0])
private theorem bp0s10x1fa : SqPack.T5.BitTree.pass hh vv cp0s10x1fa (29/1024) (59/2048) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x1fa : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s10x1fa _ _ _ (by norm_num) (by norm_num) bp0s10x1fa
#print axioms gp0s10x1fa

private noncomputable def cp0s10x3f6 : SqPack.T5.BitTree.Cert := (.leaf [5116,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,524286,0] [0,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp0s10x3f6 : SqPack.T5.BitTree.pass hh vv cp0s10x3f6 (29/1024) (59/2048) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x3f6 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s10x3f6 _ _ _ (by norm_num) (by norm_num) bp0s10x3f6
#print axioms gp0s10x3f6

private noncomputable def cp0s10x7ee : SqPack.T5.BitTree.Cert := (.leaf [1016,1536,63552,268156896,4186112,130560,1044480,522240,4185600,4192000,524286,0] [2560,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp0s10x7ee : SqPack.T5.BitTree.pass hh vv cp0s10x7ee (29/1024) (59/2048) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x7ee : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s10x7ee _ _ _ (by norm_num) (by norm_num) bp0s10x7ee
#print axioms gp0s10x7ee

private noncomputable def cp0s10x7ef : SqPack.T5.BitTree.Cert := (.leaf [1016,1536,63552,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0] [0,260096,1015904,33540080,8384608,65456,8373184,4192448,4136992,2080768,261892,0])
private theorem bp0s10x7ef : SqPack.T5.BitTree.pass hh vv cp0s10x7ef (29/1024) (59/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x7ef : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s10x7ef _ _ _ (by norm_num) (by norm_num) bp0s10x7ef
#print axioms gp0s10x7ef

private noncomputable def cp0s10xfe : SqPack.T5.BitTree.Cert := (.leaf [4856,1536,63552,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0] [3588,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp0s10xfe : SqPack.T5.BitTree.pass hh vv cp0s10xfe (59/2048) (15/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10xfe : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s10xfe _ _ _ (by norm_num) (by norm_num) bp0s10xfe
#print axioms gp0s10xfe

private noncomputable def cp0s10x1fe : SqPack.T5.BitTree.Cert := (.leaf [7164,1024,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [0,192512,1015904,32490608,3125344,65456,8372672,4190400,4136960,2080768,261892,0])
private theorem bp0s10x1fe : SqPack.T5.BitTree.pass hh vv cp0s10x1fe (59/2048) (15/512) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x1fe : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s10x1fe _ _ _ (by norm_num) (by norm_num) bp0s10x1fe
#print axioms gp0s10x1fe

private noncomputable def cp0s10x3fe : SqPack.T5.BitTree.Cert := (.leaf [7164,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [0,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp0s10x3fe : SqPack.T5.BitTree.pass hh vv cp0s10x3fe (59/2048) (15/512) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x3fe : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s10x3fe _ _ _ (by norm_num) (by norm_num) bp0s10x3fe
#print axioms gp0s10x3fe

private noncomputable def cp0s10x7fe : SqPack.T5.BitTree.Cert := (.leaf [1016,1536,63552,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0] [2048,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp0s10x7fe : SqPack.T5.BitTree.pass hh vv cp0s10x7fe (59/2048) (15/512) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x7fe : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s10x7fe _ _ _ (by norm_num) (by norm_num) bp0s10x7fe
#print axioms gp0s10x7fe

end SqPack.T5.LJ.K75_25_1
