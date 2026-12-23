import SqPack.T5.LB.K25_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K25_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1xf9 : SqPack.T5.BitTree.Cert := (.leaf [0,126724,192512,1015872,32489584,3125344,65456,8373184,4190400,4136960,2080768,257796] [5112,1024,30784,262914016,16744448,489472,4177920,1044480,3660288,3405312,1833470,0])
private theorem bp2s1xf9 : SqPack.T5.BitTree.pass hh vv cp2s1xf9 (11/1024) (3/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1xf9 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s1xf9 _ _ _ (by norm_num) (by norm_num) bp2s1xf9
#print axioms gp2s1xf9

private noncomputable def cp2s1xfa : SqPack.T5.BitTree.Cert := (.leaf [0,130820,192512,1015872,32489584,3125344,65456,8373184,4190400,4136960,2080768,163588] [1016,1024,30784,267108320,16744448,522240,4177920,1044480,3661312,3929600,1833470,0])
private theorem bp2s1xfa : SqPack.T5.BitTree.pass hh vv cp2s1xfa (11/1024) (3/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s1xfa : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s1xfa _ _ _ (by norm_num) (by norm_num) bp2s1xfa
#print axioms gp2s1xfa

private noncomputable def cp2s1xfb : SqPack.T5.BitTree.Cert := (.leaf [0,126724,192512,1015872,32489584,3125344,65456,8373184,4190400,4128768,2080768,257796] [760,1024,30784,262914016,16744448,489472,4177920,1044480,3660288,3405312,1833470,0])
private theorem bp2s1xfb : SqPack.T5.BitTree.pass hh vv cp2s1xfb (11/1024) (3/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1xfb : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s1xfb _ _ _ (by norm_num) (by norm_num) bp2s1xfb
#print axioms gp2s1xfb

private noncomputable def cp2s1x1f8 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,192512,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892] [13308,1536,30784,268419040,16744448,522240,4177920,1044480,4185600,4192000,1833470,0])
private theorem bp2s1x1f8 : SqPack.T5.BitTree.pass hh vv cp2s1x1f8 (11/1024) (3/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x1f8 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s1x1f8 _ _ _ (by norm_num) (by norm_num) bp2s1x1f8
#print axioms gp2s1x1f8

private noncomputable def cp2s1x1f9 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,192512,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892] [5116,1536,30784,268419040,16748544,522240,4177920,1044480,4185600,4192000,1833470,0])
private theorem bp2s1x1f9 : SqPack.T5.BitTree.pass hh vv cp2s1x1f9 (11/1024) (3/256) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x1f9 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s1x1f9 _ _ _ (by norm_num) (by norm_num) bp2s1x1f9
#print axioms gp2s1x1f9

private noncomputable def cp2s1xfd : SqPack.T5.BitTree.Cert := (.leaf [0,61188,192512,1015872,32489584,3125344,65456,8373184,4190400,4136960,2080768,261892] [5116,1024,30784,262914016,16744448,489472,4177920,1044480,3660288,3929600,1833470,0])
private theorem bp2s1xfd : SqPack.T5.BitTree.pass hh vv cp2s1xfd (11/1024) (3/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1xfd : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s1xfd _ _ _ (by norm_num) (by norm_num) bp2s1xfd
#print axioms gp2s1xfd

private noncomputable def cp2s1xfe : SqPack.T5.BitTree.Cert := (.leaf [0,130820,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892] [5112,1536,30784,268435424,16748544,522240,4177920,1044480,4185600,4192000,2095614,0])
private theorem bp2s1xfe : SqPack.T5.BitTree.pass hh vv cp2s1xfe (11/1024) (3/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s1xfe : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s1xfe _ _ _ (by norm_num) (by norm_num) bp2s1xfe
#print axioms gp2s1xfe

private noncomputable def cp2s1xff : SqPack.T5.BitTree.Cert := (.leaf [0,61188,192512,1015872,32489584,3125344,65456,8373184,4190400,4136960,2080768,261892] [1016,1024,30784,262914016,16744448,489472,4177920,1044480,3661312,3929600,1833470,0])
private theorem bp2s1xff : SqPack.T5.BitTree.pass hh vv cp2s1xff (11/1024) (3/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1xff : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s1xff _ _ _ (by norm_num) (by norm_num) bp2s1xff
#print axioms gp2s1xff

private noncomputable def cp2s2x10 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,192512,1015904,32490608,3125344,65456,8373184,4191424,4137984,2081792,134916] [259068,1024,30784,267108320,16748544,522240,4177920,1044480,4185600,3929600,1833470,0])
private theorem bp2s2x10 : SqPack.T5.BitTree.pass hh vv cp2s2x10 (3/256) (13/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x10 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s2x10 _ _ _ (by norm_num) (by norm_num) bp2s2x10
#print axioms gp2s2x10

end SqPack.T5.LB.K25_74_1
