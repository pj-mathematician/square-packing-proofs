import SqPack.T5.LJ.K75_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K75_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x3e : SqPack.T5.BitTree.Cert := (.leaf [4840,1536,63552,268156896,4186112,130560,1044480,522240,4185600,4192000,524286,0] [0,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp6s0x3e : SqPack.T5.BitTree.pass hh vv cp6s0x3e (17/1024) (5/256) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x3e : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp6s0x3e _ _ _ (by norm_num) (by norm_num) bp6s0x3e
#print axioms gp6s0x3e

private noncomputable def cp6s0x7e : SqPack.T5.BitTree.Cert := (.leaf [4840,1536,63488,268025824,4186112,130560,1044480,522240,4185600,4192000,458750,0] [0,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,16384])
private theorem bp6s0x7e : SqPack.T5.BitTree.pass hh vv cp6s0x7e (17/1024) (5/256) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x7e : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp6s0x7e _ _ _ (by norm_num) (by norm_num) bp6s0x7e
#print axioms gp6s0x7e

private noncomputable def cp6s0x7f : SqPack.T5.BitTree.Cert := (.leaf [4840,1536,30720,266977248,4186112,130560,1044480,522240,4181504,4192000,458750,0] [0,184320,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,261892,24576])
private theorem bp6s0x7f : SqPack.T5.BitTree.pass hh vv cp6s0x7f (17/1024) (5/256) ⟨⟨(38/5), (-1/4)⟩, ⟨(38/5), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x7f : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(38/5), (-1/4)⟩, ⟨(38/5), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp6s0x7f _ _ _ (by norm_num) (by norm_num) bp6s0x7f
#print axioms gp6s0x7f

private noncomputable def cp6s1x4 : SqPack.T5.BitTree.Cert := (.leaf [261116,1536,30720,268156896,4186112,130560,1044480,522240,4181504,4192000,458750,0] [0,184320,1016544,33547632,8368224,65456,8373184,4190400,4136960,2080768,261892,0])
private theorem bp6s1x4 : SqPack.T5.BitTree.pass hh vv cp6s1x4 (5/256) (13/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x4 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp6s1x4 _ _ _ (by norm_num) (by norm_num) bp6s1x4
#print axioms gp6s1x4

private noncomputable def cp6s1x5 : SqPack.T5.BitTree.Cert := (.leaf [261116,1536,63488,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [0,184320,1016800,33547632,8384608,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp6s1x5 : SqPack.T5.BitTree.pass hh vv cp6s1x5 (13/512) (1/32) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x5 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp6s1x5 _ _ _ (by norm_num) (by norm_num) bp6s1x5
#print axioms gp6s1x5

private noncomputable def cp6s1x18 : SqPack.T5.BitTree.Cert := (.leaf [39932,1536,30720,267108320,4186112,130560,1044480,522240,4181504,3929856,458750,0] [0,192512,1015904,33539184,3125344,65456,8373184,4190400,4136960,2080768,261892,0])
private theorem bp6s1x18 : SqPack.T5.BitTree.pass hh vv cp6s1x18 (5/256) (13/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x18 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp6s1x18 _ _ _ (by norm_num) (by norm_num) bp6s1x18
#print axioms gp6s1x18

private noncomputable def cp6s1x19 : SqPack.T5.BitTree.Cert := (.leaf [48124,1536,63488,268025824,4186112,130560,1044480,522240,4185600,4192000,458750,0] [0,184320,1016416,33539440,8368224,65456,8373184,4192448,4136960,2080768,261892,16384])
private theorem bp6s1x19 : SqPack.T5.BitTree.pass hh vv cp6s1x19 (5/256) (13/512) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x19 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp6s1x19 _ _ _ (by norm_num) (by norm_num) bp6s1x19
#print axioms gp6s1x19

private noncomputable def cp6s1x34 : SqPack.T5.BitTree.Cert := (.leaf [7164,1536,63488,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [0,192512,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp6s1x34 : SqPack.T5.BitTree.pass hh vv cp6s1x34 (5/256) (13/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x34 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp6s1x34 _ _ _ (by norm_num) (by norm_num) bp6s1x34
#print axioms gp6s1x34

private noncomputable def cp6s1xd4 : SqPack.T5.BitTree.Cert := (.leaf [4808,1536,30720,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [0,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,261892,0])
private theorem bp6s1xd4 : SqPack.T5.BitTree.pass hh vv cp6s1xd4 (5/256) (43/2048) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1xd4 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp6s1xd4 _ _ _ (by norm_num) (by norm_num) bp6s1xd4
#print axioms gp6s1xd4

end SqPack.T5.LJ.K75_25_1
