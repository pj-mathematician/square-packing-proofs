import SqPack.T5.LC.K75_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K75_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x9ac : SqPack.T5.BitTree.Cert := (.leaf [1016,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [147204,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp0s4x9ac : SqPack.T5.BitTree.pass hh vv cp0s4x9ac (1/256) (5/1024) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x9ac : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s4x9ac _ _ _ (by norm_num) (by norm_num) bp0s4x9ac
#print axioms gp0s4x9ac

private noncomputable def cp0s4x9ad : SqPack.T5.BitTree.Cert := (.leaf [1016,1536,30784,268156896,4186112,130560,1044480,522240,4185600,3929856,458750,0] [139012,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp0s4x9ad : SqPack.T5.BitTree.pass hh vv cp0s4x9ad (1/256) (5/1024) ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x9ad : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s4x9ad _ _ _ (by norm_num) (by norm_num) bp0s4x9ad
#print axioms gp0s4x9ad

private noncomputable def cp0s4x9ae : SqPack.T5.BitTree.Cert := (.leaf [760,1536,30784,268156896,4186112,130560,1044480,522240,4185600,3929856,458750,0] [163588,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp0s4x9ae : SqPack.T5.BitTree.pass hh vv cp0s4x9ae (1/256) (5/1024) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x9ae : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s4x9ae _ _ _ (by norm_num) (by norm_num) bp0s4x9ae
#print axioms gp0s4x9ae

private noncomputable def cp0s4x9af : SqPack.T5.BitTree.Cert := (.leaf [1016,1536,30784,268156896,4186112,130560,1044480,522240,4185600,3929856,458750,0] [139012,192512,1015904,33539184,8368224,65456,8373184,4192448,4136960,2080768,130820,0])
private theorem bp0s4x9af : SqPack.T5.BitTree.pass hh vv cp0s4x9af (1/256) (5/1024) ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x9af : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s4x9af _ _ _ (by norm_num) (by norm_num) bp0s4x9af
#print axioms gp0s4x9af

private noncomputable def cp0s4x9b : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [139012,192512,1015904,33539184,8368224,65456,8373184,4192448,4136960,2080768,130820,0])
private theorem bp0s4x9b : SqPack.T5.BitTree.pass hh vv cp0s4x9b (1/256) (5/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x9b : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s4x9b _ _ _ (by norm_num) (by norm_num) bp0s4x9b
#print axioms gp0s4x9b

private noncomputable def cp0s4x4e : SqPack.T5.BitTree.Cert := (.leaf [7164,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [134916,192512,1015904,33539184,3125344,65456,8373184,4190400,4136960,2080768,261892,0])
private theorem bp0s4x4e : SqPack.T5.BitTree.pass hh vv cp0s4x4e (1/256) (5/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x4e : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s4x4e _ _ _ (by norm_num) (by norm_num) bp0s4x4e
#print axioms gp0s4x4e

private noncomputable def cp0s4x9e : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0] [139012,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp0s4x9e : SqPack.T5.BitTree.pass hh vv cp0s4x9e (1/256) (5/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x9e : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s4x9e _ _ _ (by norm_num) (by norm_num) bp0s4x9e
#print axioms gp0s4x9e

private noncomputable def cp0s4x27c : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268156896,4186112,130560,1044480,522240,4185600,3929856,458750,0] [134916,192512,1015904,33539184,8368224,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp0s4x27c : SqPack.T5.BitTree.pass hh vv cp0s4x27c (1/256) (5/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x27c : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s4x27c _ _ _ (by norm_num) (by norm_num) bp0s4x27c
#print axioms gp0s4x27c

private noncomputable def cp0s4x4fa : SqPack.T5.BitTree.Cert := (.leaf [5116,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [134656,192512,1015904,33539440,8368224,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp0s4x4fa : SqPack.T5.BitTree.pass hh vv cp0s4x4fa (1/256) (5/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x4fa : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s4x4fa _ _ _ (by norm_num) (by norm_num) bp0s4x4fa
#print axioms gp0s4x4fa

end SqPack.T5.LC.K75_25_0
