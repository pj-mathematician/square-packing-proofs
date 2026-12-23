import SqPack.T5.LJ.K75_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K75_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s8x7f6 : SqPack.T5.BitTree.Cert := (.leaf [5116,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [134656,192512,1015904,33539440,8368224,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp0s8x7f6 : SqPack.T5.BitTree.pass hh vv cp0s8x7f6 (25/1024) (13/512) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x7f6 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s8x7f6 _ _ _ (by norm_num) (by norm_num) bp0s8x7f6
#print axioms gp0s8x7f6

private noncomputable def cp0s8x7f7 : SqPack.T5.BitTree.Cert := (.leaf [1016,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [134656,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp0s8x7f7 : SqPack.T5.BitTree.pass hh vv cp0s8x7f7 (25/1024) (13/512) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x7f7 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s8x7f7 _ _ _ (by norm_num) (by norm_num) bp0s8x7f7
#print axioms gp0s8x7f7

private noncomputable def cp0s8x7f8 : SqPack.T5.BitTree.Cert := (.leaf [5116,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,524286,0] [0,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp0s8x7f8 : SqPack.T5.BitTree.pass hh vv cp0s8x7f8 (3/128) (49/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x7f8 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s8x7f8 _ _ _ (by norm_num) (by norm_num) bp0s8x7f8
#print axioms gp0s8x7f8

private noncomputable def cp0s8x7f9 : SqPack.T5.BitTree.Cert := (.leaf [5116,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [0,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp0s8x7f9 : SqPack.T5.BitTree.pass hh vv cp0s8x7f9 (49/2048) (25/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x7f9 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s8x7f9 _ _ _ (by norm_num) (by norm_num) bp0s8x7f9
#print axioms gp0s8x7f9

private noncomputable def cp0s8x7fa : SqPack.T5.BitTree.Cert := (.leaf [1016,1792,63552,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0] [0,260096,1015904,33540080,8384608,65456,8373184,4192448,4136992,2080768,261892,0])
private theorem bp0s8x7fa : SqPack.T5.BitTree.pass hh vv cp0s8x7fa (3/128) (49/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x7fa : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s8x7fa _ _ _ (by norm_num) (by norm_num) bp0s8x7fa
#print axioms gp0s8x7fa

private noncomputable def cp0s8x7fb : SqPack.T5.BitTree.Cert := (.leaf [1016,1792,63552,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0] [0,260096,1015904,33540080,8384608,65456,8373184,4192448,4136992,2080768,261892,0])
private theorem bp0s8x7fb : SqPack.T5.BitTree.pass hh vv cp0s8x7fb (49/2048) (25/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x7fb : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s8x7fb _ _ _ (by norm_num) (by norm_num) bp0s8x7fb
#print axioms gp0s8x7fb

private noncomputable def cp0s8x3fe : SqPack.T5.BitTree.Cert := (.leaf [5116,1792,63552,268173280,4186112,130560,1044480,523264,4185600,4192000,524286,0] [0,260096,1015904,33540080,8384608,65456,8373184,4192448,4136992,2080768,261892,0])
private theorem bp0s8x3fe : SqPack.T5.BitTree.pass hh vv cp0s8x3fe (25/1024) (13/512) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x3fe : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s8x3fe _ _ _ (by norm_num) (by norm_num) bp0s8x3fe
#print axioms gp0s8x3fe

private noncomputable def cp0s8x7fe : SqPack.T5.BitTree.Cert := (.leaf [1016,1792,63552,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0] [0,260096,1015904,33540080,8384608,65456,8373184,4192448,4136992,2080768,261892,0])
private theorem bp0s8x7fe : SqPack.T5.BitTree.pass hh vv cp0s8x7fe (25/1024) (51/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x7fe : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s8x7fe _ _ _ (by norm_num) (by norm_num) bp0s8x7fe
#print axioms gp0s8x7fe

private noncomputable def cp0s8x7ff : SqPack.T5.BitTree.Cert := (.leaf [1016,1792,63552,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0] [0,260096,1015904,33540080,8384608,65456,8373184,4192448,4136992,2080768,261892,0])
private theorem bp0s8x7ff : SqPack.T5.BitTree.pass hh vv cp0s8x7ff (51/2048) (13/512) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x7ff : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s8x7ff _ _ _ (by norm_num) (by norm_num) bp0s8x7ff
#print axioms gp0s8x7ff

end SqPack.T5.LJ.K75_25_1
