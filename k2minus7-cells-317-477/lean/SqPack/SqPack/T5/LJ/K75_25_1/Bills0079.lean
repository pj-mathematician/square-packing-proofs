import SqPack.T5.LJ.K75_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K75_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x35 : SqPack.T5.BitTree.Cert := (.leaf [4856,1536,63488,268025824,4186112,130560,1044480,522240,4181504,4192000,524286,0] [0,258048,1015904,33539952,8384608,65456,8373184,4192448,4136960,2080768,261892,24576])
private theorem bp6s0x35 : SqPack.T5.BitTree.pass hh vv cp6s0x35 (1/128) (11/1024) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x35 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp6s0x35 _ _ _ (by norm_num) (by norm_num) bp6s0x35
#print axioms gp6s0x35

private noncomputable def cp6s0x36 : SqPack.T5.BitTree.Cert := (.leaf [4840,1536,30720,268156896,4186112,130560,1044480,522240,4181504,4192000,458750,0] [0,192512,1015904,33539440,8368224,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp6s0x36 : SqPack.T5.BitTree.pass hh vv cp6s0x36 (11/1024) (7/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x36 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp6s0x36 _ _ _ (by norm_num) (by norm_num) bp6s0x36
#print axioms gp6s0x36

private noncomputable def cp6s0x6e : SqPack.T5.BitTree.Cert := (.leaf [4840,1536,63488,268025824,4186112,130560,1044480,522240,4181504,4192000,458750,0] [0,192512,1015904,33539440,8368224,65456,8373184,4192448,4136960,2080768,261892,16384])
private theorem bp6s0x6e : SqPack.T5.BitTree.pass hh vv cp6s0x6e (11/1024) (7/512) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x6e : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp6s0x6e _ _ _ (by norm_num) (by norm_num) bp6s0x6e
#print axioms gp6s0x6e

private noncomputable def cp6s0x6f : SqPack.T5.BitTree.Cert := (.leaf [4840,1536,30720,266977248,4186112,130560,1044480,522240,4181504,4192000,458750,0] [0,184320,1015904,33539184,3125344,65456,8373184,4190400,4136960,2080768,261892,24576])
private theorem bp6s0x6f : SqPack.T5.BitTree.pass hh vv cp6s0x6f (11/1024) (7/512) ⟨⟨(38/5), (-1/4)⟩, ⟨(38/5), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x6f : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(38/5), (-1/4)⟩, ⟨(38/5), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp6s0x6f _ _ _ (by norm_num) (by norm_num) bp6s0x6f
#print axioms gp6s0x6f

private noncomputable def cp6s0x1c : SqPack.T5.BitTree.Cert := (.leaf [48120,1536,30720,268025824,4186112,130560,1044480,522240,4181504,4192000,458750,0] [0,184320,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,261892,0])
private theorem bp6s0x1c : SqPack.T5.BitTree.pass hh vv cp6s0x1c (7/512) (17/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x1c : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp6s0x1c _ _ _ (by norm_num) (by norm_num) bp6s0x1c
#print axioms gp6s0x1c

private noncomputable def cp6s0x3a : SqPack.T5.BitTree.Cert := (.leaf [4840,1536,63488,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [0,192512,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp6s0x3a : SqPack.T5.BitTree.pass hh vv cp6s0x3a (7/512) (17/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x3a : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp6s0x3a _ _ _ (by norm_num) (by norm_num) bp6s0x3a
#print axioms gp6s0x3a

private noncomputable def cp6s0x76 : SqPack.T5.BitTree.Cert := (.leaf [4840,1536,63488,268025824,4186112,130560,1044480,522240,4185600,4192000,458750,0] [0,192512,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,16384])
private theorem bp6s0x76 : SqPack.T5.BitTree.pass hh vv cp6s0x76 (7/512) (17/1024) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x76 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp6s0x76 _ _ _ (by norm_num) (by norm_num) bp6s0x76
#print axioms gp6s0x76

private noncomputable def cp6s0x77 : SqPack.T5.BitTree.Cert := (.leaf [4840,1536,30720,266977248,4186112,130560,1044480,522240,4181504,4192000,458750,0] [0,184320,1015904,33539184,7319648,65456,8373184,4190400,4136960,2080768,261892,24576])
private theorem bp6s0x77 : SqPack.T5.BitTree.pass hh vv cp6s0x77 (7/512) (17/1024) ⟨⟨(38/5), (-1/4)⟩, ⟨(38/5), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x77 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(38/5), (-1/4)⟩, ⟨(38/5), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp6s0x77 _ _ _ (by norm_num) (by norm_num) bp6s0x77
#print axioms gp6s0x77

private noncomputable def cp6s0x1e : SqPack.T5.BitTree.Cert := (.leaf [64508,1536,30720,268156896,4186112,130560,1044480,522240,4181504,4192000,458750,0] [0,180224,1016416,33539440,8368224,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp6s0x1e : SqPack.T5.BitTree.pass hh vv cp6s0x1e (17/1024) (5/256) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x1e : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp6s0x1e _ _ _ (by norm_num) (by norm_num) bp6s0x1e
#print axioms gp6s0x1e

end SqPack.T5.LJ.K75_25_1
