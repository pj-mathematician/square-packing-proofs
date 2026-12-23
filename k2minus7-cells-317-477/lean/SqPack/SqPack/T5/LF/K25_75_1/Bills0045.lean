import SqPack.T5.LF.K25_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K25_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1xd0 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,1015904,33539952,8384608,65456,8373184,4192448,4136960,2080768,262068,294912] [1051644,1536,63552,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0])
private theorem bp2s1xd0 : SqPack.T5.BitTree.pass hh vv cp2s1xd0 (23/1024) (49/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1xd0 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp2s1xd0 _ _ _ (by norm_num) (by norm_num) bp2s1xd0
#print axioms gp2s1xd0

private noncomputable def cp2s1xd1 : SqPack.T5.BitTree.Cert := (.leaf [0,194560,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,294912] [1016,1536,63552,268156896,4186112,130560,1044480,522240,4181504,4192000,458750,0])
private theorem bp2s1xd1 : SqPack.T5.BitTree.pass hh vv cp2s1xd1 (23/1024) (49/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1xd1 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp2s1xd1 _ _ _ (by norm_num) (by norm_num) bp2s1xd1
#print axioms gp2s1xd1

private noncomputable def cp2s1x69 : SqPack.T5.BitTree.Cert := (.leaf [0,61440,1015904,33538160,7319648,65456,8373184,4190400,4136960,2080768,262052,425984] [3064,1536,30784,267108320,4186112,130560,1044480,522240,4181504,4190976,458750,0])
private theorem bp2s1x69 : SqPack.T5.BitTree.pass hh vv cp2s1x69 (23/1024) (49/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(38/5), (-3/4)⟩, ⟨(38/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x69 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(38/5), (-3/4)⟩, ⟨(38/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp2s1x69 _ _ _ (by norm_num) (by norm_num) bp2s1x69
#print axioms gp2s1x69

private noncomputable def cp2s1x35 : SqPack.T5.BitTree.Cert := (.leaf [0,28672,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261924,491520] [3064,1536,63488,268156896,4186112,130560,1044480,522240,4181504,4190976,458750,0])
private theorem bp2s1x35 : SqPack.T5.BitTree.pass hh vv cp2s1x35 (23/1024) (49/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x35 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp2s1x35 _ _ _ (by norm_num) (by norm_num) bp2s1x35
#print axioms gp2s1x35

private noncomputable def cp2s1xd8 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,1015904,33539440,8384608,65456,8373184,4192448,4136992,2080768,262068,294912] [1051644,1536,63552,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0])
private theorem bp2s1xd8 : SqPack.T5.BitTree.pass hh vv cp2s1xd8 (49/2048) (13/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1xd8 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp2s1xd8 _ _ _ (by norm_num) (by norm_num) bp2s1xd8
#print axioms gp2s1xd8

private noncomputable def cp2s1xd9 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,294912] [1016,1536,63552,268156896,4186112,130560,1044480,522240,4185600,4192000,524286,0])
private theorem bp2s1xd9 : SqPack.T5.BitTree.pass hh vv cp2s1xd9 (49/2048) (13/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1xd9 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp2s1xd9 _ _ _ (by norm_num) (by norm_num) bp2s1xd9
#print axioms gp2s1xd9

private noncomputable def cp2s1x6d : SqPack.T5.BitTree.Cert := (.leaf [0,61440,1015904,33539184,7319648,65456,8373184,4190400,4136960,2080768,262052,425984] [3064,1536,30784,267108320,4186112,130560,1044480,522240,4181504,4190976,458750,0])
private theorem bp2s1x6d : SqPack.T5.BitTree.pass hh vv cp2s1x6d (49/2048) (13/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(38/5), (-3/4)⟩, ⟨(38/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x6d : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(38/5), (-3/4)⟩, ⟨(38/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp2s1x6d _ _ _ (by norm_num) (by norm_num) bp2s1x6d
#print axioms gp2s1x6d

private noncomputable def cp2s1x37 : SqPack.T5.BitTree.Cert := (.leaf [0,30720,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261924,491520] [3064,1536,63552,268156896,4186112,130560,1044480,522240,4181504,4190976,524286,0])
private theorem bp2s1x37 : SqPack.T5.BitTree.pass hh vv cp2s1x37 (49/2048) (13/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x37 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp2s1x37 _ _ _ (by norm_num) (by norm_num) bp2s1x37
#print axioms gp2s1x37

private noncomputable def cp2s1x70 : SqPack.T5.BitTree.Cert := (.leaf [0,192512,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,262132,294912] [3068,1536,30784,268156896,4186112,130560,1044480,522240,4181504,4192000,458750,0])
private theorem bp2s1x70 : SqPack.T5.BitTree.pass hh vv cp2s1x70 (13/512) (29/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x70 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp2s1x70 _ _ _ (by norm_num) (by norm_num) bp2s1x70
#print axioms gp2s1x70

end SqPack.T5.LF.K25_75_1
