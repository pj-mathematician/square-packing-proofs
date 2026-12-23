import SqPack.T5.LC.K75_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K75_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x898 : SqPack.T5.BitTree.Cert := (.leaf [0,1024,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [261892,192512,1015904,33538160,3125344,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp1s0x898 : SqPack.T5.BitTree.pass hh vv cp1s0x898 0 (1/512) ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (21/64)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x898 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (21/64)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x898 _ _ _ (by norm_num) (by norm_num) bp1s0x898
#print axioms gp1s0x898

private noncomputable def cp1s0x1132 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [261892,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp1s0x1132 : SqPack.T5.BitTree.pass hh vv cp1s0x1132 0 (1/512) ⟨⟨(15/2), (21/64)⟩, ⟨(15/2), (11/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(81/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1132 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (21/64)⟩, ⟨(15/2), (11/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(81/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x1132 _ _ _ (by norm_num) (by norm_num) bp1s0x1132
#print axioms gp1s0x1132

private noncomputable def cp1s0x1133 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268156896,4186112,130560,1044480,522240,4185600,3929856,458750,0] [163588,192512,1015904,33539184,8368224,65456,8373184,4192448,4136960,2080768,130820,0])
private theorem bp1s0x1133 : SqPack.T5.BitTree.pass hh vv cp1s0x1133 0 (1/512) ⟨⟨(15/2), (21/64)⟩, ⟨(15/2), (11/32)⟩, ⟨(81/32), (3/8)⟩, ⟨(203/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1133 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (21/64)⟩, ⟨(15/2), (11/32)⟩, ⟨(81/32), (3/8)⟩, ⟨(203/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x1133 _ _ _ (by norm_num) (by norm_num) bp1s0x1133
#print axioms gp1s0x1133

private noncomputable def cp1s0x44d : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [163588,192512,1015904,33539184,8384608,65456,8373184,4192448,4136960,2080768,130820,0])
private theorem bp1s0x44d : SqPack.T5.BitTree.pass hh vv cp1s0x44d 0 (1/512) ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (11/32)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x44d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (11/32)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x44d _ _ _ (by norm_num) (by norm_num) bp1s0x44d
#print axioms gp1s0x44d

private noncomputable def cp1s0x227 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268156896,4186112,130560,1044480,522240,4185600,3929856,458750,0] [163588,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp1s0x227 : SqPack.T5.BitTree.pass hh vv cp1s0x227 0 (1/512) ⟨⟨(15/2), (11/32)⟩, ⟨(15/2), (3/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x227 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (11/32)⟩, ⟨(15/2), (3/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x227 _ _ _ (by norm_num) (by norm_num) bp1s0x227
#print axioms gp1s0x227

private noncomputable def cp1s0x450 : SqPack.T5.BitTree.Cert := (.leaf [0,1024,30784,267108320,4186112,130560,1044480,522240,4185600,3929600,458750,0] [261892,192512,1015808,33538160,3125344,65456,8372672,4190400,4136960,2080768,130820,0])
private theorem bp1s0x450 : SqPack.T5.BitTree.pass hh vv cp1s0x450 0 (1/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (9/32)⟩, ⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x450 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (9/32)⟩, ⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x450 _ _ _ (by norm_num) (by norm_num) bp1s0x450
#print axioms gp1s0x450

private noncomputable def cp1s0x8a2 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [229124,192512,1015808,33538160,8368224,65456,8372672,4190400,4136960,2080768,130820,0])
private theorem bp1s0x8a2 : SqPack.T5.BitTree.pass hh vv cp1s0x8a2 0 (1/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (17/64)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x8a2 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (17/64)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x8a2 _ _ _ (by norm_num) (by norm_num) bp1s0x8a2
#print axioms gp1s0x8a2

private noncomputable def cp1s0x8a3 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [163588,192512,1015808,33538160,3125344,65456,8372672,4190400,4136960,2080768,130820,0])
private theorem bp1s0x8a3 : SqPack.T5.BitTree.pass hh vv cp1s0x8a3 0 (1/512) ⟨⟨(15/2), (17/64)⟩, ⟨(15/2), (9/32)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x8a3 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (17/64)⟩, ⟨(15/2), (9/32)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x8a3 _ _ _ (by norm_num) (by norm_num) bp1s0x8a3
#print axioms gp1s0x8a3

private noncomputable def cp1s0x229 : SqPack.T5.BitTree.Cert := (.leaf [0,1792,30784,268173280,4186112,130560,1044480,523264,4185600,4192000,524286,0] [163588,260096,1032288,33540080,8384608,65456,8373216,4192448,4136992,2080768,130820,0])
private theorem bp1s0x229 : SqPack.T5.BitTree.pass hh vv cp1s0x229 0 (1/512) ⟨⟨(15/2), (9/32)⟩, ⟨(15/2), (5/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x229 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (9/32)⟩, ⟨(15/2), (5/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x229 _ _ _ (by norm_num) (by norm_num) bp1s0x229
#print axioms gp1s0x229

end SqPack.T5.LC.K75_25_0
