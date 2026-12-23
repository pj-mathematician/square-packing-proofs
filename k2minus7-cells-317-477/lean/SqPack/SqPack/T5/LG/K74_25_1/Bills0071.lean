import SqPack.T5.LG.K74_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x8d : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,267108320,16744448,522240,4177920,1044480,4185600,3929856,1833470,0] [0,261892,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,12036])
private theorem bp7s0x8d : SqPack.T5.BitTree.pass hh vv cp7s0x8d (1/128) (11/1024) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x8d : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp7s0x8d _ _ _ (by norm_num) (by norm_num) bp7s0x8d
#print axioms gp7s0x8d

private noncomputable def cp7s0x11c : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268156896,16744448,522240,4177920,1044480,4185600,4192000,1833470,0] [0,261892,192512,1015904,33539184,8368224,65456,8373184,4192448,4136960,2080768,16132])
private theorem bp7s0x11c : SqPack.T5.BitTree.pass hh vv cp7s0x11c (1/128) (11/1024) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x11c : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp7s0x11c _ _ _ (by norm_num) (by norm_num) bp7s0x11c
#print axioms gp7s0x11c

private noncomputable def cp7s0x23a : SqPack.T5.BitTree.Cert := (.leaf [0,1024,30784,267108320,16744448,522240,4177920,1044480,3661312,3405312,1833470,0] [0,261892,192512,1015872,32489584,3125344,65456,8373184,4190400,4136960,2080768,12036])
private theorem bp7s0x23a : SqPack.T5.BitTree.pass hh vv cp7s0x23a (1/128) (11/1024) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x23a : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp7s0x23a _ _ _ (by norm_num) (by norm_num) bp7s0x23a
#print axioms gp7s0x23a

private noncomputable def cp7s0x23b : SqPack.T5.BitTree.Cert := (.leaf [0,1024,30784,262914016,16744448,489472,4177920,1044480,3660288,3405312,1833470,0] [0,261892,192512,1015872,32489584,3125344,65456,8372672,4190400,4136960,2080768,44804])
private theorem bp7s0x23b : SqPack.T5.BitTree.pass hh vv cp7s0x23b (1/128) (11/1024) ⟨⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x23b : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp7s0x23b _ _ _ (by norm_num) (by norm_num) bp7s0x23b
#print axioms gp7s0x23b

private noncomputable def cp7s0x8f : SqPack.T5.BitTree.Cert := (.leaf [0,1024,30784,267108320,16744448,489472,4177920,1044480,3661312,3405312,1833470,0] [0,261892,192512,1015808,33538160,3125344,65456,8372672,4190400,4136960,2080768,44804])
private theorem bp7s0x8f : SqPack.T5.BitTree.pass hh vv cp7s0x8f (1/128) (11/1024) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x8f : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp7s0x8f _ _ _ (by norm_num) (by norm_num) bp7s0x8f
#print axioms gp7s0x8f

private noncomputable def cp7s0x90 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268156896,16748544,522240,4177920,1044480,4193792,3931904,1833470,0] [0,261892,192512,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,4])
private theorem bp7s0x90 : SqPack.T5.BitTree.pass hh vv cp7s0x90 (11/1024) (25/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x90 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp7s0x90 _ _ _ (by norm_num) (by norm_num) bp7s0x90
#print axioms gp7s0x90

private noncomputable def cp7s0x91 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268156896,16750592,522240,4177920,1044480,4193792,3931904,1833470,0] [0,261892,192512,1015904,33539440,8368224,65456,8373184,4192448,4136960,2080768,4])
private theorem bp7s0x91 : SqPack.T5.BitTree.pass hh vv cp7s0x91 (25/2048) (7/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x91 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp7s0x91 _ _ _ (by norm_num) (by norm_num) bp7s0x91
#print axioms gp7s0x91

private noncomputable def cp7s0x248 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268173280,16750592,522240,4177920,1044480,4193792,4194048,1833470,0] [0,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,4])
private theorem bp7s0x248 : SqPack.T5.BitTree.pass hh vv cp7s0x248 (11/1024) (25/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x248 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp7s0x248 _ _ _ (by norm_num) (by norm_num) bp7s0x248
#print axioms gp7s0x248

private noncomputable def cp7s0x249 : SqPack.T5.BitTree.Cert := (.leaf [0,1024,30784,267108320,16744448,522240,4177920,1044480,4185600,3405312,1833470,0] [0,261892,192512,1015808,33538160,3125344,65456,8372672,4190400,4136960,2080768,516])
private theorem bp7s0x249 : SqPack.T5.BitTree.pass hh vv cp7s0x249 (11/1024) (25/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x249 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp7s0x249 _ _ _ (by norm_num) (by norm_num) bp7s0x249
#print axioms gp7s0x249

end SqPack.T5.LG.K74_25_1
