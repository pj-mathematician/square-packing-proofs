import SqPack.T5.LC.K75_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K75_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x8 : SqPack.T5.BitTree.Cert := (.leaf [56316,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [261892,192512,1015904,33539440,8368224,65456,8373184,4192448,4136960,2080768,65284,0])
private theorem bp0s0x8 : SqPack.T5.BitTree.pass hh vv cp0s0x8 0 (1/4096) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x8 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s0x8 _ _ _ (by norm_num) (by norm_num) bp0s0x8
#print axioms gp0s0x8

private noncomputable def cp0s0x24 : SqPack.T5.BitTree.Cert := (.leaf [7164,1024,30784,267108320,4186112,122368,1044480,522240,3661312,3405312,458750,0] [261892,192512,1015904,32490608,3125344,65456,8373184,4190400,4136960,2080768,44804,0])
private theorem bp0s0x24 : SqPack.T5.BitTree.pass hh vv cp0s0x24 0 (1/4096) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x24 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s0x24 _ _ _ (by norm_num) (by norm_num) bp0s0x24
#print axioms gp0s0x24

private noncomputable def cp0s0x4a : SqPack.T5.BitTree.Cert := (.leaf [5116,1024,30784,267108320,4186112,122368,1044480,522240,3661312,3405312,458750,0] [261892,192512,1015904,32490608,3125344,65456,8373184,4190400,4136960,2080768,44804,0])
private theorem bp0s0x4a : SqPack.T5.BitTree.pass hh vv cp0s0x4a 0 (1/4096) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x4a : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s0x4a _ _ _ (by norm_num) (by norm_num) bp0s0x4a
#print axioms gp0s0x4a

private noncomputable def cp0s0x4b : SqPack.T5.BitTree.Cert := (.leaf [5116,1024,30784,267108320,4186112,130560,1044480,522240,3661312,3929600,458750,0] [261892,192512,1015904,32490608,3125344,65456,8373184,4190400,4136960,2080768,126724,0])
private theorem bp0s0x4b : SqPack.T5.BitTree.pass hh vv cp0s0x4b 0 (1/4096) ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x4b : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s0x4b _ _ _ (by norm_num) (by norm_num) bp0s0x4b
#print axioms gp0s0x4b

private noncomputable def cp0s0x26 : SqPack.T5.BitTree.Cert := (.leaf [1016,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [261892,192512,1015904,33539184,3125344,65456,8373184,4190400,4136960,2080768,44804,0])
private theorem bp0s0x26 : SqPack.T5.BitTree.pass hh vv cp0s0x26 0 (1/4096) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x26 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s0x26 _ _ _ (by norm_num) (by norm_num) bp0s0x26
#print axioms gp0s0x26

private noncomputable def cp0s0x4e : SqPack.T5.BitTree.Cert := (.leaf [1020,1024,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [261892,192512,1015904,32490608,3125344,65456,8373184,4190400,4136960,2080768,61188,0])
private theorem bp0s0x4e : SqPack.T5.BitTree.pass hh vv cp0s0x4e 0 (1/4096) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x4e : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s0x4e _ _ _ (by norm_num) (by norm_num) bp0s0x4e
#print axioms gp0s0x4e

private noncomputable def cp0s0x4f : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [261892,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,126724,0])
private theorem bp0s0x4f : SqPack.T5.BitTree.pass hh vv cp0s0x4f 0 (1/4096) ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x4f : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s0x4f _ _ _ (by norm_num) (by norm_num) bp0s0x4f
#print axioms gp0s0x4f

private noncomputable def cp0s0x14 : SqPack.T5.BitTree.Cert := (.leaf [39932,1024,30784,267108320,4186112,122368,1044480,522240,3661312,3405312,458750,0] [257796,192512,1015904,32490608,3125344,65456,8373184,4190400,4136960,2080768,126724,0])
private theorem bp0s0x14 : SqPack.T5.BitTree.pass hh vv cp0s0x14 0 (1/4096) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x14 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s0x14 _ _ _ (by norm_num) (by norm_num) bp0s0x14
#print axioms gp0s0x14

private noncomputable def cp0s0x2a : SqPack.T5.BitTree.Cert := (.leaf [7164,1024,30784,267108320,4186112,130560,1044480,522240,3661312,3929600,458750,0] [261892,192512,1015904,32490608,3125344,65456,8373184,4190400,4136960,2080768,126724,0])
private theorem bp0s0x2a : SqPack.T5.BitTree.pass hh vv cp0s0x2a 0 (1/4096) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x2a : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s0x2a _ _ _ (by norm_num) (by norm_num) bp0s0x2a
#print axioms gp0s0x2a

end SqPack.T5.LC.K75_25_0
