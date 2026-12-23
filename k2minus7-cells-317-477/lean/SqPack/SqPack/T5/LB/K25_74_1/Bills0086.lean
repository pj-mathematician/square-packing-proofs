import SqPack.T5.LB.K25_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K25_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x76 : SqPack.T5.BitTree.Cert := (.leaf [0,126724,192512,1015808,31965296,3125344,65456,8372672,4182208,4128768,2080768,257540] [0,1024,14400,262914016,8355840,489472,4177920,1044480,1556992,3405312,782846,0])
private theorem bp5s0x76 : SqPack.T5.BitTree.pass hh vv cp5s0x76 (13/512) (29/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x76 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp5s0x76 _ _ _ (by norm_num) (by norm_num) bp5s0x76
#print axioms gp5s0x76

private noncomputable def cp5s0x77 : SqPack.T5.BitTree.Cert := (.leaf [0,61188,192512,1015808,31965296,3125344,65456,8372672,4190400,4128768,2080768,257796] [0,1024,14400,262914016,8355840,489472,4177920,1044480,1556992,3405312,782846,0])
private theorem bp5s0x77 : SqPack.T5.BitTree.pass hh vv cp5s0x77 (13/512) (29/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x77 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp5s0x77 _ _ _ (by norm_num) (by norm_num) bp5s0x77
#print axioms gp5s0x77

private noncomputable def cp5s0xf0 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,0] [0,1536,30784,268435424,16750592,522240,4177920,1044736,4193792,4192000,1833470,0])
private theorem bp5s0xf0 : SqPack.T5.BitTree.pass hh vv cp5s0xf0 (29/1024) (1/32) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0xf0 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp5s0xf0 _ _ _ (by norm_num) (by norm_num) bp5s0xf0
#print axioms gp5s0xf0

private noncomputable def cp5s0x1e2 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015808,33538160,3125344,65456,8373184,4190400,4136960,2080768,2564] [0,1024,30784,267370464,16750592,522240,4177920,1044480,4185600,3929856,1833470,0])
private theorem bp5s0x1e2 : SqPack.T5.BitTree.pass hh vv cp5s0x1e2 (29/1024) (1/32) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x1e2 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp5s0x1e2 _ _ _ (by norm_num) (by norm_num) bp5s0x1e2
#print axioms gp5s0x1e2

private noncomputable def cp5s0x1e3 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015808,33538160,3125344,65456,8372672,4190400,4136960,2080768,4] [0,1024,14400,267370464,16750592,522240,4177920,1044480,4185600,3929600,1833470,0])
private theorem bp5s0x1e3 : SqPack.T5.BitTree.pass hh vv cp5s0x1e3 (29/1024) (1/32) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x1e3 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp5s0x1e3 _ _ _ (by norm_num) (by norm_num) bp5s0x1e3
#print axioms gp5s0x1e3

private noncomputable def cp5s0x79 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015808,32489584,3125344,65456,8372672,4190400,4136960,2080768,134660] [0,1024,14400,263176160,16750592,489472,4177920,1044480,3660288,3405312,1833470,0])
private theorem bp5s0x79 : SqPack.T5.BitTree.pass hh vv cp5s0x79 (29/1024) (1/32) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x79 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp5s0x79 _ _ _ (by norm_num) (by norm_num) bp5s0x79
#print axioms gp5s0x79

private noncomputable def cp5s0x3d : SqPack.T5.BitTree.Cert := (.leaf [0,130820,192512,1015808,32489584,3125344,65456,8373184,4190400,4136960,2080768,134660] [0,1024,30784,263176160,16750592,489472,4177920,1044480,3660288,3929600,1833470,0])
private theorem bp5s0x3d : SqPack.T5.BitTree.pass hh vv cp5s0x3d (29/1024) (1/32) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x3d : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp5s0x3d _ _ _ (by norm_num) (by norm_num) bp5s0x3d
#print axioms gp5s0x3d

private noncomputable def cp5s0xf8 : SqPack.T5.BitTree.Cert := (.leaf [0,126724,192512,1015808,32489584,3125344,65456,8372672,4190400,4128768,2080768,142852] [0,1024,14400,262914016,16744448,489472,4177920,1044480,1561088,3405312,782846,0])
private theorem bp5s0xf8 : SqPack.T5.BitTree.pass hh vv cp5s0xf8 (29/1024) (1/32) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xf8 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp5s0xf8 _ _ _ (by norm_num) (by norm_num) bp5s0xf8
#print axioms gp5s0xf8

private noncomputable def cp5s0xf9 : SqPack.T5.BitTree.Cert := (.leaf [0,126724,192512,1015808,32489584,3125344,65456,8372672,4190400,4136960,2080768,225028] [0,1024,30784,263176160,16748544,489472,4177920,1044480,3660288,3929600,1833470,0])
private theorem bp5s0xf9 : SqPack.T5.BitTree.pass hh vv cp5s0xf9 (29/1024) (1/32) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0xf9 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp5s0xf9 _ _ _ (by norm_num) (by norm_num) bp5s0xf9
#print axioms gp5s0xf9

end SqPack.T5.LB.K25_74_1
