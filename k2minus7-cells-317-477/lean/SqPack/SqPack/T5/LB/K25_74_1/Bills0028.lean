import SqPack.T5.LB.K25_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K25_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x1de : SqPack.T5.BitTree.Cert := (.leaf [0,130820,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,147204] [5112,1536,30784,268435424,16750592,522240,4177920,1044480,4185600,4192000,1833470,0])
private theorem bp2s1x1de : SqPack.T5.BitTree.pass hh vv cp2s1x1de (11/1024) (3/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x1de : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s1x1de _ _ _ (by norm_num) (by norm_num) bp2s1x1de
#print axioms gp2s1x1de

private noncomputable def cp2s1x3be : SqPack.T5.BitTree.Cert := (.leaf [0,130820,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,134916] [744,1536,30784,267108320,16744448,522240,4177920,1044480,4185600,3929856,1833470,0])
private theorem bp2s1x3be : SqPack.T5.BitTree.pass hh vv cp2s1x3be (11/1024) (3/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x3be : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s1x3be _ _ _ (by norm_num) (by norm_num) bp2s1x3be
#print axioms gp2s1x3be

private noncomputable def cp2s1x3bf : SqPack.T5.BitTree.Cert := (.leaf [0,130820,192512,1015904,32489584,3125344,65456,8373184,4190400,4136960,2080768,143108] [744,1024,30784,267108320,16744448,522240,4177920,1044480,4185600,3929600,1833470,0])
private theorem bp2s1x3bf : SqPack.T5.BitTree.pass hh vv cp2s1x3bf (11/1024) (3/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x3bf : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s1x3bf _ _ _ (by norm_num) (by norm_num) bp2s1x3bf
#print axioms gp2s1x3bf

private noncomputable def cp2s1xf0 : SqPack.T5.BitTree.Cert := (.leaf [0,126724,192512,1015872,32489584,3125344,65456,8373184,4190400,4136960,2080768,142852] [29692,1024,30784,262914016,16744448,489472,4177920,1044480,3660288,3405312,1831422,0])
private theorem bp2s1xf0 : SqPack.T5.BitTree.pass hh vv cp2s1xf0 (11/1024) (3/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s1xf0 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s1xf0 _ _ _ (by norm_num) (by norm_num) bp2s1xf0
#print axioms gp2s1xf0

private noncomputable def cp2s1xf1 : SqPack.T5.BitTree.Cert := (.leaf [0,126724,192512,1015808,31965296,3125344,65456,8372672,4190400,4128768,2080768,241156] [29692,1024,30784,262914016,16744448,489472,4177920,1044480,1561088,3405312,782846,0])
private theorem bp2s1xf1 : SqPack.T5.BitTree.pass hh vv cp2s1xf1 (11/1024) (3/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1xf1 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s1xf1 _ _ _ (by norm_num) (by norm_num) bp2s1xf1
#print axioms gp2s1xf1

private noncomputable def cp2s1xf2 : SqPack.T5.BitTree.Cert := (.leaf [0,126724,192512,1015872,32489584,3125344,65456,8373184,4190400,4136960,2080768,143108] [13308,1024,30784,262914016,16744448,489472,4177920,1044480,3661312,3405312,1833470,0])
private theorem bp2s1xf2 : SqPack.T5.BitTree.pass hh vv cp2s1xf2 (11/1024) (3/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s1xf2 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s1xf2 _ _ _ (by norm_num) (by norm_num) bp2s1xf2
#print axioms gp2s1xf2

private noncomputable def cp2s1xf3 : SqPack.T5.BitTree.Cert := (.leaf [0,126724,192512,1015872,31965296,3125344,65456,8372672,4190400,4128768,2080768,257540] [13308,1024,30784,262914016,16744448,489472,4177920,1044480,3660288,3405312,782846,0])
private theorem bp2s1xf3 : SqPack.T5.BitTree.pass hh vv cp2s1xf3 (11/1024) (3/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1xf3 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s1xf3 _ _ _ (by norm_num) (by norm_num) bp2s1xf3
#print axioms gp2s1xf3

private noncomputable def cp2s1x3d : SqPack.T5.BitTree.Cert := (.leaf [0,65284,192512,1015904,33539184,8368224,65456,8373184,4192448,4136960,2080768,261892] [29692,1536,30784,268156896,16744448,522240,4177920,1044480,4185600,4192000,1833470,0])
private theorem bp2s1x3d : SqPack.T5.BitTree.pass hh vv cp2s1x3d (11/1024) (3/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x3d : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s1x3d _ _ _ (by norm_num) (by norm_num) bp2s1x3d
#print axioms gp2s1x3d

private noncomputable def cp2s1xf8 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,192512,1015904,32490608,3125344,65456,8373184,4190400,4136960,2080768,163588] [5116,1024,30784,267108320,16744448,522240,4177920,1044480,4185600,3929600,1833470,0])
private theorem bp2s1xf8 : SqPack.T5.BitTree.pass hh vv cp2s1xf8 (11/1024) (3/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s1xf8 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s1xf8 _ _ _ (by norm_num) (by norm_num) bp2s1xf8
#print axioms gp2s1xf8

end SqPack.T5.LB.K25_74_1
