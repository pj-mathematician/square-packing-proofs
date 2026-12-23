import SqPack.T5.LB.K25_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K25_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s1x64 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,260096,1015904,33539952,8384608,65456,8373184,4192448,4136992,2080768,0] [13308,1536,30912,268435424,16750592,522240,4177920,1045248,4193792,4194048,2095614,0])
private theorem bp1s1x64 : SqPack.T5.BitTree.pass hh vv cp1s1x64 (5/256) (43/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x64 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp1s1x64 _ _ _ (by norm_num) (by norm_num) bp1s1x64
#print axioms gp1s1x64

private noncomputable def cp1s1x65 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,0] [13308,1536,30912,268435424,16750592,522240,4177920,1045248,4193792,4194048,2095614,0])
private theorem bp1s1x65 : SqPack.T5.BitTree.pass hh vv cp1s1x65 (43/2048) (23/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x65 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp1s1x65 _ _ _ (by norm_num) (by norm_num) bp1s1x65
#print axioms gp1s1x65

private noncomputable def cp1s1xcc : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,0] [5112,1536,30912,268435424,16750592,522240,4177920,1045248,4193792,4194048,1833470,0])
private theorem bp1s1xcc : SqPack.T5.BitTree.pass hh vv cp1s1xcc (5/256) (83/4096) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1xcc : Good SqPack.T2.D7Side18.table (5/256) (83/4096) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp1s1xcc _ _ _ (by norm_num) (by norm_num) bp1s1xcc
#print axioms gp1s1xcc

private noncomputable def cp1s1xcd : SqPack.T5.BitTree.Cert := (.leaf [0,261892,194560,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,0] [5112,1536,30784,268435424,16750592,522240,4177920,1045248,4193792,4194048,1833470,0])
private theorem bp1s1xcd : SqPack.T5.BitTree.pass hh vv cp1s1xcd (83/4096) (43/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1xcd : Good SqPack.T2.D7Side18.table (83/4096) (43/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp1s1xcd _ _ _ (by norm_num) (by norm_num) bp1s1xcd
#print axioms gp1s1xcd

private noncomputable def cp1s1xce : SqPack.T5.BitTree.Cert := (.leaf [0,261892,194560,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,0] [5112,1536,30784,268435424,16750592,522240,4177920,1045248,4193792,4194048,1833470,0])
private theorem bp1s1xce : SqPack.T5.BitTree.pass hh vv cp1s1xce (43/2048) (89/4096) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1xce : Good SqPack.T2.D7Side18.table (43/2048) (89/4096) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp1s1xce _ _ _ (by norm_num) (by norm_num) bp1s1xce
#print axioms gp1s1xce

private noncomputable def cp1s1xcf : SqPack.T5.BitTree.Cert := (.leaf [0,261892,194560,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,0] [5112,1536,30912,268435424,16750592,522240,4177920,1044736,4193792,4194048,1833470,0])
private theorem bp1s1xcf : SqPack.T5.BitTree.pass hh vv cp1s1xcf (89/4096) (23/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1xcf : Good SqPack.T2.D7Side18.table (89/4096) (23/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp1s1xcf _ _ _ (by norm_num) (by norm_num) bp1s1xcf
#print axioms gp1s1xcf

private noncomputable def cp1s1x1a : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015904,33539184,7319648,65456,8373184,4190400,4136960,2080768,0] [29692,1536,30784,267370464,16750592,522240,4177920,1044480,4193792,3929856,1833470,0])
private theorem bp1s1x1a : SqPack.T5.BitTree.pass hh vv cp1s1x1a (23/1024) (13/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x1a : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp1s1x1a _ _ _ (by norm_num) (by norm_num) bp1s1x1a
#print axioms gp1s1x1a

private noncomputable def cp1s1x6c : SqPack.T5.BitTree.Cert := (.leaf [0,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,0] [13308,1536,30912,268435424,16750592,522240,4177920,1045248,4193792,4194048,1833470,0])
private theorem bp1s1x6c : SqPack.T5.BitTree.pass hh vv cp1s1x6c (23/1024) (49/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x6c : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp1s1x6c _ _ _ (by norm_num) (by norm_num) bp1s1x6c
#print axioms gp1s1x6c

private noncomputable def cp1s1x6d : SqPack.T5.BitTree.Cert := (.leaf [0,261892,194560,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,0] [13308,1536,30912,268435424,16750592,522240,4177920,1045248,4193792,4194048,1833470,0])
private theorem bp1s1x6d : SqPack.T5.BitTree.pass hh vv cp1s1x6d (49/2048) (13/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x6d : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp1s1x6d _ _ _ (by norm_num) (by norm_num) bp1s1x6d
#print axioms gp1s1x6d

end SqPack.T5.LB.K25_74_1
