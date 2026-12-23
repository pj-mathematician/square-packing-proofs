import SqPack.T5.LB.K25_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K25_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x11 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,260096,1015904,33539952,8384608,65456,8373184,4192448,4138784,2082560,139012] [62460,1536,30784,268435424,16750592,522240,4177920,1044480,4185600,4192000,2095614,0])
private theorem bp2s2x11 : SqPack.T5.BitTree.pass hh vv cp2s2x11 (3/256) (13/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x11 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s2x11 _ _ _ (by norm_num) (by norm_num) bp2s2x11
#print axioms gp2s2x11

private noncomputable def cp2s2x90 : SqPack.T5.BitTree.Cert := (.leaf [0,126724,192512,1015808,31965296,3125344,65456,8372672,4190400,4129792,2081792,142852] [783356,1024,14400,262914016,8355840,489472,4177920,1044480,1556992,3405312,782846,0])
private theorem bp2s2x90 : SqPack.T5.BitTree.pass hh vv cp2s2x90 (3/256) (13/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x90 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s2x90 _ _ _ (by norm_num) (by norm_num) bp2s2x90
#print axioms gp2s2x90

private noncomputable def cp2s2x91 : SqPack.T5.BitTree.Cert := (.leaf [0,126724,192512,1015808,31965296,3125344,61360,8372672,4182208,4128768,2081792,241156] [750588,0,14400,254525408,8355840,489472,4177920,1044480,1556992,1308160,778750,0])
private theorem bp2s2x91 : SqPack.T5.BitTree.pass hh vv cp2s2x91 (3/256) (13/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x91 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s2x91 _ _ _ (by norm_num) (by norm_num) bp2s2x91
#print axioms gp2s2x91

private noncomputable def cp2s2x92 : SqPack.T5.BitTree.Cert := (.leaf [0,126724,192512,1015872,31965296,3125344,65456,8372672,4190400,4129792,2081792,142852] [226300,1024,30784,262914016,16744448,489472,4177920,1044480,3658240,3405312,782846,0])
private theorem bp2s2x92 : SqPack.T5.BitTree.pass hh vv cp2s2x92 (3/256) (13/1024) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x92 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s2x92 _ _ _ (by norm_num) (by norm_num) bp2s2x92
#print axioms gp2s2x92

private noncomputable def cp2s2x93 : SqPack.T5.BitTree.Cert := (.leaf [0,126724,192512,1015808,31965296,3125344,65456,8372672,4182208,4128768,2080768,241156] [226300,1024,14400,262914016,8355840,489472,4177920,1044480,1556992,3405312,782846,0])
private theorem bp2s2x93 : SqPack.T5.BitTree.pass hh vv cp2s2x93 (3/256) (13/1024) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x93 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s2x93 _ _ _ (by norm_num) (by norm_num) bp2s2x93
#print axioms gp2s2x93

private noncomputable def cp2s2x25 : SqPack.T5.BitTree.Cert := (.leaf [0,61188,192512,1015872,31965296,3125344,65456,8373184,4191424,4129792,2081792,257796] [259068,1024,30784,262914016,16744448,489472,4177920,1044480,3660288,3405312,782846,0])
private theorem bp2s2x25 : SqPack.T5.BitTree.pass hh vv cp2s2x25 (3/256) (13/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x25 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s2x25 _ _ _ (by norm_num) (by norm_num) bp2s2x25
#print axioms gp2s2x25

private noncomputable def cp2s2x98 : SqPack.T5.BitTree.Cert := (.leaf [0,126724,192512,1015872,31965296,3125344,65456,8373184,4190400,4128768,2081792,142852] [160764,1024,30784,262914016,16744448,489472,4177920,1044480,3660288,3405312,782846,0])
private theorem bp2s2x98 : SqPack.T5.BitTree.pass hh vv cp2s2x98 (3/256) (13/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x98 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s2x98 _ _ _ (by norm_num) (by norm_num) bp2s2x98
#print axioms gp2s2x98

private noncomputable def cp2s2x99 : SqPack.T5.BitTree.Cert := (.leaf [0,126724,192512,1015808,31965296,3125344,65456,8372672,4190400,4128768,2080768,241156] [160764,1024,14400,262914016,8355840,489472,4177920,1044480,1556992,3405312,782846,0])
private theorem bp2s2x99 : SqPack.T5.BitTree.pass hh vv cp2s2x99 (3/256) (13/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x99 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s2x99 _ _ _ (by norm_num) (by norm_num) bp2s2x99
#print axioms gp2s2x99

private noncomputable def cp2s2x9a : SqPack.T5.BitTree.Cert := (.leaf [0,126724,192512,1015872,32489584,3125344,65456,8373184,4190400,4136960,2080768,142852] [29692,1024,30784,262914016,16744448,489472,4177920,1044480,3660288,3405312,1831422,0])
private theorem bp2s2x9a : SqPack.T5.BitTree.pass hh vv cp2s2x9a (3/256) (13/1024) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x9a : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s2x9a _ _ _ (by norm_num) (by norm_num) bp2s2x9a
#print axioms gp2s2x9a

end SqPack.T5.LB.K25_74_1
