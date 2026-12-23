import SqPack.T5.LJ.K75_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K75_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s10x1f2 : SqPack.T5.BitTree.Cert := (.leaf [4808,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,524286,0] [3844,260096,1015904,33539440,8384608,65456,8373184,4192448,4128768,2080768,261892,0])
private theorem bp0s10x1f2 : SqPack.T5.BitTree.pass hh vv cp0s10x1f2 (7/256) (57/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x1f2 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s10x1f2 _ _ _ (by norm_num) (by norm_num) bp0s10x1f2
#print axioms gp0s10x1f2

private noncomputable def cp0s10x3e6 : SqPack.T5.BitTree.Cert := (.leaf [5116,1536,63552,268156896,4186112,130560,1044480,522240,4185600,4192000,524286,0] [0,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp0s10x3e6 : SqPack.T5.BitTree.pass hh vv cp0s10x3e6 (7/256) (57/2048) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x3e6 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s10x3e6 _ _ _ (by norm_num) (by norm_num) bp0s10x3e6
#print axioms gp0s10x3e6

private noncomputable def cp0s10x7ce : SqPack.T5.BitTree.Cert := (.leaf [1016,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [3584,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp0s10x7ce : SqPack.T5.BitTree.pass hh vv cp0s10x7ce (7/256) (57/2048) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x7ce : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s10x7ce _ _ _ (by norm_num) (by norm_num) bp0s10x7ce
#print axioms gp0s10x7ce

private noncomputable def cp0s10x7cf : SqPack.T5.BitTree.Cert := (.leaf [1016,1792,63552,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0] [0,260096,1015904,33540080,8384608,65456,8373184,4192448,4136992,2080768,261892,0])
private theorem bp0s10x7cf : SqPack.T5.BitTree.pass hh vv cp0s10x7cf (7/256) (57/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x7cf : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s10x7cf _ _ _ (by norm_num) (by norm_num) bp0s10x7cf
#print axioms gp0s10x7cf

private noncomputable def cp0s10xfa : SqPack.T5.BitTree.Cert := (.leaf [4856,1536,63552,268156896,4186112,130560,1044480,522240,4185600,4192000,524286,0] [3844,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp0s10xfa : SqPack.T5.BitTree.pass hh vv cp0s10xfa (57/2048) (29/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10xfa : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s10xfa _ _ _ (by norm_num) (by norm_num) bp0s10xfa
#print axioms gp0s10xfa

private noncomputable def cp0s10x1f6 : SqPack.T5.BitTree.Cert := (.leaf [7164,1024,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [0,193024,1015904,32490608,3125344,65456,8373184,4190400,4128768,2080768,261892,0])
private theorem bp0s10x1f6 : SqPack.T5.BitTree.pass hh vv cp0s10x1f6 (57/2048) (29/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x1f6 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s10x1f6 _ _ _ (by norm_num) (by norm_num) bp0s10x1f6
#print axioms gp0s10x1f6

private noncomputable def cp0s10x3ee : SqPack.T5.BitTree.Cert := (.leaf [7164,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,524286,0] [0,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp0s10x3ee : SqPack.T5.BitTree.pass hh vv cp0s10x3ee (57/2048) (29/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x3ee : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s10x3ee _ _ _ (by norm_num) (by norm_num) bp0s10x3ee
#print axioms gp0s10x3ee

private noncomputable def cp0s10x7de : SqPack.T5.BitTree.Cert := (.leaf [1016,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,524286,0] [2560,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp0s10x7de : SqPack.T5.BitTree.pass hh vv cp0s10x7de (57/2048) (29/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x7de : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s10x7de _ _ _ (by norm_num) (by norm_num) bp0s10x7de
#print axioms gp0s10x7de

private noncomputable def cp0s10x7df : SqPack.T5.BitTree.Cert := (.leaf [1016,1792,63552,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0] [0,260096,1015904,33540080,8384608,65456,8373184,4192448,4136992,2080768,261892,0])
private theorem bp0s10x7df : SqPack.T5.BitTree.pass hh vv cp0s10x7df (57/2048) (29/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x7df : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s10x7df _ _ _ (by norm_num) (by norm_num) bp0s10x7df
#print axioms gp0s10x7df

end SqPack.T5.LJ.K75_25_1
