import SqPack.T5.LJ.K75_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K75_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x49 : SqPack.T5.BitTree.Cert := (.leaf [0,1024,30784,267108320,4186112,130560,1044480,522240,4185600,3929600,458750,0] [261892,192512,1015904,33539184,3125344,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp1s0x49 : SqPack.T5.BitTree.pass hh vv cp1s0x49 (11/1024) (7/512) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x49 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x49 _ _ _ (by norm_num) (by norm_num) bp1s0x49
#print axioms gp1s0x49

private noncomputable def cp1s0x128 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [261892,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp1s0x128 : SqPack.T5.BitTree.pass hh vv cp1s0x128 (11/1024) (7/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x128 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x128 _ _ _ (by norm_num) (by norm_num) bp1s0x128
#print axioms gp1s0x128

private noncomputable def cp1s0x252 : SqPack.T5.BitTree.Cert := (.leaf [0,1024,30784,262914016,4186112,122368,1044480,522240,3660288,3405312,196606,0] [257796,192512,1015808,32489584,3125344,65456,8372672,4190400,4128768,2080768,126724,0])
private theorem bp1s0x252 : SqPack.T5.BitTree.pass hh vv cp1s0x252 (11/1024) (7/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (5/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x252 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (5/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x252 _ _ _ (by norm_num) (by norm_num) bp1s0x252
#print axioms gp1s0x252

private noncomputable def cp1s0x253 : SqPack.T5.BitTree.Cert := (.leaf [0,1024,30784,267108320,4186112,130560,1044480,522240,4185600,3929600,458750,0] [159492,192512,1015872,33538160,3125344,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp1s0x253 : SqPack.T5.BitTree.pass hh vv cp1s0x253 (11/1024) (7/512) ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x253 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x253 _ _ _ (by norm_num) (by norm_num) bp1s0x253
#print axioms gp1s0x253

private noncomputable def cp1s0x254 : SqPack.T5.BitTree.Cert := (.leaf [0,1792,63552,268173280,4186112,130560,1044480,522240,4193792,4194048,524286,0] [229124,260096,1015904,33540080,8384608,65456,8373184,4192448,4136992,2080768,130820,0])
private theorem bp1s0x254 : SqPack.T5.BitTree.pass hh vv cp1s0x254 (11/1024) (7/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (5/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x254 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (5/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x254 _ _ _ (by norm_num) (by norm_num) bp1s0x254
#print axioms gp1s0x254

private noncomputable def cp1s0x255 : SqPack.T5.BitTree.Cert := (.leaf [0,1024,30784,262914016,4186112,122368,1044480,522240,3660288,3405312,196606,0] [159492,192512,1015808,32489584,3125344,65456,8372672,4190400,4128768,2080768,126724,0])
private theorem bp1s0x255 : SqPack.T5.BitTree.pass hh vv cp1s0x255 (11/1024) (7/512) ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x255 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x255 _ _ _ (by norm_num) (by norm_num) bp1s0x255
#print axioms gp1s0x255

private noncomputable def cp1s0x12b : SqPack.T5.BitTree.Cert := (.leaf [0,1024,30784,262914016,4186112,122368,1044480,522240,3660288,3405312,196606,0] [159492,192512,1015808,32489584,3125280,65408,8372672,4190400,4128768,2080768,126724,0])
private theorem bp1s0x12b : SqPack.T5.BitTree.pass hh vv cp1s0x12b (11/1024) (7/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x12b : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x12b _ _ _ (by norm_num) (by norm_num) bp1s0x12b
#print axioms gp1s0x12b

private noncomputable def cp1s0x4b : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [147204,192512,1015904,33539440,8368224,65456,8373184,4192448,4136960,2080768,130820,0])
private theorem bp1s0x4b : SqPack.T5.BitTree.pass hh vv cp1s0x4b (11/1024) (7/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x4b _ _ _ (by norm_num) (by norm_num) bp1s0x4b
#print axioms gp1s0x4b

private noncomputable def cp1s0x130 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268156896,4186112,130560,1044480,522240,4185600,3929856,458750,0] [147204,192512,1015904,33539184,8368224,65456,8373184,4192448,4136960,2080768,130820,0])
private theorem bp1s0x130 : SqPack.T5.BitTree.pass hh vv cp1s0x130 (11/1024) (7/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x130 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x130 _ _ _ (by norm_num) (by norm_num) bp1s0x130
#print axioms gp1s0x130

end SqPack.T5.LJ.K75_25_1
