import SqPack.T5.LG.K74_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x86 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268173280,16748544,522240,4177920,1044480,4193792,4194048,1833470,0] [0,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,1796])
private theorem bp7s0x86 : SqPack.T5.BitTree.pass hh vv cp7s0x86 (1/128) (11/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x86 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp7s0x86 _ _ _ (by norm_num) (by norm_num) bp7s0x86
#print axioms gp7s0x86

private noncomputable def cp7s0x10e : SqPack.T5.BitTree.Cert := (.leaf [0,1792,30784,268435424,16750592,522240,4177920,1045248,4193792,4194048,2095614,0] [0,261892,260096,1015904,33540080,8384608,65456,8373184,4192448,4136992,2080768,1796])
private theorem bp7s0x10e : SqPack.T5.BitTree.pass hh vv cp7s0x10e (1/128) (11/1024) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x10e : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp7s0x10e _ _ _ (by norm_num) (by norm_num) bp7s0x10e
#print axioms gp7s0x10e

private noncomputable def cp7s0x10f : SqPack.T5.BitTree.Cert := (.leaf [0,1792,30784,268173280,16750592,522240,4177920,1045248,4193792,4194048,2095614,0] [0,261892,260096,1015904,33540080,8384608,65456,8373184,4192448,4136992,2080768,3844])
private theorem bp7s0x10f : SqPack.T5.BitTree.pass hh vv cp7s0x10f (1/128) (11/1024) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x10f : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp7s0x10f _ _ _ (by norm_num) (by norm_num) bp7s0x10f
#print axioms gp7s0x10f

private noncomputable def cp7s0x220 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268173280,16744448,522240,4177920,1044480,4193792,4194048,1833470,0] [0,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,1796])
private theorem bp7s0x220 : SqPack.T5.BitTree.pass hh vv cp7s0x220 (1/128) (19/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x220 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp7s0x220 _ _ _ (by norm_num) (by norm_num) bp7s0x220
#print axioms gp7s0x220

private noncomputable def cp7s0x221 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268156896,16744448,522240,4177920,1044480,4193792,4194048,1833470,0] [0,261892,194560,1015904,33539184,8384608,65456,8373184,4192448,4136960,2080768,1796])
private theorem bp7s0x221 : SqPack.T5.BitTree.pass hh vv cp7s0x221 (19/2048) (11/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x221 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp7s0x221 _ _ _ (by norm_num) (by norm_num) bp7s0x221
#print axioms gp7s0x221

private noncomputable def cp7s0x1110 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268156896,16744448,522240,4177920,1044480,4193792,4194048,1833470,0] [0,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,1796])
private theorem bp7s0x1110 : SqPack.T5.BitTree.pass hh vv cp7s0x1110 (1/128) (19/2048) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-27/64)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x1110 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-27/64)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp7s0x1110 _ _ _ (by norm_num) (by norm_num) bp7s0x1110
#print axioms gp7s0x1110

private noncomputable def cp7s0x1111 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268156896,16744448,522240,4177920,1044480,4193792,4194048,1833470,0] [0,261892,194560,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,3844])
private theorem bp7s0x1111 : SqPack.T5.BitTree.pass hh vv cp7s0x1111 (1/128) (19/2048) ⟨⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x1111 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp7s0x1111 _ _ _ (by norm_num) (by norm_num) bp7s0x1111
#print axioms gp7s0x1111

private noncomputable def cp7s0x889 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268156896,16744448,522240,4177920,1044480,4185600,3929856,1833470,0] [0,261892,192512,1015904,33539440,8368224,65456,8373184,4192448,4136960,2080768,3844])
private theorem bp7s0x889 : SqPack.T5.BitTree.pass hh vv cp7s0x889 (1/128) (19/2048) ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x889 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp7s0x889 _ _ _ (by norm_num) (by norm_num) bp7s0x889
#print axioms gp7s0x889

private noncomputable def cp7s0x445 : SqPack.T5.BitTree.Cert := (.leaf [0,1024,30784,267108320,16744448,522240,4177920,1044480,4185600,3929600,1833470,0] [0,261892,192512,1015904,33538160,3125344,65456,8373184,4190400,4136960,2080768,3844])
private theorem bp7s0x445 : SqPack.T5.BitTree.pass hh vv cp7s0x445 (1/128) (19/2048) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x445 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp7s0x445 _ _ _ (by norm_num) (by norm_num) bp7s0x445
#print axioms gp7s0x445

end SqPack.T5.LG.K74_25_1
