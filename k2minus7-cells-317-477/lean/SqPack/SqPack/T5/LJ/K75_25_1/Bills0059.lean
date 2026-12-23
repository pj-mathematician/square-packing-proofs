import SqPack.T5.LJ.K75_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K75_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x51 : SqPack.T5.BitTree.Cert := (.leaf [0,1024,30784,262914016,4186112,122368,1044480,522240,3661312,3405312,458750,0] [261892,192512,1015904,32489584,3125344,65456,8373184,4190400,4136960,2080768,110340,0])
private theorem bp1s0x51 : SqPack.T5.BitTree.pass hh vv cp1s0x51 (7/512) (17/1024) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x51 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x51 _ _ _ (by norm_num) (by norm_num) bp1s0x51
#print axioms gp1s0x51

private noncomputable def cp1s0x148 : SqPack.T5.BitTree.Cert := (.leaf [0,1024,30784,267108320,4186112,130560,1044480,522240,4185600,3929600,458750,0] [261892,192512,1015904,33538160,3125344,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp1s0x148 : SqPack.T5.BitTree.pass hh vv cp1s0x148 (7/512) (17/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x148 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x148 _ _ _ (by norm_num) (by norm_num) bp1s0x148
#print axioms gp1s0x148

private noncomputable def cp1s0x292 : SqPack.T5.BitTree.Cert := (.leaf [0,1024,30784,262914016,4186112,122368,1044480,522240,1561088,3405312,196094,0] [257796,192512,1015808,32489584,3125344,65456,8372672,4190400,4128768,2080768,126724,0])
private theorem bp1s0x292 : SqPack.T5.BitTree.pass hh vv cp1s0x292 (7/512) (17/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (5/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x292 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (5/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x292 _ _ _ (by norm_num) (by norm_num) bp1s0x292
#print axioms gp1s0x292

private noncomputable def cp1s0x293 : SqPack.T5.BitTree.Cert := (.leaf [0,1024,30784,262914016,4186112,122368,1044480,522240,3661312,3405312,458750,0] [159492,192512,1015872,32489584,3125344,65456,8372672,4190400,4136960,2080768,126724,0])
private theorem bp1s0x293 : SqPack.T5.BitTree.pass hh vv cp1s0x293 (7/512) (17/1024) ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x293 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x293 _ _ _ (by norm_num) (by norm_num) bp1s0x293
#print axioms gp1s0x293

private noncomputable def cp1s0xa5 : SqPack.T5.BitTree.Cert := (.leaf [0,1024,30784,262914016,4186112,122368,1044480,522240,3661312,3405312,458750,0] [159492,192512,1015904,32489584,3125344,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp1s0xa5 : SqPack.T5.BitTree.pass hh vv cp1s0xa5 (7/512) (17/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xa5 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0xa5 _ _ _ (by norm_num) (by norm_num) bp1s0xa5
#print axioms gp1s0xa5

private noncomputable def cp1s0x53 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [163588,192512,1015872,33538160,8368224,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp1s0x53 : SqPack.T5.BitTree.pass hh vv cp1s0x53 (7/512) (17/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x53 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x53 _ _ _ (by norm_num) (by norm_num) bp1s0x53
#print axioms gp1s0x53

private noncomputable def cp1s0x150 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [143108,192512,1015904,33539184,7319584,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp1s0x150 : SqPack.T5.BitTree.pass hh vv cp1s0x150 (7/512) (17/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x150 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x150 _ _ _ (by norm_num) (by norm_num) bp1s0x150
#print axioms gp1s0x150

private noncomputable def cp1s0x151 : SqPack.T5.BitTree.Cert := (.leaf [0,1024,30784,267108320,4186112,130560,1044480,522240,4185600,3929600,458750,0] [134916,192512,1015904,33539184,3125344,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp1s0x151 : SqPack.T5.BitTree.pass hh vv cp1s0x151 (7/512) (17/1024) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x151 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x151 _ _ _ (by norm_num) (by norm_num) bp1s0x151
#print axioms gp1s0x151

private noncomputable def cp1s0xa9 : SqPack.T5.BitTree.Cert := (.leaf [0,1024,30784,267108320,4186112,130560,1044480,522240,4185600,3929600,458750,0] [134916,192512,1015904,33539184,3125344,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp1s0xa9 : SqPack.T5.BitTree.pass hh vv cp1s0xa9 (7/512) (17/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xa9 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0xa9 _ _ _ (by norm_num) (by norm_num) bp1s0xa9
#print axioms gp1s0xa9

end SqPack.T5.LJ.K75_25_1
