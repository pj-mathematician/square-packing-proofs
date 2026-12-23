import SqPack.T5.LF.K25_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K25_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s1x3a1 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,1015904,33539440,8384608,65456,8373184,4192448,4136992,2081792,262132,0] [15356,1536,30784,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0])
private theorem bp1s1x3a1 : SqPack.T5.BitTree.pass hh vv cp1s1x3a1 (13/512) (1/32) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(2401/320), (15/16)⟩, ⟨(1201/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s1x3a1 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(2401/320), (15/16)⟩, ⟨(1201/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp1s1x3a1 _ _ _ (by norm_num) (by norm_num) bp1s1x3a1
#print axioms gp1s1x3a1

private noncomputable def cp1s1x1d1 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,262132,0] [15356,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,524286,0])
private theorem bp1s1x1d1 : SqPack.T5.BitTree.pass hh vv cp1s1x1d1 (13/512) (1/32) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(1201/160), (7/8)⟩, ⟨(601/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s1x1d1 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(1201/160), (7/8)⟩, ⟨(601/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp1s1x1d1 _ _ _ (by norm_num) (by norm_num) bp1s1x1d1
#print axioms gp1s1x1d1

private noncomputable def cp1s1xe9 : SqPack.T5.BitTree.Cert := (.leaf [0,192512,1015904,33539440,8384608,65456,8373184,4192448,4136960,2081792,262132,0] [15356,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0])
private theorem bp1s1xe9 : SqPack.T5.BitTree.pass hh vv cp1s1xe9 (13/512) (1/32) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(601/80), (3/4)⟩, ⟨(301/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s1xe9 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(601/80), (3/4)⟩, ⟨(301/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp1s1xe9 _ _ _ (by norm_num) (by norm_num) bp1s1xe9
#print axioms gp1s1xe9

private noncomputable def cp1s1x75 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,262132,0] [3068,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,524286,0])
private theorem bp1s1x75 : SqPack.T5.BitTree.pass hh vv cp1s1x75 (13/512) (1/32) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(301/40), (1/2)⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1x75 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(301/40), (1/2)⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp1s1x75 _ _ _ (by norm_num) (by norm_num) bp1s1x75
#print axioms gp1s1x75

private noncomputable def cp1s1x3b : SqPack.T5.BitTree.Cert := (.leaf [0,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,262132,0] [3068,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,524286,0])
private theorem bp1s1x3b : SqPack.T5.BitTree.pass hh vv cp1s1x3b (13/512) (1/32) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x3b : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp1s1x3b _ _ _ (by norm_num) (by norm_num) bp1s1x3b
#print axioms gp1s1x3b

private noncomputable def cp1s1xf0 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0] [3068,1536,63552,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0])
private theorem bp1s1xf0 : SqPack.T5.BitTree.pass hh vv cp1s1xf0 (13/512) (107/4096) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1xf0 : Good SqPack.T2.D7Side18.table (13/512) (107/4096) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp1s1xf0 _ _ _ (by norm_num) (by norm_num) bp1s1xf0
#print axioms gp1s1xf0

private noncomputable def cp1s1xf1 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0] [3068,1536,63552,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0])
private theorem bp1s1xf1 : SqPack.T5.BitTree.pass hh vv cp1s1xf1 (107/4096) (55/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1xf1 : Good SqPack.T2.D7Side18.table (107/4096) (55/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp1s1xf1 _ _ _ (by norm_num) (by norm_num) bp1s1xf1
#print axioms gp1s1xf1

private noncomputable def cp1s1xf2 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0] [3068,1536,63552,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0])
private theorem bp1s1xf2 : SqPack.T5.BitTree.pass hh vv cp1s1xf2 (55/2048) (113/4096) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1xf2 : Good SqPack.T2.D7Side18.table (55/2048) (113/4096) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp1s1xf2 _ _ _ (by norm_num) (by norm_num) bp1s1xf2
#print axioms gp1s1xf2

private noncomputable def cp1s1xf3 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0] [3068,1536,30784,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0])
private theorem bp1s1xf3 : SqPack.T5.BitTree.pass hh vv cp1s1xf3 (113/4096) (29/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1xf3 : Good SqPack.T2.D7Side18.table (113/4096) (29/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp1s1xf3 _ _ _ (by norm_num) (by norm_num) bp1s1xf3
#print axioms gp1s1xf3

end SqPack.T5.LF.K25_75_1
