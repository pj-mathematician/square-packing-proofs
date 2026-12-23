import SqPack.T5.LF.K25_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K25_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s1x9 : SqPack.T5.BitTree.Cert := (.leaf [0,192512,1015904,33539184,8368224,65456,8373184,4190400,4138496,2081792,262132,0] [31740,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0])
private theorem bp1s1x9 : SqPack.T5.BitTree.pass hh vv cp1s1x9 (23/1024) (13/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x9 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp1s1x9 _ _ _ (by norm_num) (by norm_num) bp1s1x9
#print axioms gp1s1x9

private noncomputable def cp1s1xa : SqPack.T5.BitTree.Cert := (.leaf [0,192512,1015904,33539184,8368224,65456,8373184,4190400,4138496,2081792,262132,0] [31740,1536,30784,267108320,4186112,130560,1044480,522240,4185600,4192000,458750,0])
private theorem bp1s1xa : SqPack.T5.BitTree.pass hh vv cp1s1xa (13/512) (29/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1xa : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp1s1xa _ _ _ (by norm_num) (by norm_num) bp1s1xa
#print axioms gp1s1xa

private noncomputable def cp1s1xb : SqPack.T5.BitTree.Cert := (.leaf [0,192512,1015904,33539184,8368224,65456,8373184,4190400,4138496,2081792,262132,0] [31740,1536,30784,267108320,4186112,130560,1044480,522240,4185600,4192000,458750,0])
private theorem bp1s1xb : SqPack.T5.BitTree.pass hh vv cp1s1xb (29/1024) (1/32) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1xb : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp1s1xb _ _ _ (by norm_num) (by norm_num) bp1s1xb
#print axioms gp1s1xb

private noncomputable def cp1s1x30 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0] [7164,1536,63552,268156896,4186112,130560,1044480,522240,4185600,4192000,524286,0])
private theorem bp1s1x30 : SqPack.T5.BitTree.pass hh vv cp1s1x30 (5/256) (43/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x30 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp1s1x30 _ _ _ (by norm_num) (by norm_num) bp1s1x30
#print axioms gp1s1x30

private noncomputable def cp1s1x31 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0] [7164,1536,63552,268156896,4186112,130560,1044480,522240,4185600,4192000,524286,0])
private theorem bp1s1x31 : SqPack.T5.BitTree.pass hh vv cp1s1x31 (43/2048) (23/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x31 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp1s1x31 _ _ _ (by norm_num) (by norm_num) bp1s1x31
#print axioms gp1s1x31

private noncomputable def cp1s1x32 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0] [7164,1536,63552,268156896,4186112,130560,1044480,522240,4185600,4192000,524286,0])
private theorem bp1s1x32 : SqPack.T5.BitTree.pass hh vv cp1s1x32 (23/1024) (49/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x32 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp1s1x32 _ _ _ (by norm_num) (by norm_num) bp1s1x32
#print axioms gp1s1x32

private noncomputable def cp1s1x33 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0] [7164,1536,63552,268156896,4186112,130560,1044480,522240,4185600,4192000,524286,0])
private theorem bp1s1x33 : SqPack.T5.BitTree.pass hh vv cp1s1x33 (49/2048) (13/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x33 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp1s1x33 _ _ _ (by norm_num) (by norm_num) bp1s1x33
#print axioms gp1s1x33

private noncomputable def cp1s1xd0 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0] [3064,1536,30784,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0])
private theorem bp1s1xd0 : SqPack.T5.BitTree.pass hh vv cp1s1xd0 (5/256) (83/4096) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1xd0 : Good SqPack.T2.D7Side18.table (5/256) (83/4096) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp1s1xd0 _ _ _ (by norm_num) (by norm_num) bp1s1xd0
#print axioms gp1s1xd0

private noncomputable def cp1s1xd1 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0] [3064,1536,30784,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0])
private theorem bp1s1xd1 : SqPack.T5.BitTree.pass hh vv cp1s1xd1 (83/4096) (43/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1xd1 : Good SqPack.T2.D7Side18.table (83/4096) (43/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp1s1xd1 _ _ _ (by norm_num) (by norm_num) bp1s1xd1
#print axioms gp1s1xd1

end SqPack.T5.LF.K25_75_1
