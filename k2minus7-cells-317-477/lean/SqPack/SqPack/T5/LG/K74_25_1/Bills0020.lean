import SqPack.T5.LG.K74_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s1x1ce : SqPack.T5.BitTree.Cert := (.leaf [9212,1536,30784,268419040,16750592,522240,4177920,1045248,4193792,3931904,1833470,0] [0,261892,194560,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,0])
private theorem bp3s1x1ce : SqPack.T5.BitTree.pass hh vv cp3s1x1ce (13/512) (55/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x1ce : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp3s1x1ce _ _ _ (by norm_num) (by norm_num) bp3s1x1ce
#print axioms gp3s1x1ce

private noncomputable def cp3s1x1cf : SqPack.T5.BitTree.Cert := (.leaf [9212,1536,30784,268419040,16750592,522240,4177920,1045248,4193792,3931904,1833470,0] [0,261892,194560,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,0])
private theorem bp3s1x1cf : SqPack.T5.BitTree.pass hh vv cp3s1x1cf (55/2048) (29/1024) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x1cf : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp3s1x1cf _ _ _ (by norm_num) (by norm_num) bp3s1x1cf
#print axioms gp3s1x1cf

private noncomputable def cp3s1x3a : SqPack.T5.BitTree.Cert := (.leaf [13308,1536,30784,267386848,16750592,522240,4177920,1045248,4193792,3931904,1833470,0] [0,261892,193024,1015904,33539440,7336032,65456,8373184,4192448,4136960,2080768,0])
private theorem bp3s1x3a : SqPack.T5.BitTree.pass hh vv cp3s1x3a (29/1024) (1/32) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x3a : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp3s1x3a _ _ _ (by norm_num) (by norm_num) bp3s1x3a
#print axioms gp3s1x3a

private noncomputable def cp3s1x76 : SqPack.T5.BitTree.Cert := (.leaf [14332,1536,30912,268435424,16750592,522240,4177920,1045248,4193792,3931904,2095614,0] [0,261892,260096,1015904,33539952,8384608,65456,8373184,4192448,4136960,2080768,0])
private theorem bp3s1x76 : SqPack.T5.BitTree.pass hh vv cp3s1x76 (29/1024) (1/32) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩ = true := by decide +kernel
theorem gp3s1x76 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp3s1x76 _ _ _ (by norm_num) (by norm_num) bp3s1x76
#print axioms gp3s1x76

private noncomputable def cp3s1xee : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,267370464,16750592,522240,4177920,1045248,2096640,1310464,1833470,0] [0,262116,192512,1015904,33539184,7319648,65456,8373184,4190400,4136960,2080768,0])
private theorem bp3s1xee : SqPack.T5.BitTree.pass hh vv cp3s1xee (29/1024) (1/32) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1xee : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp3s1xee _ _ _ (by norm_num) (by norm_num) bp3s1xee
#print axioms gp3s1xee

private noncomputable def cp3s1x1de : SqPack.T5.BitTree.Cert := (.leaf [13308,1536,30784,268419040,16750592,522240,4177920,1045248,4193792,3931904,1833470,0] [0,261892,194560,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,0])
private theorem bp3s1x1de : SqPack.T5.BitTree.pass hh vv cp3s1x1de (29/1024) (61/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x1de : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp3s1x1de _ _ _ (by norm_num) (by norm_num) bp3s1x1de
#print axioms gp3s1x1de

private noncomputable def cp3s1x1df : SqPack.T5.BitTree.Cert := (.leaf [13308,1536,30784,268419040,16750592,522240,4177920,1045248,4193792,3931904,1833470,0] [0,261892,195072,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,0])
private theorem bp3s1x1df : SqPack.T5.BitTree.pass hh vv cp3s1x1df (61/2048) (1/32) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x1df : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp3s1x1df _ _ _ (by norm_num) (by norm_num) bp3s1x1df
#print axioms gp3s1x1df

private noncomputable def cp3s1x78 : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268435424,16750592,522240,4177920,1045248,4193792,3931904,1833470,0] [0,261892,192512,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,0])
private theorem bp3s1x78 : SqPack.T5.BitTree.pass hh vv cp3s1x78 (13/512) (107/4096) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x78 : Good SqPack.T2.D7Side18.table (13/512) (107/4096) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp3s1x78 _ _ _ (by norm_num) (by norm_num) bp3s1x78
#print axioms gp3s1x78

private noncomputable def cp3s1x79 : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268435424,16750592,522240,4177920,1045248,4193792,3931904,1833470,0] [0,261892,192512,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,0])
private theorem bp3s1x79 : SqPack.T5.BitTree.pass hh vv cp3s1x79 (107/4096) (55/2048) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x79 : Good SqPack.T2.D7Side18.table (107/4096) (55/2048) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp3s1x79 _ _ _ (by norm_num) (by norm_num) bp3s1x79
#print axioms gp3s1x79

end SqPack.T5.LG.K74_25_1
