import SqPack.T5.LB.K25_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K25_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x9a : SqPack.T5.BitTree.Cert := (.leaf [0,126724,192512,1015872,32489584,3125344,65456,8373184,4190400,4136960,2080768,143108] [29692,1024,30784,262914016,16744448,489472,4177920,1044480,3661312,3405312,1831422,0])
private theorem bp2s1x9a : SqPack.T5.BitTree.pass hh vv cp2s1x9a (5/512) (11/1024) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x9a : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s1x9a _ _ _ (by norm_num) (by norm_num) bp2s1x9a
#print axioms gp2s1x9a

private noncomputable def cp2s1x9b : SqPack.T5.BitTree.Cert := (.leaf [0,126724,192512,1015808,31965296,3125344,65456,8372672,4190400,4128768,2080768,241156] [29692,1024,30784,262914016,16744448,489472,4177920,1044480,1561088,3405312,782846,0])
private theorem bp2s1x9b : SqPack.T5.BitTree.pass hh vv cp2s1x9b (5/512) (11/1024) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x9b : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s1x9b _ _ _ (by norm_num) (by norm_num) bp2s1x9b
#print axioms gp2s1x9b

private noncomputable def cp2s1x27 : SqPack.T5.BitTree.Cert := (.leaf [0,61188,192512,1015904,33539184,7319648,65456,8373184,4190400,4136960,2081792,261892] [62460,1536,30784,267108320,16744448,522240,4177920,1044480,4185600,3929856,1833470,0])
private theorem bp2s1x27 : SqPack.T5.BitTree.pass hh vv cp2s1x27 (5/512) (11/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x27 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s1x27 _ _ _ (by norm_num) (by norm_num) bp2s1x27
#print axioms gp2s1x27

private noncomputable def cp2s1x28 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,133636] [29692,1536,30784,267108320,16748544,522240,4177920,1044480,4185600,3929856,1833470,0])
private theorem bp2s1x28 : SqPack.T5.BitTree.pass hh vv cp2s1x28 (5/512) (11/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x28 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s1x28 _ _ _ (by norm_num) (by norm_num) bp2s1x28
#print axioms gp2s1x28

private noncomputable def cp2s1x52 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,260096,1032288,33540080,8384608,65456,8373184,4192448,4136992,2082560,139012] [29692,1792,30912,268435424,16750592,522240,4177920,1046784,4185600,4192000,2095614,0])
private theorem bp2s1x52 : SqPack.T5.BitTree.pass hh vv cp2s1x52 (5/512) (11/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x52 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s1x52 _ _ _ (by norm_num) (by norm_num) bp2s1x52
#print axioms gp2s1x52

private noncomputable def cp2s1xa6 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,192512,1015872,32489584,3125344,65456,8373184,4190400,4136960,2080768,134660] [29692,1024,30784,267108320,16744448,489472,4177920,1044480,3661312,3929600,1833470,0])
private theorem bp2s1xa6 : SqPack.T5.BitTree.pass hh vv cp2s1xa6 (5/512) (11/1024) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s1xa6 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s1xa6 _ _ _ (by norm_num) (by norm_num) bp2s1xa6
#print axioms gp2s1xa6

private noncomputable def cp2s1xa7 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,192512,1015904,33539184,3125344,65456,8373184,4190400,4136960,2080768,143108] [29692,1536,30784,267108320,16744448,522240,4177920,1044480,4185600,3929856,1833470,0])
private theorem bp2s1xa7 : SqPack.T5.BitTree.pass hh vv cp2s1xa7 (5/512) (11/1024) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1xa7 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s1xa7 _ _ _ (by norm_num) (by norm_num) bp2s1xa7
#print axioms gp2s1xa7

private noncomputable def cp2s1x150 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015904,33539184,8368224,65456,8373184,4192448,4136960,2080768,133632] [13308,1536,30784,268419040,16750592,522240,4177920,1044480,4185600,4192000,1833470,0])
private theorem bp2s1x150 : SqPack.T5.BitTree.pass hh vv cp2s1x150 (5/512) (11/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x150 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s1x150 _ _ _ (by norm_num) (by norm_num) bp2s1x150
#print axioms gp2s1x150

private noncomputable def cp2s1x151 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,260096,1015904,33540080,8384608,65456,8373184,4192448,4136992,2080768,133632] [5116,1536,30912,268435424,16750592,522240,4177920,1045248,4193792,4194048,2095614,0])
private theorem bp2s1x151 : SqPack.T5.BitTree.pass hh vv cp2s1x151 (5/512) (11/1024) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x151 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s1x151 _ _ _ (by norm_num) (by norm_num) bp2s1x151
#print axioms gp2s1x151

end SqPack.T5.LB.K25_74_1
