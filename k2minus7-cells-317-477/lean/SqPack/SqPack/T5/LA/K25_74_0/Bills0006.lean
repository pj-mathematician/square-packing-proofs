import SqPack.T5.LA.K25_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K25_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x8bfd : SqPack.T5.BitTree.Cert := (.leaf [0,130820,192512,1015904,33539440,8368224,65456,8373184,4192448,4136960,2080768,261892] [760,1536,30784,268156896,16744448,522240,4177920,1044480,4185600,4192000,1833470,0])
private theorem bp2s0x8bfd : SqPack.T5.BitTree.pass hh vv cp2s0x8bfd (1/2048) (1/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(15/2), (-9/32)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x8bfd : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(15/2), (-9/32)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s0x8bfd _ _ _ (by norm_num) (by norm_num) bp2s0x8bfd
#print axioms gp2s0x8bfd

private noncomputable def cp2s0x8bfe : SqPack.T5.BitTree.Cert := (.leaf [0,130820,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892] [744,1536,30784,268173280,16744448,522240,4177920,1044480,4185600,4192000,1833470,0])
private theorem bp2s0x8bfe : SqPack.T5.BitTree.pass hh vv cp2s0x8bfe 0 (1/2048) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-9/32)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x8bfe : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-9/32)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s0x8bfe _ _ _ (by norm_num) (by norm_num) bp2s0x8bfe
#print axioms gp2s0x8bfe

private noncomputable def cp2s0x8bff : SqPack.T5.BitTree.Cert := (.leaf [0,130820,192512,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892] [712,1536,30784,268156896,16744448,522240,4177920,1044480,4185600,4192000,1833470,0])
private theorem bp2s0x8bff : SqPack.T5.BitTree.pass hh vv cp2s0x8bff (1/2048) (1/1024) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-9/32)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x8bff : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-9/32)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s0x8bff _ _ _ (by norm_num) (by norm_num) bp2s0x8bff
#print axioms gp2s0x8bff

private noncomputable def cp2s0x8c : SqPack.T5.BitTree.Cert := (.leaf [0,61188,192512,1015904,32490608,3125344,65456,8373184,4190400,4136960,2080768,261892] [259068,1024,30784,267108320,16744448,522240,4177920,1044480,4185600,3929600,1833470,0])
private theorem bp2s0x8c : SqPack.T5.BitTree.pass hh vv cp2s0x8c 0 (1/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x8c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s0x8c _ _ _ (by norm_num) (by norm_num) bp2s0x8c
#print axioms gp2s0x8c

private noncomputable def cp2s0x8d : SqPack.T5.BitTree.Cert := (.leaf [0,65284,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892] [62460,1536,30784,268173280,16744448,522240,4177920,1044480,4185600,4192000,1833470,0])
private theorem bp2s0x8d : SqPack.T5.BitTree.pass hh vv cp2s0x8d 0 (1/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x8d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s0x8d _ _ _ (by norm_num) (by norm_num) bp2s0x8d
#print axioms gp2s0x8d

private noncomputable def cp2s0x238 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,192512,1015904,33539440,8368224,65456,8373184,4192448,4136960,2080768,261892] [29692,1536,30784,268156896,16744448,522240,4177920,1044480,4185600,4192000,1833470,0])
private theorem bp2s0x238 : SqPack.T5.BitTree.pass hh vv cp2s0x238 0 (1/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x238 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s0x238 _ _ _ (by norm_num) (by norm_num) bp2s0x238
#print axioms gp2s0x238

private noncomputable def cp2s0x239 : SqPack.T5.BitTree.Cert := (.leaf [0,61188,192512,1015904,33539184,3125344,65456,8373184,4190400,4136960,2080768,261892] [29692,1536,30784,267108320,16744448,522240,4177920,1044480,4185600,3929856,1833470,0])
private theorem bp2s0x239 : SqPack.T5.BitTree.pass hh vv cp2s0x239 0 (1/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x239 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s0x239 _ _ _ (by norm_num) (by norm_num) bp2s0x239
#print axioms gp2s0x239

private noncomputable def cp2s0x11d : SqPack.T5.BitTree.Cert := (.leaf [0,61188,192512,1015904,32490608,3125344,65456,8373184,4190400,4136960,2080768,261892] [29692,1536,30784,267108320,16744448,522240,4177920,1044480,4185600,3929856,1833470,0])
private theorem bp2s0x11d : SqPack.T5.BitTree.pass hh vv cp2s0x11d 0 (1/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x11d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s0x11d _ _ _ (by norm_num) (by norm_num) bp2s0x11d
#print axioms gp2s0x11d

private noncomputable def cp2s0x8f0 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,260096,1015904,33539952,8384608,65456,8373184,4192448,4136960,2080768,261892] [5112,1536,30784,268173280,16744448,522240,4177920,1044480,4185600,4192000,2095614,0])
private theorem bp2s0x8f0 : SqPack.T5.BitTree.pass hh vv cp2s0x8f0 0 (1/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x8f0 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s0x8f0 _ _ _ (by norm_num) (by norm_num) bp2s0x8f0
#print axioms gp2s0x8f0

end SqPack.T5.LA.K25_74_0
