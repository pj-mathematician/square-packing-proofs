import SqPack.T5.LJ.K75_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K75_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s1x194 : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,63552,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0] [0,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp3s1x194 : SqPack.T5.BitTree.pass hh vv cp3s1x194 (5/256) (43/2048) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x194 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp3s1x194 _ _ _ (by norm_num) (by norm_num) bp3s1x194
#print axioms gp3s1x194

private noncomputable def cp3s1x195 : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,63552,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0] [0,260096,1015904,33539952,8384608,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp3s1x195 : SqPack.T5.BitTree.pass hh vv cp3s1x195 (43/2048) (23/1024) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x195 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp3s1x195 _ _ _ (by norm_num) (by norm_num) bp3s1x195
#print axioms gp3s1x195

private noncomputable def cp3s1xcb : SqPack.T5.BitTree.Cert := (.leaf [5116,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [0,192512,1015904,33539184,3125344,65456,8373184,4190400,4136960,2080768,261892,0])
private theorem bp3s1xcb : SqPack.T5.BitTree.pass hh vv cp3s1xcb (5/256) (23/1024) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s1xcb : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp3s1xcb _ _ _ (by norm_num) (by norm_num) bp3s1xcb
#print axioms gp3s1xcb

private noncomputable def cp3s1xcc : SqPack.T5.BitTree.Cert := (.leaf [1016,1536,63552,268156896,4186112,130560,1044480,522240,4185600,4192000,524286,0] [0,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp3s1xcc : SqPack.T5.BitTree.pass hh vv cp3s1xcc (5/256) (83/4096) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1xcc : Good SqPack.T2.D7Side18.table (5/256) (83/4096) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp3s1xcc _ _ _ (by norm_num) (by norm_num) bp3s1xcc
#print axioms gp3s1xcc

private noncomputable def cp3s1xcd : SqPack.T5.BitTree.Cert := (.leaf [1016,1536,63552,268156896,4186112,130560,1044480,522240,4185600,4192000,524286,0] [0,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp3s1xcd : SqPack.T5.BitTree.pass hh vv cp3s1xcd (83/4096) (43/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1xcd : Good SqPack.T2.D7Side18.table (83/4096) (43/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp3s1xcd _ _ _ (by norm_num) (by norm_num) bp3s1xcd
#print axioms gp3s1xcd

private noncomputable def cp3s1xce : SqPack.T5.BitTree.Cert := (.leaf [1016,1536,63552,268156896,4186112,130560,1044480,522240,4185600,4192000,524286,0] [0,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp3s1xce : SqPack.T5.BitTree.pass hh vv cp3s1xce (43/2048) (89/4096) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1xce : Good SqPack.T2.D7Side18.table (43/2048) (89/4096) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp3s1xce _ _ _ (by norm_num) (by norm_num) bp3s1xce
#print axioms gp3s1xce

private noncomputable def cp3s1xcf : SqPack.T5.BitTree.Cert := (.leaf [1016,1536,63552,268156896,4186112,130560,1044480,522240,4185600,4192000,524286,0] [0,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp3s1xcf : SqPack.T5.BitTree.pass hh vv cp3s1xcf (89/4096) (23/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1xcf : Good SqPack.T2.D7Side18.table (89/4096) (23/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp3s1xcf _ _ _ (by norm_num) (by norm_num) bp3s1xcf
#print axioms gp3s1xcf

private noncomputable def cp3s1x1a : SqPack.T5.BitTree.Cert := (.leaf [7160,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [0,193024,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,261892,0])
private theorem bp3s1x1a : SqPack.T5.BitTree.pass hh vv cp3s1x1a (23/1024) (13/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x1a : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp3s1x1a _ _ _ (by norm_num) (by norm_num) bp3s1x1a
#print axioms gp3s1x1a

private noncomputable def cp3s1xd8 : SqPack.T5.BitTree.Cert := (.leaf [5116,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [0,194560,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp3s1xd8 : SqPack.T5.BitTree.pass hh vv cp3s1xd8 (23/1024) (95/4096) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s1xd8 : Good SqPack.T2.D7Side18.table (23/1024) (95/4096) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp3s1xd8 _ _ _ (by norm_num) (by norm_num) bp3s1xd8
#print axioms gp3s1xd8

end SqPack.T5.LJ.K75_25_1
