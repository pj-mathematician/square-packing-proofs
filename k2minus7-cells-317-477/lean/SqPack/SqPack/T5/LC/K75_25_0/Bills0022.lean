import SqPack.T5.LC.K75_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K75_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x85 : SqPack.T5.BitTree.Cert := (.leaf [261116,1024,30784,262914016,4186112,122368,1044480,522240,3660288,3405312,458238,0] [159492,192512,1015872,32489584,3125344,65456,8373184,4190400,4136960,2080768,126724,0])
private theorem bp0s4x85 : SqPack.T5.BitTree.pass hh vv cp0s4x85 (1/256) (5/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x85 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s4x85 _ _ _ (by norm_num) (by norm_num) bp0s4x85
#print axioms gp0s4x85

private noncomputable def cp0s4x86 : SqPack.T5.BitTree.Cert := (.leaf [39932,1024,30784,262914016,4186112,122368,1044480,522240,3660288,3405312,458238,0] [257796,192512,1015872,32489584,3125344,65456,8373184,4190400,4136960,2080768,126724,0])
private theorem bp0s4x86 : SqPack.T5.BitTree.pass hh vv cp0s4x86 (1/256) (5/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x86 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s4x86 _ _ _ (by norm_num) (by norm_num) bp0s4x86
#print axioms gp0s4x86

private noncomputable def cp0s4x87 : SqPack.T5.BitTree.Cert := (.leaf [56316,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [163588,192512,1015904,33539184,7319648,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp0s4x87 : SqPack.T5.BitTree.pass hh vv cp0s4x87 (1/256) (5/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x87 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s4x87 _ _ _ (by norm_num) (by norm_num) bp0s4x87
#print axioms gp0s4x87

private noncomputable def cp0s4x44 : SqPack.T5.BitTree.Cert := (.leaf [7164,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,65284,0])
private theorem bp0s4x44 : SqPack.T5.BitTree.pass hh vv cp0s4x44 (1/256) (5/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x44 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s4x44 _ _ _ (by norm_num) (by norm_num) bp0s4x44
#print axioms gp0s4x44

private noncomputable def cp0s4x8a : SqPack.T5.BitTree.Cert := (.leaf [1020,1024,30784,267108320,4186112,130560,1044480,522240,3661312,3929600,458750,0] [261892,192512,1015904,32490608,3125344,65456,8373184,4190400,4136960,2080768,44804,0])
private theorem bp0s4x8a : SqPack.T5.BitTree.pass hh vv cp0s4x8a (1/256) (5/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x8a : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s4x8a _ _ _ (by norm_num) (by norm_num) bp0s4x8a
#print axioms gp0s4x8a

private noncomputable def cp0s4x22c : SqPack.T5.BitTree.Cert := (.leaf [1020,1024,30784,267108320,4186112,122368,1044480,522240,3661312,3929600,458750,0] [261892,192512,1015904,32490608,3125344,65456,8373184,4190400,4136960,2080768,44804,0])
private theorem bp0s4x22c : SqPack.T5.BitTree.pass hh vv cp0s4x22c (1/256) (5/1024) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x22c : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s4x22c _ _ _ (by norm_num) (by norm_num) bp0s4x22c
#print axioms gp0s4x22c

private noncomputable def cp0s4x22d : SqPack.T5.BitTree.Cert := (.leaf [1020,1024,30784,267108320,4186112,122368,1044480,522240,3661312,3929600,458750,0] [261892,192512,1015904,32490608,3125344,65456,8373184,4190400,4136960,2080768,110340,0])
private theorem bp0s4x22d : SqPack.T5.BitTree.pass hh vv cp0s4x22d (1/256) (5/1024) ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x22d : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s4x22d _ _ _ (by norm_num) (by norm_num) bp0s4x22d
#print axioms gp0s4x22d

private noncomputable def cp0s4x22e : SqPack.T5.BitTree.Cert := (.leaf [1016,1024,30784,267108320,4186112,122368,1044480,522240,3661312,3929600,458750,0] [261892,192512,1015904,32490608,3125344,65456,8373184,4190400,4136960,2080768,44804,0])
private theorem bp0s4x22e : SqPack.T5.BitTree.pass hh vv cp0s4x22e (1/256) (5/1024) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x22e : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s4x22e _ _ _ (by norm_num) (by norm_num) bp0s4x22e
#print axioms gp0s4x22e

private noncomputable def cp0s4x22f : SqPack.T5.BitTree.Cert := (.leaf [1016,1024,30784,267108320,4186112,122368,1044480,522240,3661312,3405312,458750,0] [261892,192512,1015904,32490608,3125344,65456,8373184,4190400,4136960,2080768,126724,0])
private theorem bp0s4x22f : SqPack.T5.BitTree.pass hh vv cp0s4x22f (1/256) (5/1024) ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x22f : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s4x22f _ _ _ (by norm_num) (by norm_num) bp0s4x22f
#print axioms gp0s4x22f

end SqPack.T5.LC.K75_25_0
