import SqPack.T5.LF.K25_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K25_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x5 : SqPack.T5.BitTree.Cert := (.leaf [0,28672,1015904,33539440,8384608,65456,8373184,4192448,4138496,2082048,262132,491520] [31740,1536,30784,268156896,4186112,130560,1044480,522240,4181504,4190976,458750,0])
private theorem bp2s1x5 : SqPack.T5.BitTree.pass hh vv cp2s1x5 (5/256) (1/32) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x5 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp2s1x5 _ _ _ (by norm_num) (by norm_num) bp2s1x5
#print axioms gp2s1x5

private noncomputable def cp2s1xc0 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261924,294912] [3064,1536,63552,268156896,4186112,130560,1044480,522240,4181504,4192000,524286,0])
private theorem bp2s1xc0 : SqPack.T5.BitTree.pass hh vv cp2s1xc0 (5/256) (83/4096) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1xc0 : Good SqPack.T2.D7Side18.table (5/256) (83/4096) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp2s1xc0 _ _ _ (by norm_num) (by norm_num) bp2s1xc0
#print axioms gp2s1xc0

private noncomputable def cp2s1xc1 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,1015904,33539440,8384608,65456,8373184,4192448,4136992,2080768,261924,294912] [3064,1536,63552,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0])
private theorem bp2s1xc1 : SqPack.T5.BitTree.pass hh vv cp2s1xc1 (83/4096) (43/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1xc1 : Good SqPack.T2.D7Side18.table (83/4096) (43/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp2s1xc1 _ _ _ (by norm_num) (by norm_num) bp2s1xc1
#print axioms gp2s1xc1

private noncomputable def cp2s1x61 : SqPack.T5.BitTree.Cert := (.leaf [0,61440,1015904,33539184,3125344,65456,8372672,4190400,4136960,2080768,262052,425984] [3064,1536,30784,267108320,4186112,130560,1044480,522240,4181504,4190976,458750,0])
private theorem bp2s1x61 : SqPack.T5.BitTree.pass hh vv cp2s1x61 (5/256) (43/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(38/5), (-3/4)⟩, ⟨(38/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x61 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(38/5), (-3/4)⟩, ⟨(38/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp2s1x61 _ _ _ (by norm_num) (by norm_num) bp2s1x61
#print axioms gp2s1x61

private noncomputable def cp2s1x31 : SqPack.T5.BitTree.Cert := (.leaf [0,28672,1015904,33539184,8368224,65456,8373184,4192448,4136960,2080768,261924,491520] [3064,1536,30784,267108320,4186112,130560,1044480,522240,4181504,4190976,458750,0])
private theorem bp2s1x31 : SqPack.T5.BitTree.pass hh vv cp2s1x31 (5/256) (43/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x31 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp2s1x31 _ _ _ (by norm_num) (by norm_num) bp2s1x31
#print axioms gp2s1x31

private noncomputable def cp2s1xc8 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,1015904,33539952,8384608,65456,8373184,4192448,4136992,2080768,262068,294912] [1051644,1536,63552,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0])
private theorem bp2s1xc8 : SqPack.T5.BitTree.pass hh vv cp2s1xc8 (43/2048) (23/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1xc8 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp2s1xc8 _ _ _ (by norm_num) (by norm_num) bp2s1xc8
#print axioms gp2s1xc8

private noncomputable def cp2s1xc9 : SqPack.T5.BitTree.Cert := (.leaf [0,192512,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,294912] [1016,1536,63552,268156896,4186112,130560,1044480,522240,4181504,4192000,458750,0])
private theorem bp2s1xc9 : SqPack.T5.BitTree.pass hh vv cp2s1xc9 (43/2048) (23/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1xc9 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp2s1xc9 _ _ _ (by norm_num) (by norm_num) bp2s1xc9
#print axioms gp2s1xc9

private noncomputable def cp2s1x65 : SqPack.T5.BitTree.Cert := (.leaf [0,61440,1015904,33539184,3125344,65456,8373184,4190400,4136960,2080768,262052,425984] [3064,1536,30784,267108320,4186112,130560,1044480,522240,4181504,4190976,458750,0])
private theorem bp2s1x65 : SqPack.T5.BitTree.pass hh vv cp2s1x65 (43/2048) (23/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(38/5), (-3/4)⟩, ⟨(38/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x65 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(38/5), (-3/4)⟩, ⟨(38/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp2s1x65 _ _ _ (by norm_num) (by norm_num) bp2s1x65
#print axioms gp2s1x65

private noncomputable def cp2s1x33 : SqPack.T5.BitTree.Cert := (.leaf [0,28672,1015904,33539184,8368224,65456,8373184,4192448,4136960,2080768,261924,491520] [3064,1536,63552,268156896,4186112,130560,1044480,522240,4181504,4190976,458750,0])
private theorem bp2s1x33 : SqPack.T5.BitTree.pass hh vv cp2s1x33 (43/2048) (23/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x33 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp2s1x33 _ _ _ (by norm_num) (by norm_num) bp2s1x33
#print axioms gp2s1x33

end SqPack.T5.LF.K25_75_1
