import SqPack.T5.LC.K75_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K75_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xa6 : SqPack.T5.BitTree.Cert := (.leaf [0,1024,30784,262914016,4186112,122368,1044480,522240,3661312,3405312,458750,0] [257796,192512,1015808,32489584,3125344,65456,8372672,4190400,4136960,2080768,126724,0])
private theorem bp1s0xa6 : SqPack.T5.BitTree.pass hh vv cp1s0xa6 (1/512) (1/256) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xa6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0xa6 _ _ _ (by norm_num) (by norm_num) bp1s0xa6
#print axioms gp1s0xa6

private noncomputable def cp1s0x14e : SqPack.T5.BitTree.Cert := (.leaf [0,1024,30784,267108320,4186112,122368,1044480,522240,3661312,3405312,458750,0] [257796,192512,1015808,32489584,3125344,65456,8372672,4190400,4136960,2080768,126724,0])
private theorem bp1s0x14e : SqPack.T5.BitTree.pass hh vv cp1s0x14e (1/512) (1/256) ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x14e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x14e _ _ _ (by norm_num) (by norm_num) bp1s0x14e
#print axioms gp1s0x14e

private noncomputable def cp1s0x29e : SqPack.T5.BitTree.Cert := (.leaf [0,1024,30784,267108320,4186112,122368,1044480,522240,3661312,3929600,458750,0] [257796,192512,1015808,33538160,3125280,65408,8372416,4190400,4136960,2080768,130820,0])
private theorem bp1s0x29e : SqPack.T5.BitTree.pass hh vv cp1s0x29e (1/512) (1/256) ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (7/32)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x29e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (7/32)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x29e _ _ _ (by norm_num) (by norm_num) bp1s0x29e
#print axioms gp1s0x29e

private noncomputable def cp1s0x53e : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [229124,192512,1015808,33538160,7319648,65456,8372672,4190400,4136960,2080768,130820,0])
private theorem bp1s0x53e : SqPack.T5.BitTree.pass hh vv cp1s0x53e (1/512) (1/256) ⟨⟨(15/2), (7/32)⟩, ⟨(15/2), (1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x53e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (7/32)⟩, ⟨(15/2), (1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x53e _ _ _ (by norm_num) (by norm_num) bp1s0x53e
#print axioms gp1s0x53e

private noncomputable def cp1s0x53f : SqPack.T5.BitTree.Cert := (.leaf [0,1024,30784,267108320,4186112,130560,1044480,522240,3661312,3929600,458750,0] [159492,192512,1015808,33538160,3125280,65408,8372416,4190400,4136960,2080768,130820,0])
private theorem bp1s0x53f : SqPack.T5.BitTree.pass hh vv cp1s0x53f (1/512) (1/256) ⟨⟨(15/2), (7/32)⟩, ⟨(15/2), (1/4)⟩, ⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x53f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (7/32)⟩, ⟨(15/2), (1/4)⟩, ⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x53f _ _ _ (by norm_num) (by norm_num) bp1s0x53f
#print axioms gp1s0x53f

private noncomputable def cp1s0xa8 : SqPack.T5.BitTree.Cert := (.leaf [0,1024,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [261892,192512,1015904,33539184,3125344,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp1s0xa8 : SqPack.T5.BitTree.pass hh vv cp1s0xa8 (1/512) (1/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (5/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xa8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (5/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0xa8 _ _ _ (by norm_num) (by norm_num) bp1s0xa8
#print axioms gp1s0xa8

private noncomputable def cp1s0x2a4 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [261892,192512,1015904,33539184,3125344,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp1s0x2a4 : SqPack.T5.BitTree.pass hh vv cp1s0x2a4 (1/512) (1/256) ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (11/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x2a4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (11/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x2a4 _ _ _ (by norm_num) (by norm_num) bp1s0x2a4
#print axioms gp1s0x2a4

private noncomputable def cp1s0x54a : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [261892,192512,1015904,33539184,7319648,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp1s0x54a : SqPack.T5.BitTree.pass hh vv cp1s0x54a (1/512) (1/256) ⟨⟨(15/2), (11/32)⟩, ⟨(15/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x54a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (11/32)⟩, ⟨(15/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x54a _ _ _ (by norm_num) (by norm_num) bp1s0x54a
#print axioms gp1s0x54a

private noncomputable def cp1s0xa96 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268156896,4186112,130560,1044480,522240,4185600,3929856,458750,0] [261892,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp1s0xa96 : SqPack.T5.BitTree.pass hh vv cp1s0xa96 (1/512) (1/256) ⟨⟨(15/2), (11/32)⟩, ⟨(15/2), (23/64)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xa96 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (11/32)⟩, ⟨(15/2), (23/64)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0xa96 _ _ _ (by norm_num) (by norm_num) bp1s0xa96
#print axioms gp1s0xa96

end SqPack.T5.LC.K75_25_0
