import SqPack.T5.LC.K75_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K75_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x4eb : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [4,192512,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp1s0x4eb : SqPack.T5.BitTree.pass hh vv cp1s0x4eb 0 (1/512) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x4eb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x4eb _ _ _ (by norm_num) (by norm_num) bp1s0x4eb
#print axioms gp1s0x4eb

private noncomputable def cp1s0x13b : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [4,194560,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp1s0x13b : SqPack.T5.BitTree.pass hh vv cp1s0x13b 0 (1/512) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x13b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x13b _ _ _ (by norm_num) (by norm_num) bp1s0x13b
#print axioms gp1s0x13b

private noncomputable def cp1s0x4f : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [260,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp1s0x4f : SqPack.T5.BitTree.pass hh vv cp1s0x4f 0 (1/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x4f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x4f _ _ _ (by norm_num) (by norm_num) bp1s0x4f
#print axioms gp1s0x4f

private noncomputable def cp1s0x50 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [261892,192512,1015904,33539184,3125344,65456,8373184,4190400,4136960,2080768,44804,0])
private theorem bp1s0x50 : SqPack.T5.BitTree.pass hh vv cp1s0x50 (1/512) (1/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x50 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x50 _ _ _ (by norm_num) (by norm_num) bp1s0x50
#print axioms gp1s0x50

private noncomputable def cp1s0xa2 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [261892,192512,1015808,33538160,7319648,65456,8372672,4190400,4136960,2080768,61188,0])
private theorem bp1s0xa2 : SqPack.T5.BitTree.pass hh vv cp1s0xa2 (1/512) (1/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xa2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0xa2 _ _ _ (by norm_num) (by norm_num) bp1s0xa2
#print axioms gp1s0xa2

private noncomputable def cp1s0xa3 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [261892,192512,1015872,33538160,3125344,65456,8372672,4190400,4136960,2080768,130820,0])
private theorem bp1s0xa3 : SqPack.T5.BitTree.pass hh vv cp1s0xa3 (1/512) (1/256) ⟨⟨(15/2), (1/16)⟩, ⟨(15/2), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xa3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (1/16)⟩, ⟨(15/2), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0xa3 _ _ _ (by norm_num) (by norm_num) bp1s0xa3
#print axioms gp1s0xa3

private noncomputable def cp1s0x148 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268156896,4186112,130560,1044480,522240,4185600,3929856,458750,0] [261892,192512,1015904,33539184,8368224,65456,8373184,4192448,4136960,2080768,65284,0])
private theorem bp1s0x148 : SqPack.T5.BitTree.pass hh vv cp1s0x148 (1/512) (1/256) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x148 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x148 _ _ _ (by norm_num) (by norm_num) bp1s0x148
#print axioms gp1s0x148

private noncomputable def cp1s0x149 : SqPack.T5.BitTree.Cert := (.leaf [0,1024,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [261892,192512,1015904,33538160,3125344,65456,8373184,4190400,4136960,2080768,126724,0])
private theorem bp1s0x149 : SqPack.T5.BitTree.pass hh vv cp1s0x149 (1/512) (1/256) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x149 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x149 _ _ _ (by norm_num) (by norm_num) bp1s0x149
#print axioms gp1s0x149

private noncomputable def cp1s0xa5 : SqPack.T5.BitTree.Cert := (.leaf [0,1024,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [261892,192512,1015904,33539184,3125344,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp1s0xa5 : SqPack.T5.BitTree.pass hh vv cp1s0xa5 (1/512) (1/256) ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xa5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0xa5 _ _ _ (by norm_num) (by norm_num) bp1s0xa5
#print axioms gp1s0xa5

end SqPack.T5.LC.K75_25_0
