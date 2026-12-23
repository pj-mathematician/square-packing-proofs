import SqPack.T5.LB.K25_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K25_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x6f : SqPack.T5.BitTree.Cert := (.leaf [0,61188,192512,1015808,32489584,3125344,65456,8372672,4190400,4128768,2080768,257796] [0,1024,30784,262914016,16744448,489472,4177920,1044480,3654144,3405312,782846,0])
private theorem bp5s0x6f : SqPack.T5.BitTree.pass hh vv cp5s0x6f (23/1024) (13/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x6f : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp5s0x6f _ _ _ (by norm_num) (by norm_num) bp5s0x6f
#print axioms gp5s0x6f

private noncomputable def cp5s0xe0 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,0] [0,1536,30784,268435424,16750592,522240,4177920,1045248,4193792,4194048,2095614,0])
private theorem bp5s0xe0 : SqPack.T5.BitTree.pass hh vv cp5s0xe0 (13/512) (29/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0xe0 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp5s0xe0 _ _ _ (by norm_num) (by norm_num) bp5s0xe0
#print axioms gp5s0xe0

private noncomputable def cp5s0x1c2 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015872,33538160,3125344,65456,8373184,4190400,4136960,2080768,2564] [0,1536,30784,267370464,16750592,522240,4177920,1044480,4185600,3929856,1833470,0])
private theorem bp5s0x1c2 : SqPack.T5.BitTree.pass hh vv cp5s0x1c2 (13/512) (29/1024) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x1c2 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp5s0x1c2 _ _ _ (by norm_num) (by norm_num) bp5s0x1c2
#print axioms gp5s0x1c2

private noncomputable def cp5s0x1c3 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015808,33538160,3125344,65456,8372672,4190400,4136960,2080768,4] [0,1024,30784,267370464,16750592,522240,4177920,1044480,4185600,3929600,1833470,0])
private theorem bp5s0x1c3 : SqPack.T5.BitTree.pass hh vv cp5s0x1c3 (13/512) (29/1024) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x1c3 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp5s0x1c3 _ _ _ (by norm_num) (by norm_num) bp5s0x1c3
#print axioms gp5s0x1c3

private noncomputable def cp5s0x71 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015808,32489584,3125344,65456,8373184,4190400,4136960,2080768,134660] [0,1024,30784,263176160,16750592,489472,4177920,1044480,3661312,3405312,1833470,0])
private theorem bp5s0x71 : SqPack.T5.BitTree.pass hh vv cp5s0x71 (13/512) (29/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x71 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp5s0x71 _ _ _ (by norm_num) (by norm_num) bp5s0x71
#print axioms gp5s0x71

private noncomputable def cp5s0x39 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,192512,1015808,33538160,3125344,65456,8373184,4190400,4136960,2080768,134660] [0,1024,30784,267370464,16750592,522240,4177920,1044480,3661312,3929600,1833470,0])
private theorem bp5s0x39 : SqPack.T5.BitTree.pass hh vv cp5s0x39 (13/512) (29/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x39 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp5s0x39 _ _ _ (by norm_num) (by norm_num) bp5s0x39
#print axioms gp5s0x39

private noncomputable def cp5s0xe8 : SqPack.T5.BitTree.Cert := (.leaf [0,126724,192512,1015808,32489584,3125344,65456,8372672,4190400,4128768,2080768,142852] [0,1024,14400,262914016,16744448,489472,4177920,1044480,3660288,3405312,784894,0])
private theorem bp5s0xe8 : SqPack.T5.BitTree.pass hh vv cp5s0xe8 (13/512) (29/1024) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xe8 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp5s0xe8 _ _ _ (by norm_num) (by norm_num) bp5s0xe8
#print axioms gp5s0xe8

private noncomputable def cp5s0xe9 : SqPack.T5.BitTree.Cert := (.leaf [0,126724,192512,1015808,33538160,3125344,65456,8373184,4190400,4136960,2080768,212740] [0,1024,30784,267370464,16748544,522240,4177920,1044480,3661312,3929600,1833470,0])
private theorem bp5s0xe9 : SqPack.T5.BitTree.pass hh vv cp5s0xe9 (13/512) (29/1024) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0xe9 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp5s0xe9 _ _ _ (by norm_num) (by norm_num) bp5s0xe9
#print axioms gp5s0xe9

private noncomputable def cp5s0x75 : SqPack.T5.BitTree.Cert := (.leaf [0,126724,192512,1015808,32489584,3125344,65456,8372672,4190400,4128768,2080768,142852] [0,1024,14400,263176160,16748544,489472,4177920,1044480,3660288,3405312,1833470,0])
private theorem bp5s0x75 : SqPack.T5.BitTree.pass hh vv cp5s0x75 (13/512) (29/1024) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x75 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp5s0x75 _ _ _ (by norm_num) (by norm_num) bp5s0x75
#print axioms gp5s0x75

end SqPack.T5.LB.K25_74_1
