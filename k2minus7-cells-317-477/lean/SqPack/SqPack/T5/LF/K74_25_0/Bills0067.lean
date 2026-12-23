import SqPack.T5.LF.K74_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K74_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x129 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268173280,16744448,522240,4177920,1044480,4185600,4192000,2095614,0] [0,261892,260096,1015808,33538160,8384544,65408,8372672,4192448,4136960,2080768,16132])
private theorem bp7s0x129 : SqPack.T5.BitTree.pass hh vv cp7s0x129 0 (1/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x129 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp7s0x129 _ _ _ (by norm_num) (by norm_num) bp7s0x129
#print axioms gp7s0x129

private noncomputable def cp7s0x254 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268156896,16744448,522240,4177920,1044480,4185600,4192000,1833470,0] [0,261892,192512,1015904,33539184,8368224,65456,8373184,4192448,4136960,2080768,12036])
private theorem bp7s0x254 : SqPack.T5.BitTree.pass hh vv cp7s0x254 0 (1/2048) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x254 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp7s0x254 _ _ _ (by norm_num) (by norm_num) bp7s0x254
#print axioms gp7s0x254

private noncomputable def cp7s0x954 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268156896,16744448,522240,4177920,1044480,4185600,4192000,1833470,0] [0,261892,194560,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,16132])
private theorem bp7s0x954 : SqPack.T5.BitTree.pass hh vv cp7s0x954 0 (1/2048) ⟨⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x954 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp7s0x954 _ _ _ (by norm_num) (by norm_num) bp7s0x954
#print axioms gp7s0x954

private noncomputable def cp7s0x12aa : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,267108320,16744448,522240,4177920,1044480,4185600,3929856,1833470,0] [0,261892,192512,1015904,33539184,7319648,65456,8373184,4190400,4136960,2080768,12036])
private theorem bp7s0x12aa : SqPack.T5.BitTree.pass hh vv cp7s0x12aa 0 (1/2048) ⟨⟨(15/2), (-1/16)⟩, ⟨(15/2), (-1/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x12aa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (-1/16)⟩, ⟨(15/2), (-1/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp7s0x12aa _ _ _ (by norm_num) (by norm_num) bp7s0x12aa
#print axioms gp7s0x12aa

private noncomputable def cp7s0x12ab : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,267108320,16744448,522240,4177920,1044480,4185600,3929856,1833470,0] [0,261892,192512,1015904,33539184,3125344,65456,8373184,4190400,4136960,2080768,44804])
private theorem bp7s0x12ab : SqPack.T5.BitTree.pass hh vv cp7s0x12ab 0 (1/2048) ⟨⟨(15/2), (-1/32)⟩, ⟨(15/2), 0⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x12ab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (-1/32)⟩, ⟨(15/2), 0⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp7s0x12ab _ _ _ (by norm_num) (by norm_num) bp7s0x12ab
#print axioms gp7s0x12ab

private noncomputable def cp7s0x4ab : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,267108320,16744448,522240,4177920,1044480,4185600,3929856,1833470,0] [0,261892,192512,1015904,33538160,3125344,65456,8373184,4190400,4136960,2080768,44804])
private theorem bp7s0x4ab : SqPack.T5.BitTree.pass hh vv cp7s0x4ab 0 (1/2048) ⟨⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x4ab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp7s0x4ab _ _ _ (by norm_num) (by norm_num) bp7s0x4ab
#print axioms gp7s0x4ab

private noncomputable def cp7s0x12b : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,267108320,16744448,522240,4177920,1044480,4185600,3929856,1833470,0] [0,261892,192512,1015872,33538160,8368224,65456,8372672,4190400,4136960,2080768,44804])
private theorem bp7s0x12b : SqPack.T5.BitTree.pass hh vv cp7s0x12b 0 (1/2048) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x12b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp7s0x12b _ _ _ (by norm_num) (by norm_num) bp7s0x12b
#print axioms gp7s0x12b

private noncomputable def cp7s0x12c0 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268173280,16744448,522240,4177920,1044480,4185600,4192000,1833470,0] [0,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,3844])
private theorem bp7s0x12c0 : SqPack.T5.BitTree.pass hh vv cp7s0x12c0 (1/2048) (1/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-15/64)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x12c0 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-15/64)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp7s0x12c0 _ _ _ (by norm_num) (by norm_num) bp7s0x12c0
#print axioms gp7s0x12c0

private noncomputable def cp7s0x2582 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268173280,16744448,522240,4177920,1044480,4185600,4192000,1833470,0] [0,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,3844])
private theorem bp7s0x2582 : SqPack.T5.BitTree.pass hh vv cp7s0x2582 (1/2048) (1/1024) ⟨⟨(15/2), (-15/64)⟩, ⟨(15/2), (-7/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x2582 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (-15/64)⟩, ⟨(15/2), (-7/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp7s0x2582 _ _ _ (by norm_num) (by norm_num) bp7s0x2582
#print axioms gp7s0x2582

end SqPack.T5.LF.K74_25_0
