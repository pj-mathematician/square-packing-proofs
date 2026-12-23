import SqPack.T5.LB.K25_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K25_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2xd2 : SqPack.T5.BitTree.Cert := (.leaf [0,126724,192512,1015872,31965296,3125344,65456,8372672,4190400,4129792,2081792,142852] [226300,1024,30784,262914016,16744448,489472,4177920,1044480,3658240,3405312,782846,0])
private theorem bp2s2xd2 : SqPack.T5.BitTree.pass hh vv cp2s2xd2 (13/1024) (7/512) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2xd2 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s2xd2 _ _ _ (by norm_num) (by norm_num) bp2s2xd2
#print axioms gp2s2xd2

private noncomputable def cp2s2xd3 : SqPack.T5.BitTree.Cert := (.leaf [0,126724,192512,1015808,31965296,3125344,65456,8372672,4182208,4128768,2080768,241156] [226300,1024,14400,262914016,8355840,489472,4177920,1044480,1556992,1308160,782846,0])
private theorem bp2s2xd3 : SqPack.T5.BitTree.pass hh vv cp2s2xd3 (13/1024) (7/512) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2xd3 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s2xd3 _ _ _ (by norm_num) (by norm_num) bp2s2xd3
#print axioms gp2s2xd3

private noncomputable def cp2s2x35 : SqPack.T5.BitTree.Cert := (.leaf [0,61188,192512,1015872,31965296,3125344,65456,8372672,4190400,4129792,2081792,261892] [259068,1024,30784,262914016,16744448,489472,4177920,1044480,3660288,3405312,782846,0])
private theorem bp2s2x35 : SqPack.T5.BitTree.pass hh vv cp2s2x35 (13/1024) (7/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x35 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s2x35 _ _ _ (by norm_num) (by norm_num) bp2s2x35
#print axioms gp2s2x35

private noncomputable def cp2s2xd8 : SqPack.T5.BitTree.Cert := (.leaf [0,126724,192512,1015872,31965296,3125344,65456,8372672,4190400,4128768,2081792,142852] [160764,1024,30784,262914016,16744448,489472,4177920,1044480,3660288,3405312,782846,0])
private theorem bp2s2xd8 : SqPack.T5.BitTree.pass hh vv cp2s2xd8 (13/1024) (7/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2xd8 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s2xd8 _ _ _ (by norm_num) (by norm_num) bp2s2xd8
#print axioms gp2s2xd8

private noncomputable def cp2s2xd9 : SqPack.T5.BitTree.Cert := (.leaf [0,126724,192512,1015808,31965296,3125344,65456,8372672,4182208,4128768,2080768,241156] [160764,1024,14400,262914016,8355840,489472,4177920,1044480,1556992,3405312,782846,0])
private theorem bp2s2xd9 : SqPack.T5.BitTree.pass hh vv cp2s2xd9 (13/1024) (7/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2xd9 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s2xd9 _ _ _ (by norm_num) (by norm_num) bp2s2xd9
#print axioms gp2s2xd9

private noncomputable def cp2s2xda : SqPack.T5.BitTree.Cert := (.leaf [0,126724,192512,1015872,32489584,3125344,65456,8373184,4190400,4128768,2080768,142852] [29692,1024,30784,262914016,16744448,489472,4177920,1044480,3660288,3405312,1831422,0])
private theorem bp2s2xda : SqPack.T5.BitTree.pass hh vv cp2s2xda (13/1024) (7/512) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2xda : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s2xda _ _ _ (by norm_num) (by norm_num) bp2s2xda
#print axioms gp2s2xda

private noncomputable def cp2s2xdb : SqPack.T5.BitTree.Cert := (.leaf [0,126724,192512,1015808,31965296,3125344,65456,8372672,4190400,4128768,2080768,241156] [29692,1024,14400,262914016,16744448,489472,4177920,1044480,1556992,3405312,782846,0])
private theorem bp2s2xdb : SqPack.T5.BitTree.pass hh vv cp2s2xdb (13/1024) (7/512) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2xdb : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s2xdb _ _ _ (by norm_num) (by norm_num) bp2s2xdb
#print axioms gp2s2xdb

private noncomputable def cp2s2x37 : SqPack.T5.BitTree.Cert := (.leaf [0,61188,192512,1015904,32490608,3125344,65456,8373184,4190400,4137984,2081792,261892] [29692,1024,30784,267108320,16744448,522240,4177920,1044480,4185600,3929600,1833470,0])
private theorem bp2s2x37 : SqPack.T5.BitTree.pass hh vv cp2s2x37 (13/1024) (7/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x37 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s2x37 _ _ _ (by norm_num) (by norm_num) bp2s2x37
#print axioms gp2s2x37

private noncomputable def cp2s2x38 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,133636] [29692,1536,30784,267370464,16750592,522240,4177920,1044480,4185600,3929856,1833470,0])
private theorem bp2s2x38 : SqPack.T5.BitTree.pass hh vv cp2s2x38 (13/1024) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x38 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s2x38 _ _ _ (by norm_num) (by norm_num) bp2s2x38
#print axioms gp2s2x38

end SqPack.T5.LB.K25_74_1
