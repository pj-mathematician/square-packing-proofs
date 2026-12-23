import SqPack.T5.LC.K75_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K75_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x210 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [261892,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,65284,0])
private theorem bp1s0x210 : SqPack.T5.BitTree.pass hh vv cp1s0x210 0 (1/512) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (5/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x210 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (5/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x210 _ _ _ (by norm_num) (by norm_num) bp1s0x210
#print axioms gp1s0x210

private noncomputable def cp1s0x422 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [261892,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,65284,0])
private theorem bp1s0x422 : SqPack.T5.BitTree.pass hh vv cp1s0x422 0 (1/512) ⟨⟨(15/2), (5/32)⟩, ⟨(15/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x422 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (5/32)⟩, ⟨(15/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x422 _ _ _ (by norm_num) (by norm_num) bp1s0x422
#print axioms gp1s0x422

private noncomputable def cp1s0x423 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [261892,192512,1015904,33539184,8368224,65456,8373184,4192448,4136960,2080768,130820,0])
private theorem bp1s0x423 : SqPack.T5.BitTree.pass hh vv cp1s0x423 0 (1/512) ⟨⟨(15/2), (5/32)⟩, ⟨(15/2), (3/16)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x423 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (5/32)⟩, ⟨(15/2), (3/16)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x423 _ _ _ (by norm_num) (by norm_num) bp1s0x423
#print axioms gp1s0x423

private noncomputable def cp1s0x109 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268156896,4186112,130560,1044480,522240,4185600,3929856,458750,0] [261892,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp1s0x109 : SqPack.T5.BitTree.pass hh vv cp1s0x109 0 (1/512) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x109 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x109 _ _ _ (by norm_num) (by norm_num) bp1s0x109
#print axioms gp1s0x109

private noncomputable def cp1s0x85 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [261892,194560,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,130820,0])
private theorem bp1s0x85 : SqPack.T5.BitTree.pass hh vv cp1s0x85 0 (1/512) ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x85 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x85 _ _ _ (by norm_num) (by norm_num) bp1s0x85
#print axioms gp1s0x85

private noncomputable def cp1s0x86 : SqPack.T5.BitTree.Cert := (.leaf [0,1024,30784,267108320,4186112,122368,1044480,522240,3661312,3929600,458750,0] [261892,192512,1015808,33538160,3125344,65456,8372672,4190400,4136960,2080768,126724,0])
private theorem bp1s0x86 : SqPack.T5.BitTree.pass hh vv cp1s0x86 0 (1/512) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x86 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x86 _ _ _ (by norm_num) (by norm_num) bp1s0x86
#print axioms gp1s0x86

private noncomputable def cp1s0x10e : SqPack.T5.BitTree.Cert := (.leaf [0,1024,30784,267108320,4186112,130560,1044480,522240,4185600,3929600,458750,0] [257796,192512,1015808,33538160,3125344,65456,8372672,4190400,4136960,2080768,126724,0])
private theorem bp1s0x10e : SqPack.T5.BitTree.pass hh vv cp1s0x10e 0 (1/512) ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x10e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x10e _ _ _ (by norm_num) (by norm_num) bp1s0x10e
#print axioms gp1s0x10e

private noncomputable def cp1s0x21e : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [261892,192512,1015808,33538160,3125280,65408,8372416,4190400,4136960,2080768,130820,0])
private theorem bp1s0x21e : SqPack.T5.BitTree.pass hh vv cp1s0x21e 0 (1/512) ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (7/32)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x21e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (7/32)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x21e _ _ _ (by norm_num) (by norm_num) bp1s0x21e
#print axioms gp1s0x21e

private noncomputable def cp1s0x43e : SqPack.T5.BitTree.Cert := (.leaf [0,1792,30784,268173280,4186112,130560,1044480,523264,4185600,4192000,524286,0] [229124,260096,1015904,33539952,8384608,65456,8373184,4192448,4136992,2080768,130820,0])
private theorem bp1s0x43e : SqPack.T5.BitTree.pass hh vv cp1s0x43e 0 (1/512) ⟨⟨(15/2), (7/32)⟩, ⟨(15/2), (1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x43e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (7/32)⟩, ⟨(15/2), (1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x43e _ _ _ (by norm_num) (by norm_num) bp1s0x43e
#print axioms gp1s0x43e

end SqPack.T5.LC.K75_25_0
