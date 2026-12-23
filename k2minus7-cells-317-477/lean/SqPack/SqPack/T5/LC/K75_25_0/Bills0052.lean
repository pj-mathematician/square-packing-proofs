import SqPack.T5.LC.K75_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K75_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x9a : SqPack.T5.BitTree.Cert := (.leaf [0,1024,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [134916,192512,1015808,33538160,3125344,65456,8372672,4190400,4136960,2080768,261892,0])
private theorem bp1s0x9a : SqPack.T5.BitTree.pass hh vv cp1s0x9a 0 (1/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x9a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x9a _ _ _ (by norm_num) (by norm_num) bp1s0x9a
#print axioms gp1s0x9a

private noncomputable def cp1s0x136 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [3844,192512,1015872,33538160,8368224,65456,8372672,4190400,4136960,2080768,261892,0])
private theorem bp1s0x136 : SqPack.T5.BitTree.pass hh vv cp1s0x136 0 (1/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x136 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x136 _ _ _ (by norm_num) (by norm_num) bp1s0x136
#print axioms gp1s0x136

private noncomputable def cp1s0x26e : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268156896,4186112,130560,1044480,522240,2088448,4192000,524286,0] [2820,260096,1015808,33538160,8384544,65408,8372416,4192448,4136960,2080768,261892,0])
private theorem bp1s0x26e : SqPack.T5.BitTree.pass hh vv cp1s0x26e 0 (1/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x26e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x26e _ _ _ (by norm_num) (by norm_num) bp1s0x26e
#print axioms gp1s0x26e

private noncomputable def cp1s0x26f : SqPack.T5.BitTree.Cert := (.leaf [0,1024,30784,267108320,4186112,130560,1044480,522240,4185600,3929600,458750,0] [4,192512,1015808,33538160,3125344,65408,8372672,4190400,4136960,2080768,261892,0])
private theorem bp1s0x26f : SqPack.T5.BitTree.pass hh vv cp1s0x26f 0 (1/512) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x26f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x26f _ _ _ (by norm_num) (by norm_num) bp1s0x26f
#print axioms gp1s0x26f

private noncomputable def cp1s0x138 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0] [139012,260096,1015904,33539952,8384608,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp1s0x138 : SqPack.T5.BitTree.pass hh vv cp1s0x138 0 (1/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x138 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x138 _ _ _ (by norm_num) (by norm_num) bp1s0x138
#print axioms gp1s0x138

private noncomputable def cp1s0x272 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [134660,192512,1015904,33539184,3125344,65456,8373184,4190400,4136960,2080768,261892,0])
private theorem bp1s0x272 : SqPack.T5.BitTree.pass hh vv cp1s0x272 0 (1/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x272 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x272 _ _ _ (by norm_num) (by norm_num) bp1s0x272
#print axioms gp1s0x272

private noncomputable def cp1s0x4e6 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268156896,4186112,130560,1044480,522240,4185600,3929856,458750,0] [3588,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,261892,0])
private theorem bp1s0x4e6 : SqPack.T5.BitTree.pass hh vv cp1s0x4e6 0 (1/512) ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x4e6 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x4e6 _ _ _ (by norm_num) (by norm_num) bp1s0x4e6
#print axioms gp1s0x4e6

private noncomputable def cp1s0x4e7 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [260,194560,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp1s0x4e7 : SqPack.T5.BitTree.pass hh vv cp1s0x4e7 0 (1/512) ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x4e7 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x4e7 _ _ _ (by norm_num) (by norm_num) bp1s0x4e7
#print axioms gp1s0x4e7

private noncomputable def cp1s0x4e8 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0] [134916,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp1s0x4e8 : SqPack.T5.BitTree.pass hh vv cp1s0x4e8 0 (1/512) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x4e8 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x4e8 _ _ _ (by norm_num) (by norm_num) bp1s0x4e8
#print axioms gp1s0x4e8

end SqPack.T5.LC.K75_25_0
