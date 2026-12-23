import SqPack.T5.LB.K25_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K25_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s9x18 : SqPack.T5.BitTree.Cert := (.leaf [0,126724,192512,1015808,31965296,3125344,65456,8373184,4190400,4129792,2081792,142852] [160764,1024,14400,262914016,16744448,489472,4177920,1044480,3660288,3405312,782846,0])
private theorem bp2s9x18 : SqPack.T5.BitTree.pass hh vv cp2s9x18 (13/512) (7/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s9x18 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s9x18 _ _ _ (by norm_num) (by norm_num) bp2s9x18
#print axioms gp2s9x18

private noncomputable def cp2s9x19 : SqPack.T5.BitTree.Cert := (.leaf [0,126724,192512,1015808,31965296,3125344,65456,8372672,4182208,4128768,2081792,241156] [160764,1024,14400,254525408,8355840,489472,4177920,1044480,1556992,1308160,782846,0])
private theorem bp2s9x19 : SqPack.T5.BitTree.pass hh vv cp2s9x19 (13/512) (7/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s9x19 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s9x19 _ _ _ (by norm_num) (by norm_num) bp2s9x19
#print axioms gp2s9x19

private noncomputable def cp2s9xd : SqPack.T5.BitTree.Cert := (.leaf [0,61188,192512,1015808,31965296,3125344,65456,8373184,4190400,4128768,2081792,261892] [193532,1024,30784,262914016,16744448,489472,4177920,1044480,3660288,3405312,782846,0])
private theorem bp2s9xd : SqPack.T5.BitTree.pass hh vv cp2s9xd (13/512) (7/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s9xd : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s9xd _ _ _ (by norm_num) (by norm_num) bp2s9xd
#print axioms gp2s9xd

private noncomputable def cp2s9x38 : SqPack.T5.BitTree.Cert := (.leaf [0,126724,192512,1015808,32489584,3125344,65456,8372672,4190400,4128768,2080768,142852] [29692,1024,14400,262914016,16744448,489472,4177920,1044480,3660288,3405312,782846,0])
private theorem bp2s9x38 : SqPack.T5.BitTree.pass hh vv cp2s9x38 (13/512) (7/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s9x38 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s9x38 _ _ _ (by norm_num) (by norm_num) bp2s9x38
#print axioms gp2s9x38

private noncomputable def cp2s9x39 : SqPack.T5.BitTree.Cert := (.leaf [0,126724,192512,1015808,31965296,3125344,65456,8372672,4190400,4128768,2080768,241156] [29692,1024,14400,262914016,16744448,489472,4177920,1044480,1556992,3405312,782846,0])
private theorem bp2s9x39 : SqPack.T5.BitTree.pass hh vv cp2s9x39 (13/512) (7/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s9x39 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s9x39 _ _ _ (by norm_num) (by norm_num) bp2s9x39
#print axioms gp2s9x39

private noncomputable def cp2s9x1d : SqPack.T5.BitTree.Cert := (.leaf [0,61188,192512,1015808,32489584,3125344,65456,8373184,4190400,4136960,2080768,261892] [29692,1024,30784,262914016,16744448,489472,4177920,1044480,3660288,3929600,1831422,0])
private theorem bp2s9x1d : SqPack.T5.BitTree.pass hh vv cp2s9x1d (13/512) (7/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s9x1d : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s9x1d _ _ _ (by norm_num) (by norm_num) bp2s9x1d
#print axioms gp2s9x1d

private noncomputable def cp2s9x3c : SqPack.T5.BitTree.Cert := (.leaf [0,126724,192512,1015808,32489584,3125344,65456,8373184,4190400,4136960,2080768,142852] [5116,1024,30784,263176160,16748544,489472,4177920,1044480,3660288,3405312,1833470,0])
private theorem bp2s9x3c : SqPack.T5.BitTree.pass hh vv cp2s9x3c (13/512) (7/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s9x3c : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s9x3c _ _ _ (by norm_num) (by norm_num) bp2s9x3c
#print axioms gp2s9x3c

private noncomputable def cp2s9x3d : SqPack.T5.BitTree.Cert := (.leaf [0,126724,192512,1015808,32489584,3125344,65456,8372672,4190400,4128768,2080768,257796] [1016,1024,30784,262914016,16744448,489472,4177920,1044480,3660288,3405312,1833470,0])
private theorem bp2s9x3d : SqPack.T5.BitTree.pass hh vv cp2s9x3d (13/512) (7/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s9x3d : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s9x3d _ _ _ (by norm_num) (by norm_num) bp2s9x3d
#print axioms gp2s9x3d

private noncomputable def cp2s9x1f : SqPack.T5.BitTree.Cert := (.leaf [0,61188,192512,1015872,33538160,3125344,65456,8373184,4190400,4136960,2080768,261892] [5112,1024,30784,267370464,16748544,522240,4177920,1044480,4185600,3929600,1833470,0])
private theorem bp2s9x1f : SqPack.T5.BitTree.pass hh vv cp2s9x1f (13/512) (7/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s9x1f : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s9x1f _ _ _ (by norm_num) (by norm_num) bp2s9x1f
#print axioms gp2s9x1f

end SqPack.T5.LB.K25_74_1
