import SqPack.T5.LC.K75_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K75_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x8d : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,524286,0] [163588,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,130820,0])
private theorem bp1s0x8d : SqPack.T5.BitTree.pass hh vv cp1s0x8d 0 (1/512) ⟨⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x8d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x8d _ _ _ (by norm_num) (by norm_num) bp1s0x8d
#print axioms gp1s0x8d

private noncomputable def cp1s0x8e : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [159492,192512,1015808,33538160,3125344,65456,8372672,4190400,4136960,2080768,130820,0])
private theorem bp1s0x8e : SqPack.T5.BitTree.pass hh vv cp1s0x8e 0 (1/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x8e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x8e _ _ _ (by norm_num) (by norm_num) bp1s0x8e
#print axioms gp1s0x8e

private noncomputable def cp1s0x23c : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [147204,192512,1015872,33538160,8368224,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp1s0x23c : SqPack.T5.BitTree.pass hh vv cp1s0x23c 0 (1/512) ⟨⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x23c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x23c _ _ _ (by norm_num) (by norm_num) bp1s0x23c
#print axioms gp1s0x23c

private noncomputable def cp1s0x23d : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [139012,192512,1015904,33539184,8384608,65456,8373184,4192448,4136960,2080768,130820,0])
private theorem bp1s0x23d : SqPack.T5.BitTree.pass hh vv cp1s0x23d 0 (1/512) ⟨⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x23d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x23d _ _ _ (by norm_num) (by norm_num) bp1s0x23d
#print axioms gp1s0x23d

private noncomputable def cp1s0x11f : SqPack.T5.BitTree.Cert := (.leaf [0,1024,30784,267108320,4186112,130560,1044480,522240,4185600,3929600,458750,0] [134916,192512,1015808,33538160,3125344,65424,8372672,4190400,4136960,2080768,130820,0])
private theorem bp1s0x11f : SqPack.T5.BitTree.pass hh vv cp1s0x11f 0 (1/512) ⟨⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x11f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x11f _ _ _ (by norm_num) (by norm_num) bp1s0x11f
#print axioms gp1s0x11f

private noncomputable def cp1s0x120 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0] [163588,260096,1015904,33539952,8384608,65456,8373184,4192448,4136960,2080768,130820,0])
private theorem bp1s0x120 : SqPack.T5.BitTree.pass hh vv cp1s0x120 0 (1/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (17/32)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x120 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (17/32)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x120 _ _ _ (by norm_num) (by norm_num) bp1s0x120
#print axioms gp1s0x120

private noncomputable def cp1s0x242 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0] [163588,260096,1015904,33540080,8384608,65456,8373184,4192448,4136992,2080768,130820,0])
private theorem bp1s0x242 : SqPack.T5.BitTree.pass hh vv cp1s0x242 0 (1/512) ⟨⟨(15/2), (17/32)⟩, ⟨(15/2), (9/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x242 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (17/32)⟩, ⟨(15/2), (9/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x242 _ _ _ (by norm_num) (by norm_num) bp1s0x242
#print axioms gp1s0x242

private noncomputable def cp1s0x243 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,524286,0] [139012,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,130820,0])
private theorem bp1s0x243 : SqPack.T5.BitTree.pass hh vv cp1s0x243 0 (1/512) ⟨⟨(15/2), (17/32)⟩, ⟨(15/2), (9/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x243 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (17/32)⟩, ⟨(15/2), (9/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x243 _ _ _ (by norm_num) (by norm_num) bp1s0x243
#print axioms gp1s0x243

private noncomputable def cp1s0x1220 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [163588,194560,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,130820,0])
private theorem bp1s0x1220 : SqPack.T5.BitTree.pass hh vv cp1s0x1220 0 (1/1024) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1220 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x1220 _ _ _ (by norm_num) (by norm_num) bp1s0x1220
#print axioms gp1s0x1220

end SqPack.T5.LC.K75_25_0
