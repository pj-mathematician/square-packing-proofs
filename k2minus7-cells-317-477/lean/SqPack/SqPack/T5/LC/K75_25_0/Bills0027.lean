import SqPack.T5.LC.K75_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K75_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x4fb : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [134656,194560,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp0s4x4fb : SqPack.T5.BitTree.pass hh vv cp0s4x4fb (1/256) (5/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x4fb : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s4x4fb _ _ _ (by norm_num) (by norm_num) bp0s4x4fb
#print axioms gp0s4x4fb

private noncomputable def cp0s4x27e : SqPack.T5.BitTree.Cert := (.leaf [1016,1536,30784,268156896,4186112,130560,1044480,522240,4185600,3929856,458750,0] [134660,192512,1015904,33539184,8368224,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp0s4x27e : SqPack.T5.BitTree.pass hh vv cp0s4x27e (1/256) (5/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x27e : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s4x27e _ _ _ (by norm_num) (by norm_num) bp0s4x27e
#print axioms gp0s4x27e

private noncomputable def cp0s4x4fe : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0] [134656,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp0s4x4fe : SqPack.T5.BitTree.pass hh vv cp0s4x4fe (1/256) (5/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x4fe : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s4x4fe _ _ _ (by norm_num) (by norm_num) bp0s4x4fe
#print axioms gp0s4x4fe

private noncomputable def cp0s4x9fe : SqPack.T5.BitTree.Cert := (.leaf [1016,1536,30784,268156896,4186112,130560,1044480,522240,4185600,3929856,458750,0] [134660,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,261892,0])
private theorem bp0s4x9fe : SqPack.T5.BitTree.pass hh vv cp0s4x9fe (1/256) (5/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x9fe : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s4x9fe _ _ _ (by norm_num) (by norm_num) bp0s4x9fe
#print axioms gp0s4x9fe

private noncomputable def cp0s4x13fe : SqPack.T5.BitTree.Cert := (.leaf [1020,1792,30784,268173280,4186112,130560,1044480,523264,4185600,4192000,524286,0] [2560,260096,1015904,33540080,8384608,65456,8373184,4192448,4136992,2080768,261892,0])
private theorem bp0s4x13fe : SqPack.T5.BitTree.pass hh vv cp0s4x13fe (1/256) (5/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s4x13fe : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s4x13fe _ _ _ (by norm_num) (by norm_num) bp0s4x13fe
#print axioms gp0s4x13fe

private noncomputable def cp0s4x27fe : SqPack.T5.BitTree.Cert := (.leaf [712,1536,30784,268156896,4186112,130560,1044480,522240,4185600,3929856,458750,0] [134660,192512,1015904,33539184,8368224,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp0s4x27fe : SqPack.T5.BitTree.pass hh vv cp0s4x27fe (1/256) (5/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x27fe : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s4x27fe _ _ _ (by norm_num) (by norm_num) bp0s4x27fe
#print axioms gp0s4x27fe

private noncomputable def cp0s4x9ffc : SqPack.T5.BitTree.Cert := (.leaf [744,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [3584,192512,1015904,33539440,8368224,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp0s4x9ffc : SqPack.T5.BitTree.pass hh vv cp0s4x9ffc (1/256) (5/1024) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s4x9ffc : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s4x9ffc _ _ _ (by norm_num) (by norm_num) bp0s4x9ffc
#print axioms gp0s4x9ffc

private noncomputable def cp0s4x9ffd : SqPack.T5.BitTree.Cert := (.leaf [1016,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [0,192512,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp0s4x9ffd : SqPack.T5.BitTree.pass hh vv cp0s4x9ffd (1/256) (5/1024) ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s4x9ffd : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s4x9ffd _ _ _ (by norm_num) (by norm_num) bp0s4x9ffd
#print axioms gp0s4x9ffd

private noncomputable def cp0s4x9ffe : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [3584,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp0s4x9ffe : SqPack.T5.BitTree.pass hh vv cp0s4x9ffe (1/256) (5/1024) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x9ffe : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s4x9ffe _ _ _ (by norm_num) (by norm_num) bp0s4x9ffe
#print axioms gp0s4x9ffe

end SqPack.T5.LC.K75_25_0
