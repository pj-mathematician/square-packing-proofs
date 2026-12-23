import SqPack.T5.LJ.K75_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K75_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1xec : SqPack.T5.BitTree.Cert := (.leaf [4296,1536,63488,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [0,192512,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp6s1xec : SqPack.T5.BitTree.pass hh vv cp6s1xec (13/512) (55/2048) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1xec : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp6s1xec _ _ _ (by norm_num) (by norm_num) bp6s1xec
#print axioms gp6s1xec

private noncomputable def cp6s1xed : SqPack.T5.BitTree.Cert := (.leaf [4296,1536,63552,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [0,192512,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp6s1xed : SqPack.T5.BitTree.pass hh vv cp6s1xed (55/2048) (29/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1xed : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp6s1xed _ _ _ (by norm_num) (by norm_num) bp6s1xed
#print axioms gp6s1xed

private noncomputable def cp6s1xee : SqPack.T5.BitTree.Cert := (.leaf [4296,1536,63552,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [0,194560,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp6s1xee : SqPack.T5.BitTree.pass hh vv cp6s1xee (29/1024) (61/2048) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1xee : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp6s1xee _ _ _ (by norm_num) (by norm_num) bp6s1xee
#print axioms gp6s1xee

private noncomputable def cp6s1xef : SqPack.T5.BitTree.Cert := (.leaf [4296,1536,63552,268156896,4186112,130560,1044480,522240,4185600,4192000,262142,0] [0,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp6s1xef : SqPack.T5.BitTree.pass hh vv cp6s1xef (61/2048) (1/32) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1xef : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp6s1xef _ _ _ (by norm_num) (by norm_num) bp6s1xef
#print axioms gp6s1xef

private noncomputable def cp6s1x1e : SqPack.T5.BitTree.Cert := (.leaf [48124,1536,63488,268025824,4186112,130560,1044480,522240,4185600,4192000,458750,0] [0,184320,1016416,33539440,8368224,65456,8373184,4192448,4136960,2080768,261892,16384])
private theorem bp6s1x1e : SqPack.T5.BitTree.pass hh vv cp6s1x1e (13/512) (1/32) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x1e : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp6s1x1e _ _ _ (by norm_num) (by norm_num) bp6s1x1e
#print axioms gp6s1x1e

private noncomputable def cp6s1x7c : SqPack.T5.BitTree.Cert := (.leaf [7164,1536,30720,268025824,4186112,130560,1044480,522240,4185600,4192000,458750,0] [0,192512,1015904,33539440,8368224,65456,8373184,4192448,4136960,2080768,261892,16384])
private theorem bp6s1x7c : SqPack.T5.BitTree.pass hh vv cp6s1x7c (13/512) (1/32) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x7c : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp6s1x7c _ _ _ (by norm_num) (by norm_num) bp6s1x7c
#print axioms gp6s1x7c

private noncomputable def cp6s1xfa : SqPack.T5.BitTree.Cert := (.leaf [7164,1536,63488,268042208,4186112,130560,1044480,522240,4185600,4192000,1048574,0] [0,260096,1015904,33540080,8384608,65456,8373184,4192448,4136960,2080768,261892,24576])
private theorem bp6s1xfa : SqPack.T5.BitTree.pass hh vv cp6s1xfa (13/512) (1/32) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), (-1/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s1xfa : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), (-1/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp6s1xfa _ _ _ (by norm_num) (by norm_num) bp6s1xfa
#print axioms gp6s1xfa

private noncomputable def cp6s1x3ec : SqPack.T5.BitTree.Cert := (.leaf [4808,1536,30720,268025824,4186112,130560,1044480,522240,4185600,4192000,458750,0] [0,192512,1015904,33539184,8368224,65456,8373184,4192448,4136960,2080768,261892,16384])
private theorem bp6s1x3ec : SqPack.T5.BitTree.pass hh vv cp6s1x3ec (13/512) (29/1024) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), (-1/4)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp6s1x3ec : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), (-1/4)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp6s1x3ec _ _ _ (by norm_num) (by norm_num) bp6s1x3ec
#print axioms gp6s1x3ec

private noncomputable def cp6s1x3ed : SqPack.T5.BitTree.Cert := (.leaf [4296,1536,30720,268025824,4186112,130560,1044480,522240,4185600,4192000,458750,0] [0,192512,1015904,33539184,8368224,65456,8373184,4192448,4136960,2080768,261892,24576])
private theorem bp6s1x3ed : SqPack.T5.BitTree.pass hh vv cp6s1x3ed (29/1024) (1/32) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), (-1/4)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp6s1x3ed : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), (-1/4)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp6s1x3ed _ _ _ (by norm_num) (by norm_num) bp6s1x3ed
#print axioms gp6s1x3ed

end SqPack.T5.LJ.K75_25_1
