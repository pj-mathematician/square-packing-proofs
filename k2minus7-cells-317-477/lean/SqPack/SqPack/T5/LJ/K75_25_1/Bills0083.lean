import SqPack.T5.LJ.K75_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K75_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x3ee : SqPack.T5.BitTree.Cert := (.leaf [0,1536,63488,268025824,4186112,130560,1044480,522240,4185600,4192000,458750,0] [0,192512,1015904,33539184,8368224,65456,8373184,4192448,4136960,2080768,261892,16384])
private theorem bp6s1x3ee : SqPack.T5.BitTree.pass hh vv cp6s1x3ee (13/512) (29/1024) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), (-1/4)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x3ee : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), (-1/4)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp6s1x3ee _ _ _ (by norm_num) (by norm_num) bp6s1x3ee
#print axioms gp6s1x3ee

private noncomputable def cp6s1x3ef : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30720,268025824,4186112,130560,1044480,522240,4185600,4192000,458750,0] [0,192512,1015904,33539184,8368224,65456,8373184,4192448,4136960,2080768,261892,16384])
private theorem bp6s1x3ef : SqPack.T5.BitTree.pass hh vv cp6s1x3ef (29/1024) (1/32) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), (-1/4)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x3ef : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), (-1/4)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp6s1x3ef _ _ _ (by norm_num) (by norm_num) bp6s1x3ef
#print axioms gp6s1x3ef

private noncomputable def cp6s1x7e : SqPack.T5.BitTree.Cert := (.leaf [4840,1536,63488,268025824,20963328,130560,1044480,522240,4181504,4192000,458750,0] [0,184320,1015904,33539440,8368224,65456,8373184,4192448,4136960,2080768,261892,24576])
private theorem bp6s1x7e : SqPack.T5.BitTree.pass hh vv cp6s1x7e (13/512) (29/1024) ⟨⟨(38/5), (-1/4)⟩, ⟨(38/5), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x7e : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(38/5), (-1/4)⟩, ⟨(38/5), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp6s1x7e _ _ _ (by norm_num) (by norm_num) bp6s1x7e
#print axioms gp6s1x7e

private noncomputable def cp6s1x7f : SqPack.T5.BitTree.Cert := (.leaf [4840,1536,63488,268025824,20963328,130560,1044480,522240,4185600,4192000,458750,0] [0,184320,1015904,33539440,8368224,65456,8373184,4192448,4136960,2080768,261892,24576])
private theorem bp6s1x7f : SqPack.T5.BitTree.pass hh vv cp6s1x7f (29/1024) (1/32) ⟨⟨(38/5), (-1/4)⟩, ⟨(38/5), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x7f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(38/5), (-1/4)⟩, ⟨(38/5), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp6s1x7f _ _ _ (by norm_num) (by norm_num) bp6s1x7f
#print axioms gp6s1x7f

private noncomputable def cp7s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,63488,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0] [0,260096,1015904,33539952,8384608,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp7s0x8 : SqPack.T5.BitTree.pass hh vv cp7s0x8 (1/128) (7/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x8 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp7s0x8 _ _ _ (by norm_num) (by norm_num) bp7s0x8
#print axioms gp7s0x8

private noncomputable def cp7s0x9 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,63488,268025824,4186112,130560,1044480,522240,4181504,4192000,458750,0] [0,258048,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,24576])
private theorem bp7s0x9 : SqPack.T5.BitTree.pass hh vv cp7s0x9 (1/128) (7/512) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x9 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp7s0x9 _ _ _ (by norm_num) (by norm_num) bp7s0x9
#print axioms gp7s0x9

private noncomputable def cp7s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,1536,63552,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0] [0,260096,1015904,33540080,8384608,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp7s0xa : SqPack.T5.BitTree.pass hh vv cp7s0xa (7/512) (5/256) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xa : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp7s0xa _ _ _ (by norm_num) (by norm_num) bp7s0xa
#print axioms gp7s0xa

private noncomputable def cp7s0xb : SqPack.T5.BitTree.Cert := (.leaf [0,1536,63488,268025824,4186112,130560,1044480,522240,4185600,4192000,1048574,0] [0,258048,1015904,33539952,8384608,65456,8373184,4192448,4136960,2080768,261892,24576])
private theorem bp7s0xb : SqPack.T5.BitTree.pass hh vv cp7s0xb (7/512) (5/256) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xb : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp7s0xb _ _ _ (by norm_num) (by norm_num) bp7s0xb
#print axioms gp7s0xb

private noncomputable def cp7s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,1536,63552,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0] [0,260096,1015904,33539952,8384608,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp7s0xc : SqPack.T5.BitTree.pass hh vv cp7s0xc (5/256) (13/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xc : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp7s0xc _ _ _ (by norm_num) (by norm_num) bp7s0xc
#print axioms gp7s0xc

end SqPack.T5.LJ.K75_25_1
