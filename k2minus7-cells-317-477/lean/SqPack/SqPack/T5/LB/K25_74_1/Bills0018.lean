import SqPack.T5.LB.K25_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K25_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x46 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,192512,1015904,33539184,7319648,65456,8373184,4190400,4137984,2081792,139012] [259068,1536,30784,267108320,16744448,522240,4177920,1044480,4185600,3929856,1833470,0])
private theorem bp2s1x46 : SqPack.T5.BitTree.pass hh vv cp2s1x46 (5/512) (11/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x46 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s1x46 _ _ _ (by norm_num) (by norm_num) bp2s1x46
#print axioms gp2s1x46

private noncomputable def cp2s1x47 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,192512,1015904,33539440,8368224,65456,8373184,4192448,4137984,2081792,139012] [62460,1536,30784,268419040,16748544,522240,4177920,1044480,4185600,4192000,1833470,0])
private theorem bp2s1x47 : SqPack.T5.BitTree.pass hh vv cp2s1x47 (5/512) (11/1024) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x47 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s1x47 _ _ _ (by norm_num) (by norm_num) bp2s1x47
#print axioms gp2s1x47

private noncomputable def cp2s1x90 : SqPack.T5.BitTree.Cert := (.leaf [0,126724,192512,1015808,31965296,3125344,65456,8372672,4190400,4129792,2081792,142852] [783356,1024,14400,262914016,16744448,489472,4177920,1044480,1556992,3405312,782846,0])
private theorem bp2s1x90 : SqPack.T5.BitTree.pass hh vv cp2s1x90 (5/512) (11/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x90 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s1x90 _ _ _ (by norm_num) (by norm_num) bp2s1x90
#print axioms gp2s1x90

private noncomputable def cp2s1x91 : SqPack.T5.BitTree.Cert := (.leaf [0,126724,192512,1015808,31965296,3125344,61360,8372672,4182208,4128768,2080768,241156] [750588,1024,14400,262914016,8355840,489472,4177920,1044480,1556992,1308160,778750,0])
private theorem bp2s1x91 : SqPack.T5.BitTree.pass hh vv cp2s1x91 (5/512) (11/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x91 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s1x91 _ _ _ (by norm_num) (by norm_num) bp2s1x91
#print axioms gp2s1x91

private noncomputable def cp2s1x92 : SqPack.T5.BitTree.Cert := (.leaf [0,126724,192512,1015872,31965296,3125344,65456,8373184,4190400,4128768,2081792,142852] [259068,1024,30784,262914016,16744448,489472,4177920,1044480,3660288,3405312,782846,0])
private theorem bp2s1x92 : SqPack.T5.BitTree.pass hh vv cp2s1x92 (5/512) (11/1024) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x92 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s1x92 _ _ _ (by norm_num) (by norm_num) bp2s1x92
#print axioms gp2s1x92

private noncomputable def cp2s1x93 : SqPack.T5.BitTree.Cert := (.leaf [0,126724,192512,1015808,31965296,3125344,65456,8372672,4190400,4128768,2080768,241156] [226300,1024,14400,262914016,8355840,489472,4177920,1044480,1556992,3405312,782846,0])
private theorem bp2s1x93 : SqPack.T5.BitTree.pass hh vv cp2s1x93 (5/512) (11/1024) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x93 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s1x93 _ _ _ (by norm_num) (by norm_num) bp2s1x93
#print axioms gp2s1x93

private noncomputable def cp2s1x25 : SqPack.T5.BitTree.Cert := (.leaf [0,61188,192512,1015872,32489584,3125344,65456,8373184,4190400,4129792,2081792,257796] [259068,1024,30784,262914016,16744448,489472,4177920,1044480,3660288,3405312,1831422,0])
private theorem bp2s1x25 : SqPack.T5.BitTree.pass hh vv cp2s1x25 (5/512) (11/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x25 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s1x25 _ _ _ (by norm_num) (by norm_num) bp2s1x25
#print axioms gp2s1x25

private noncomputable def cp2s1x98 : SqPack.T5.BitTree.Cert := (.leaf [0,126724,192512,1015872,32489584,3125344,65456,8373184,4190400,4136960,2080768,142852] [160764,1024,30784,262914016,16744448,489472,4177920,1044480,3660288,3405312,1831422,0])
private theorem bp2s1x98 : SqPack.T5.BitTree.pass hh vv cp2s1x98 (5/512) (11/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x98 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s1x98 _ _ _ (by norm_num) (by norm_num) bp2s1x98
#print axioms gp2s1x98

private noncomputable def cp2s1x99 : SqPack.T5.BitTree.Cert := (.leaf [0,126724,192512,1015808,31965296,3125344,65456,8372672,4190400,4128768,2080768,241156] [160764,1024,30784,262914016,16744448,489472,4177920,1044480,1556992,3405312,782846,0])
private theorem bp2s1x99 : SqPack.T5.BitTree.pass hh vv cp2s1x99 (5/512) (11/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x99 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s1x99 _ _ _ (by norm_num) (by norm_num) bp2s1x99
#print axioms gp2s1x99

end SqPack.T5.LB.K25_74_1
