import SqPack.T5.LB.K25_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K25_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2xbb : SqPack.T5.BitTree.Cert := (.leaf [0,126724,192512,1015872,32489584,3125344,65456,8373184,4190400,4128768,2080768,241412] [760,1024,30784,262914016,16744448,489472,4177920,1044480,3660288,3405312,1833470,0])
private theorem bp2s2xbb : SqPack.T5.BitTree.pass hh vv cp2s2xbb (3/256) (13/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2xbb : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s2xbb _ _ _ (by norm_num) (by norm_num) bp2s2xbb
#print axioms gp2s2xbb

private noncomputable def cp2s2xbc : SqPack.T5.BitTree.Cert := (.leaf [0,130820,192512,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892] [5116,1536,30784,268419040,16748544,522240,4177920,1044480,4185600,4192000,1833470,0])
private theorem bp2s2xbc : SqPack.T5.BitTree.pass hh vv cp2s2xbc (3/256) (13/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s2xbc : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s2xbc _ _ _ (by norm_num) (by norm_num) bp2s2xbc
#print axioms gp2s2xbc

private noncomputable def cp2s2xbd : SqPack.T5.BitTree.Cert := (.leaf [0,61188,192512,1015872,32489584,3125344,65456,8373184,4190400,4136960,2080768,261892] [5112,1024,30784,267108320,16744448,522240,4177920,1044480,3661312,3929600,1833470,0])
private theorem bp2s2xbd : SqPack.T5.BitTree.pass hh vv cp2s2xbd (3/256) (13/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2xbd : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s2xbd _ _ _ (by norm_num) (by norm_num) bp2s2xbd
#print axioms gp2s2xbd

private noncomputable def cp2s2xbe : SqPack.T5.BitTree.Cert := (.leaf [0,130820,192512,1015904,33539184,8368224,65456,8373184,4192448,4136960,2080768,261892] [5112,1536,30784,268156896,16744448,522240,4177920,1044480,4185600,4192000,1833470,0])
private theorem bp2s2xbe : SqPack.T5.BitTree.pass hh vv cp2s2xbe (3/256) (13/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s2xbe : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s2xbe _ _ _ (by norm_num) (by norm_num) bp2s2xbe
#print axioms gp2s2xbe

private noncomputable def cp2s2xbf : SqPack.T5.BitTree.Cert := (.leaf [0,61188,192512,1015872,32489584,3125344,65456,8373184,4190400,4136960,2080768,261892] [1016,1024,30784,262914016,16744448,489472,4177920,1044480,3660288,3929600,1833470,0])
private theorem bp2s2xbf : SqPack.T5.BitTree.pass hh vv cp2s2xbf (3/256) (13/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2xbf : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s2xbf _ _ _ (by norm_num) (by norm_num) bp2s2xbf
#print axioms gp2s2xbf

private noncomputable def cp2s2x18 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,192512,1015904,32490608,3125344,65456,8373184,4191424,4137984,2081792,134916] [259068,1024,30784,267108320,16748544,522240,4177920,1044480,4185600,3929600,1831422,0])
private theorem bp2s2x18 : SqPack.T5.BitTree.pass hh vv cp2s2x18 (13/1024) (7/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x18 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s2x18 _ _ _ (by norm_num) (by norm_num) bp2s2x18
#print axioms gp2s2x18

private noncomputable def cp2s2x19 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,260096,1015904,33539952,8384608,65456,8373184,4192448,4138752,2082048,139012] [62460,1536,30784,268435424,16750592,522240,4177920,1044480,4185600,4192000,2095614,0])
private theorem bp2s2x19 : SqPack.T5.BitTree.pass hh vv cp2s2x19 (13/1024) (7/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x19 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s2x19 _ _ _ (by norm_num) (by norm_num) bp2s2x19
#print axioms gp2s2x19

private noncomputable def cp2s2xd0 : SqPack.T5.BitTree.Cert := (.leaf [0,126724,192512,1015808,31965296,3125344,65456,8372672,4190400,4129792,2081792,142852] [783356,1024,14400,262914016,8355840,489472,4177920,1044480,1556992,3405312,778750,0])
private theorem bp2s2xd0 : SqPack.T5.BitTree.pass hh vv cp2s2xd0 (13/1024) (7/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2xd0 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s2xd0 _ _ _ (by norm_num) (by norm_num) bp2s2xd0
#print axioms gp2s2xd0

private noncomputable def cp2s2xd1 : SqPack.T5.BitTree.Cert := (.leaf [0,126724,192512,1015808,31965296,3125344,61360,8372672,4182208,4128768,2080768,241156] [750588,0,14400,254525408,8355840,489472,4177920,1044480,1556992,1308160,778750,0])
private theorem bp2s2xd1 : SqPack.T5.BitTree.pass hh vv cp2s2xd1 (13/1024) (7/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2xd1 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s2xd1 _ _ _ (by norm_num) (by norm_num) bp2s2xd1
#print axioms gp2s2xd1

end SqPack.T5.LB.K25_74_1
