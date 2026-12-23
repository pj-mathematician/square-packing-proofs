import SqPack.T5.LF.K74_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K74_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x48c : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,267108320,16744448,522240,4177920,1044480,4185600,3929856,1833470,0] [0,261892,192512,1015872,33538160,8368224,65456,8373184,4190400,4136960,2080768,3844])
private theorem bp7s0x48c : SqPack.T5.BitTree.pass hh vv cp7s0x48c 0 (1/2048) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x48c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp7s0x48c _ _ _ (by norm_num) (by norm_num) bp7s0x48c
#print axioms gp7s0x48c

private noncomputable def cp7s0x48d : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,267108320,16744448,522240,4177920,1044480,4185600,3929856,1833470,0] [0,261892,192512,1015808,33538160,7319648,65456,8372672,4190400,4136960,2080768,12036])
private theorem bp7s0x48d : SqPack.T5.BitTree.pass hh vv cp7s0x48d 0 (1/2048) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x48d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp7s0x48d _ _ _ (by norm_num) (by norm_num) bp7s0x48d
#print axioms gp7s0x48d

private noncomputable def cp7s0x247 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,267108320,16744448,522240,4177920,1044480,4185600,3929856,1833470,0] [0,261892,192512,1015872,33538160,8368224,65456,8372672,4190400,4136960,2080768,12036])
private theorem bp7s0x247 : SqPack.T5.BitTree.pass hh vv cp7s0x247 0 (1/2048) ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x247 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp7s0x247 _ _ _ (by norm_num) (by norm_num) bp7s0x247
#print axioms gp7s0x247

private noncomputable def cp7s0x490 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268156896,16744448,522240,4177920,1044480,4185600,4192000,1833470,0] [0,261892,192512,1015904,33539440,8368224,65456,8373184,4192448,4136960,2080768,1796])
private theorem bp7s0x490 : SqPack.T5.BitTree.pass hh vv cp7s0x490 (1/2048) (1/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-15/32)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x490 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-15/32)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp7s0x490 _ _ _ (by norm_num) (by norm_num) bp7s0x490
#print axioms gp7s0x490

private noncomputable def cp7s0x922 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268156896,16744448,522240,4177920,1044480,4185600,4192000,1833470,0] [0,261892,192512,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,1796])
private theorem bp7s0x922 : SqPack.T5.BitTree.pass hh vv cp7s0x922 (1/2048) (1/1024) ⟨⟨(15/2), (-15/32)⟩, ⟨(15/2), (-7/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x922 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (-15/32)⟩, ⟨(15/2), (-7/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp7s0x922 _ _ _ (by norm_num) (by norm_num) bp7s0x922
#print axioms gp7s0x922

private noncomputable def cp7s0x923 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268156896,16744448,522240,4177920,1044480,4185600,4192000,1833470,0] [0,261892,192512,1015904,33539184,8368224,65456,8373184,4192448,4136960,2080768,3844])
private theorem bp7s0x923 : SqPack.T5.BitTree.pass hh vv cp7s0x923 (1/2048) (1/1024) ⟨⟨(15/2), (-15/32)⟩, ⟨(15/2), (-7/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x923 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (-15/32)⟩, ⟨(15/2), (-7/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp7s0x923 _ _ _ (by norm_num) (by norm_num) bp7s0x923
#print axioms gp7s0x923

private noncomputable def cp7s0x2490 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268156896,16744448,522240,4177920,1044480,4185600,4192000,1833470,0] [0,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,1796])
private theorem bp7s0x2490 : SqPack.T5.BitTree.pass hh vv cp7s0x2490 (1/2048) (1/1024) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-27/64)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x2490 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-27/64)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp7s0x2490 _ _ _ (by norm_num) (by norm_num) bp7s0x2490
#print axioms gp7s0x2490

private noncomputable def cp7s0x4922 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268173280,16744448,522240,4177920,1044480,4185600,4192000,1833470,0] [0,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,1796])
private theorem bp7s0x4922 : SqPack.T5.BitTree.pass hh vv cp7s0x4922 (1/2048) (1/1024) ⟨⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp7s0x4922 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp7s0x4922 _ _ _ (by norm_num) (by norm_num) bp7s0x4922
#print axioms gp7s0x4922

private noncomputable def cp7s0x4923 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268173280,16744448,522240,4177920,1044480,4185600,4192000,1833470,0] [0,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,3844])
private theorem bp7s0x4923 : SqPack.T5.BitTree.pass hh vv cp7s0x4923 (1/2048) (1/1024) ⟨⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x4923 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp7s0x4923 _ _ _ (by norm_num) (by norm_num) bp7s0x4923
#print axioms gp7s0x4923

end SqPack.T5.LF.K74_25_0
