import SqPack.T5.LG.K74_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s1xb : SqPack.T5.BitTree.Cert := (.leaf [127996,1536,30784,267370464,16750592,522240,4177920,1045248,4193792,3407616,1833470,0] [0,262116,193024,1016672,33539184,3125344,65456,8373184,4190400,4136960,2080768,0])
private theorem bp3s1xb : SqPack.T5.BitTree.pass hh vv cp3s1xb (29/1024) (1/32) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1xb : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp3s1xb _ _ _ (by norm_num) (by norm_num) bp3s1xb
#print axioms gp3s1xb

private noncomputable def cp3s1x30 : SqPack.T5.BitTree.Cert := (.leaf [13308,1536,30784,267386848,16750592,522240,4177920,1044736,4193792,3931904,1833470,0] [0,261892,193024,1015904,33539184,8384608,65456,8373184,4190400,4136960,2080768,0])
private theorem bp3s1x30 : SqPack.T5.BitTree.pass hh vv cp3s1x30 (5/256) (23/1024) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x30 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp3s1x30 _ _ _ (by norm_num) (by norm_num) bp3s1x30
#print axioms gp3s1x30

private noncomputable def cp3s1x62 : SqPack.T5.BitTree.Cert := (.leaf [14332,1792,30912,268435424,16750592,522240,4177920,1047296,4193792,3407616,2095614,0] [0,261892,260096,1032288,33540080,8384608,65456,8373184,4192448,4136992,2080768,0])
private theorem bp3s1x62 : SqPack.T5.BitTree.pass hh vv cp3s1x62 (5/256) (23/1024) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩ = true := by decide +kernel
theorem gp3s1x62 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp3s1x62 _ _ _ (by norm_num) (by norm_num) bp3s1x62
#print axioms gp3s1x62

private noncomputable def cp3s1xc6 : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,267370464,16750592,522240,4177920,1044736,2096640,1310464,1833470,0] [0,262116,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,0])
private theorem bp3s1xc6 : SqPack.T5.BitTree.pass hh vv cp3s1xc6 (5/256) (23/1024) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1xc6 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp3s1xc6 _ _ _ (by norm_num) (by norm_num) bp3s1xc6
#print axioms gp3s1xc6

private noncomputable def cp3s1x18e : SqPack.T5.BitTree.Cert := (.leaf [9212,1536,30784,268419040,16750592,522240,4177920,1045248,4193792,3931904,1833470,0] [0,261892,192512,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,0])
private theorem bp3s1x18e : SqPack.T5.BitTree.pass hh vv cp3s1x18e (5/256) (43/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x18e : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp3s1x18e _ _ _ (by norm_num) (by norm_num) bp3s1x18e
#print axioms gp3s1x18e

private noncomputable def cp3s1x18f : SqPack.T5.BitTree.Cert := (.leaf [10236,1536,30784,268419040,16750592,522240,4177920,1045248,4193792,3407616,1833470,0] [0,261892,192512,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,0])
private theorem bp3s1x18f : SqPack.T5.BitTree.pass hh vv cp3s1x18f (43/2048) (23/1024) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x18f : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp3s1x18f _ _ _ (by norm_num) (by norm_num) bp3s1x18f
#print axioms gp3s1x18f

private noncomputable def cp3s1x32 : SqPack.T5.BitTree.Cert := (.leaf [13308,1536,30784,268419040,16750592,522240,4177920,1045248,4193792,3931904,1833470,0] [0,261892,193024,1015904,33539440,7336032,65456,8373184,4190400,4136960,2080768,0])
private theorem bp3s1x32 : SqPack.T5.BitTree.pass hh vv cp3s1x32 (23/1024) (13/512) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x32 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp3s1x32 _ _ _ (by norm_num) (by norm_num) bp3s1x32
#print axioms gp3s1x32

private noncomputable def cp3s1x66 : SqPack.T5.BitTree.Cert := (.leaf [10236,1792,30912,268435424,16750592,522240,4177920,1045248,4193792,4194048,2095614,0] [0,261892,260096,1015904,33540080,8384608,65456,8373184,4192448,4136992,2080768,0])
private theorem bp3s1x66 : SqPack.T5.BitTree.pass hh vv cp3s1x66 (23/1024) (13/512) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩ = true := by decide +kernel
theorem gp3s1x66 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp3s1x66 _ _ _ (by norm_num) (by norm_num) bp3s1x66
#print axioms gp3s1x66

private noncomputable def cp3s1xce : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,267370464,16750592,522240,4177920,1045248,2096640,1310464,1833470,0] [0,262116,192512,1015904,33539184,7319648,65456,8373184,4190400,4136960,2080768,0])
private theorem bp3s1xce : SqPack.T5.BitTree.pass hh vv cp3s1xce (23/1024) (13/512) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1xce : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp3s1xce _ _ _ (by norm_num) (by norm_num) bp3s1xce
#print axioms gp3s1xce

end SqPack.T5.LG.K74_25_1
