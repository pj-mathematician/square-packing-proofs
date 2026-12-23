import SqPack.T5.LC.K75_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K75_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x70 : SqPack.T5.BitTree.Cert := (.leaf [0,1024,30784,267108320,4186112,122368,1044480,522240,3661312,3405312,458750,0] [261892,192512,1015904,32490608,3125344,65456,8373184,4190400,4136960,2080768,44804,0])
private theorem bp1s0x70 : SqPack.T5.BitTree.pass hh vv cp1s0x70 (3/512) (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x70 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x70 _ _ _ (by norm_num) (by norm_num) bp1s0x70
#print axioms gp1s0x70

private noncomputable def cp1s0xe2 : SqPack.T5.BitTree.Cert := (.leaf [0,1024,30784,262914016,4186112,122368,1044480,522240,3660288,3405312,458750,0] [261892,192512,1015808,32489584,3125344,65424,8372672,4190400,4136960,2080768,61188,0])
private theorem bp1s0xe2 : SqPack.T5.BitTree.pass hh vv cp1s0xe2 (3/512) (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xe2 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0xe2 _ _ _ (by norm_num) (by norm_num) bp1s0xe2
#print axioms gp1s0xe2

private noncomputable def cp1s0xe3 : SqPack.T5.BitTree.Cert := (.leaf [0,1024,30784,267108320,4186112,122368,1044480,522240,3661312,3405312,458750,0] [261892,192512,1015808,32489584,3125344,65456,8372672,4190400,4136960,2080768,126724,0])
private theorem bp1s0xe3 : SqPack.T5.BitTree.pass hh vv cp1s0xe3 (3/512) (1/128) ⟨⟨(15/2), (1/16)⟩, ⟨(15/2), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xe3 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (1/16)⟩, ⟨(15/2), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0xe3 _ _ _ (by norm_num) (by norm_num) bp1s0xe3
#print axioms gp1s0xe3

private noncomputable def cp1s0x1c8 : SqPack.T5.BitTree.Cert := (.leaf [0,1024,30784,267108320,4186112,130560,1044480,522240,4185600,3929600,458750,0] [261892,192512,1015904,32489584,3125344,65456,8373184,4190400,4136960,2080768,61188,0])
private theorem bp1s0x1c8 : SqPack.T5.BitTree.pass hh vv cp1s0x1c8 (3/512) (1/128) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1c8 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x1c8 _ _ _ (by norm_num) (by norm_num) bp1s0x1c8
#print axioms gp1s0x1c8

private noncomputable def cp1s0x1c9 : SqPack.T5.BitTree.Cert := (.leaf [0,1024,30784,262914016,4186112,122368,1044480,522240,3661312,3405312,458750,0] [257796,192512,1015872,32489584,3125344,65456,8372672,4190400,4136960,2080768,126724,0])
private theorem bp1s0x1c9 : SqPack.T5.BitTree.pass hh vv cp1s0x1c9 (3/512) (1/128) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x1c9 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x1c9 _ _ _ (by norm_num) (by norm_num) bp1s0x1c9
#print axioms gp1s0x1c9

private noncomputable def cp1s0xe5 : SqPack.T5.BitTree.Cert := (.leaf [0,1024,30784,262914016,4186112,122368,1044480,522240,3661312,3405312,458750,0] [257796,192512,1015904,32489584,3125344,65456,8373184,4190400,4136960,2080768,110340,0])
private theorem bp1s0xe5 : SqPack.T5.BitTree.pass hh vv cp1s0xe5 (3/512) (1/128) ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xe5 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0xe5 _ _ _ (by norm_num) (by norm_num) bp1s0xe5
#print axioms gp1s0xe5

private noncomputable def cp1s0x73 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268156896,4186112,130560,1044480,522240,4185600,3929856,458750,0] [261892,192512,1015872,33538160,8368224,65456,8372672,4192448,4136960,2080768,130820,0])
private theorem bp1s0x73 : SqPack.T5.BitTree.pass hh vv cp1s0x73 (3/512) (1/128) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x73 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x73 _ _ _ (by norm_num) (by norm_num) bp1s0x73
#print axioms gp1s0x73

private noncomputable def cp1s0xe8 : SqPack.T5.BitTree.Cert := (.leaf [0,1024,30784,267108320,4186112,122368,1044480,522240,3661312,3405312,458750,0] [257796,192512,1015904,32489584,3125344,65456,8373184,4190400,4136960,2080768,126724,0])
private theorem bp1s0xe8 : SqPack.T5.BitTree.pass hh vv cp1s0xe8 (3/512) (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (5/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xe8 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (5/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0xe8 _ _ _ (by norm_num) (by norm_num) bp1s0xe8
#print axioms gp1s0xe8

private noncomputable def cp1s0x3a4 : SqPack.T5.BitTree.Cert := (.leaf [0,1024,30784,267108320,4186112,122368,1044480,522240,3661312,3405312,458750,0] [257796,192512,1015904,32489584,3125344,65456,8373184,4190400,4136960,2080768,126724,0])
private theorem bp1s0x3a4 : SqPack.T5.BitTree.pass hh vv cp1s0x3a4 (3/512) (1/128) ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (11/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x3a4 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (11/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x3a4 _ _ _ (by norm_num) (by norm_num) bp1s0x3a4
#print axioms gp1s0x3a4

end SqPack.T5.LC.K75_25_0
