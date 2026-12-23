import SqPack.T5.LC.K75_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K75_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x189 : SqPack.T5.BitTree.Cert := (.leaf [0,1024,30784,267108320,4186112,122368,1044480,522240,3661312,3929600,458750,0] [261892,192512,1015872,32489584,3125344,65456,8373184,4190400,4136960,2080768,126724,0])
private theorem bp1s0x189 : SqPack.T5.BitTree.pass hh vv cp1s0x189 (1/256) (3/512) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x189 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x189 _ _ _ (by norm_num) (by norm_num) bp1s0x189
#print axioms gp1s0x189

private noncomputable def cp1s0xc5 : SqPack.T5.BitTree.Cert := (.leaf [0,1024,30784,267108320,4186112,122368,1044480,522240,3661312,3929600,458750,0] [261892,192512,1015904,32490608,3125344,65456,8373184,4190400,4136960,2080768,126724,0])
private theorem bp1s0xc5 : SqPack.T5.BitTree.pass hh vv cp1s0xc5 (1/256) (3/512) ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xc5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0xc5 _ _ _ (by norm_num) (by norm_num) bp1s0xc5
#print axioms gp1s0xc5

private noncomputable def cp1s0xc6 : SqPack.T5.BitTree.Cert := (.leaf [0,1024,30784,262914016,4186112,122368,1044480,522240,3660288,3405312,196606,0] [257796,192512,1015808,32489584,3125344,65456,8372672,4190400,4128768,2080768,126724,0])
private theorem bp1s0xc6 : SqPack.T5.BitTree.pass hh vv cp1s0xc6 (1/256) (3/512) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xc6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0xc6 _ _ _ (by norm_num) (by norm_num) bp1s0xc6
#print axioms gp1s0xc6

private noncomputable def cp1s0x18e : SqPack.T5.BitTree.Cert := (.leaf [0,1024,30784,262914016,4186112,122368,1044480,522240,3660288,3405312,196606,0] [257796,192512,1015808,32489584,3125344,65456,8372672,4190400,4128768,2080768,126724,0])
private theorem bp1s0x18e : SqPack.T5.BitTree.pass hh vv cp1s0x18e (1/256) (3/512) ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x18e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x18e _ _ _ (by norm_num) (by norm_num) bp1s0x18e
#print axioms gp1s0x18e

private noncomputable def cp1s0x31e : SqPack.T5.BitTree.Cert := (.leaf [0,1024,30784,262914016,4186112,122368,1044480,522240,3660288,3405312,458750,0] [257796,192512,1015808,32489584,3125280,65408,8372672,4190400,4136960,2080768,126724,0])
private theorem bp1s0x31e : SqPack.T5.BitTree.pass hh vv cp1s0x31e (1/256) (3/512) ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (7/32)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x31e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (7/32)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x31e _ _ _ (by norm_num) (by norm_num) bp1s0x31e
#print axioms gp1s0x31e

private noncomputable def cp1s0x31f : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0] [163588,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,130820,0])
private theorem bp1s0x31f : SqPack.T5.BitTree.pass hh vv cp1s0x31f (1/256) (3/512) ⟨⟨(15/2), (7/32)⟩, ⟨(15/2), (1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x31f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (7/32)⟩, ⟨(15/2), (1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x31f _ _ _ (by norm_num) (by norm_num) bp1s0x31f
#print axioms gp1s0x31f

private noncomputable def cp1s0xc8 : SqPack.T5.BitTree.Cert := (.leaf [0,1024,30784,267108320,4186112,122368,1044480,522240,3661312,3929600,458750,0] [261892,192512,1015904,32490608,3125344,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp1s0xc8 : SqPack.T5.BitTree.pass hh vv cp1s0xc8 (1/256) (3/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (5/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xc8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (5/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0xc8 _ _ _ (by norm_num) (by norm_num) bp1s0xc8
#print axioms gp1s0xc8

private noncomputable def cp1s0x324 : SqPack.T5.BitTree.Cert := (.leaf [0,1024,30784,267108320,4186112,130560,1044480,522240,4185600,3929600,458750,0] [257796,192512,1015904,32490608,3125344,65456,8373184,4190400,4136960,2080768,126724,0])
private theorem bp1s0x324 : SqPack.T5.BitTree.pass hh vv cp1s0x324 (1/256) (3/512) ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (11/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x324 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (11/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x324 _ _ _ (by norm_num) (by norm_num) bp1s0x324
#print axioms gp1s0x324

private noncomputable def cp1s0x64a : SqPack.T5.BitTree.Cert := (.leaf [0,1024,30784,267108320,4186112,130560,1044480,522240,4185600,3929600,458750,0] [261892,192512,1015904,33539184,3125344,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp1s0x64a : SqPack.T5.BitTree.pass hh vv cp1s0x64a (1/256) (3/512) ⟨⟨(15/2), (11/32)⟩, ⟨(15/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x64a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (11/32)⟩, ⟨(15/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x64a _ _ _ (by norm_num) (by norm_num) bp1s0x64a
#print axioms gp1s0x64a

end SqPack.T5.LC.K75_25_0
