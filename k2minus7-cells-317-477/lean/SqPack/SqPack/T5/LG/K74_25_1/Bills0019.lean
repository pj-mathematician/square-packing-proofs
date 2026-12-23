import SqPack.T5.LG.K74_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s1x19e : SqPack.T5.BitTree.Cert := (.leaf [9212,1536,30784,268419040,16750592,522240,4177920,1045248,4193792,3931904,1833470,0] [0,261892,194560,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,0])
private theorem bp3s1x19e : SqPack.T5.BitTree.pass hh vv cp3s1x19e (23/1024) (49/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x19e : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp3s1x19e _ _ _ (by norm_num) (by norm_num) bp3s1x19e
#print axioms gp3s1x19e

private noncomputable def cp3s1x19f : SqPack.T5.BitTree.Cert := (.leaf [9212,1536,30784,268419040,16750592,522240,4177920,1045248,4193792,3931904,1833470,0] [0,261892,194560,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,0])
private theorem bp3s1x19f : SqPack.T5.BitTree.pass hh vv cp3s1x19f (49/2048) (13/512) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x19f : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp3s1x19f _ _ _ (by norm_num) (by norm_num) bp3s1x19f
#print axioms gp3s1x19f

private noncomputable def cp3s1x34 : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30912,268435424,16750592,522240,4177920,1045248,4193792,4194048,2095614,0] [0,261892,260096,1015904,33539952,8384608,65456,8373184,4192448,4136960,2080768,0])
private theorem bp3s1x34 : SqPack.T5.BitTree.pass hh vv cp3s1x34 (5/256) (43/2048) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x34 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp3s1x34 _ _ _ (by norm_num) (by norm_num) bp3s1x34
#print axioms gp3s1x34

private noncomputable def cp3s1x35 : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268435424,16750592,522240,4177920,1045248,4193792,4194048,2095614,0] [0,261892,260096,1015904,33540080,8384608,65456,8373184,4192448,4136960,2080768,0])
private theorem bp3s1x35 : SqPack.T5.BitTree.pass hh vv cp3s1x35 (43/2048) (23/1024) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x35 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp3s1x35 _ _ _ (by norm_num) (by norm_num) bp3s1x35
#print axioms gp3s1x35

private noncomputable def cp3s1x36 : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30912,268435424,16750592,522240,4177920,1045248,4193792,4194048,2095614,0] [0,261892,260096,1015904,33540080,8384608,65456,8373184,4192448,4136992,2080768,0])
private theorem bp3s1x36 : SqPack.T5.BitTree.pass hh vv cp3s1x36 (23/1024) (49/2048) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x36 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp3s1x36 _ _ _ (by norm_num) (by norm_num) bp3s1x36
#print axioms gp3s1x36

private noncomputable def cp3s1x37 : SqPack.T5.BitTree.Cert := (.leaf [1020,1984,32704,268435424,16752384,522240,4177920,1047520,4194176,4194144,2095614,0] [0,261892,261120,1034344,33540080,8384608,65468,8373216,4192504,4192312,2088960,0])
private theorem bp3s1x37 : SqPack.T5.BitTree.pass hh vv cp3s1x37 (49/2048) (13/512) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x37 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp3s1x37 _ _ _ (by norm_num) (by norm_num) bp3s1x37
#print axioms gp3s1x37

private noncomputable def cp3s1x38 : SqPack.T5.BitTree.Cert := (.leaf [13308,1536,30784,268435424,16750592,522240,4177920,1045248,4193792,3931904,1833470,0] [0,261892,193024,1015904,33539440,7336032,65456,8373184,4190400,4136960,2080768,0])
private theorem bp3s1x38 : SqPack.T5.BitTree.pass hh vv cp3s1x38 (13/512) (29/1024) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x38 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp3s1x38 _ _ _ (by norm_num) (by norm_num) bp3s1x38
#print axioms gp3s1x38

private noncomputable def cp3s1x72 : SqPack.T5.BitTree.Cert := (.leaf [10236,1536,30912,268435424,16750592,522240,4177920,1045248,4193792,4194048,2095614,0] [0,261892,260096,1015904,33540080,8384608,65456,8373184,4192448,4136960,2080768,0])
private theorem bp3s1x72 : SqPack.T5.BitTree.pass hh vv cp3s1x72 (13/512) (29/1024) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩ = true := by decide +kernel
theorem gp3s1x72 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp3s1x72 _ _ _ (by norm_num) (by norm_num) bp3s1x72
#print axioms gp3s1x72

private noncomputable def cp3s1xe6 : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,267370464,16750592,522240,4177920,1045248,2096640,1310464,1833470,0] [0,262116,192512,1015904,33539184,7319648,65456,8373184,4190400,4136960,2080768,0])
private theorem bp3s1xe6 : SqPack.T5.BitTree.pass hh vv cp3s1xe6 (13/512) (29/1024) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1xe6 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp3s1xe6 _ _ _ (by norm_num) (by norm_num) bp3s1xe6
#print axioms gp3s1xe6

end SqPack.T5.LG.K74_25_1
