import SqPack.T5.LC.K75_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K75_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x74a : SqPack.T5.BitTree.Cert := (.leaf [0,1024,30784,267108320,4186112,130560,1044480,522240,4185600,3929600,458750,0] [257796,192512,1015904,32490608,3125344,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp1s0x74a : SqPack.T5.BitTree.pass hh vv cp1s0x74a (3/512) (1/128) ⟨⟨(15/2), (11/32)⟩, ⟨(15/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x74a : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (11/32)⟩, ⟨(15/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x74a _ _ _ (by norm_num) (by norm_num) bp1s0x74a
#print axioms gp1s0x74a

private noncomputable def cp1s0x74b : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [163588,192512,1015904,33539440,8368224,65456,8373184,4192448,4136960,2080768,130820,0])
private theorem bp1s0x74b : SqPack.T5.BitTree.pass hh vv cp1s0x74b (3/512) (1/128) ⟨⟨(15/2), (11/32)⟩, ⟨(15/2), (3/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x74b : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (11/32)⟩, ⟨(15/2), (3/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x74b _ _ _ (by norm_num) (by norm_num) bp1s0x74b
#print axioms gp1s0x74b

private noncomputable def cp1s0x74c : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [229124,192512,1015904,33538160,3125344,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp1s0x74c : SqPack.T5.BitTree.pass hh vv cp1s0x74c (3/512) (1/128) ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (11/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x74c : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (11/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x74c _ _ _ (by norm_num) (by norm_num) bp1s0x74c
#print axioms gp1s0x74c

private noncomputable def cp1s0x74d : SqPack.T5.BitTree.Cert := (.leaf [0,1024,30784,267108320,4186112,122368,1044480,522240,3661312,3929600,458750,0] [159492,192512,1015872,32489584,3125344,65456,8372672,4190400,4136960,2080768,130820,0])
private theorem bp1s0x74d : SqPack.T5.BitTree.pass hh vv cp1s0x74d (3/512) (1/128) ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (11/32)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x74d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (11/32)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x74d _ _ _ (by norm_num) (by norm_num) bp1s0x74d
#print axioms gp1s0x74d

private noncomputable def cp1s0x3a7 : SqPack.T5.BitTree.Cert := (.leaf [0,1024,30784,267108320,4186112,122368,1044480,522240,3661312,3929600,458750,0] [159492,192512,1015872,32489584,3125344,65456,8372672,4190400,4136960,2080768,130820,0])
private theorem bp1s0x3a7 : SqPack.T5.BitTree.pass hh vv cp1s0x3a7 (3/512) (1/128) ⟨⟨(15/2), (11/32)⟩, ⟨(15/2), (3/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x3a7 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (11/32)⟩, ⟨(15/2), (3/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x3a7 _ _ _ (by norm_num) (by norm_num) bp1s0x3a7
#print axioms gp1s0x3a7

private noncomputable def cp1s0x3a8 : SqPack.T5.BitTree.Cert := (.leaf [0,1024,30784,267108320,4186112,130560,1044480,522240,4185600,3929600,458750,0] [225028,192512,1015872,33538160,3125344,65456,8372672,4190400,4136960,2080768,130820,0])
private theorem bp1s0x3a8 : SqPack.T5.BitTree.pass hh vv cp1s0x3a8 (3/512) (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (9/32)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x3a8 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (9/32)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x3a8 _ _ _ (by norm_num) (by norm_num) bp1s0x3a8
#print axioms gp1s0x3a8

private noncomputable def cp1s0x3a9 : SqPack.T5.BitTree.Cert := (.leaf [0,1024,30784,262914016,4186112,122368,1044480,522240,3660288,3405312,458750,0] [159492,192512,1015808,32489584,3125280,65408,8372672,4190400,4136960,2080768,126724,0])
private theorem bp1s0x3a9 : SqPack.T5.BitTree.pass hh vv cp1s0x3a9 (3/512) (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (9/32)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3a9 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (9/32)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x3a9 _ _ _ (by norm_num) (by norm_num) bp1s0x3a9
#print axioms gp1s0x3a9

private noncomputable def cp1s0x1d5 : SqPack.T5.BitTree.Cert := (.leaf [0,1024,30784,267108320,4186112,130560,1044480,522240,4185600,3929600,458750,0] [159492,192512,1015872,33538160,3125344,65456,8372672,4190400,4136960,2080768,130820,0])
private theorem bp1s0x1d5 : SqPack.T5.BitTree.pass hh vv cp1s0x1d5 (3/512) (1/128) ⟨⟨(15/2), (9/32)⟩, ⟨(15/2), (5/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1d5 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (9/32)⟩, ⟨(15/2), (5/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x1d5 _ _ _ (by norm_num) (by norm_num) bp1s0x1d5
#print axioms gp1s0x1d5

private noncomputable def cp1s0xeb : SqPack.T5.BitTree.Cert := (.leaf [0,1024,30784,262914016,4186112,122368,1044480,522240,3660288,3405312,458750,0] [159492,192512,1015808,32489584,3125344,65456,8372672,4190400,4136960,2080768,130820,0])
private theorem bp1s0xeb : SqPack.T5.BitTree.pass hh vv cp1s0xeb (3/512) (1/128) ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xeb : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0xeb _ _ _ (by norm_num) (by norm_num) bp1s0xeb
#print axioms gp1s0xeb

end SqPack.T5.LC.K75_25_0
