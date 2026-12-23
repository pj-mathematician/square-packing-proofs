import SqPack.T5.LB.K25_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K25_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s11x2d : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015904,33539184,8368224,65456,8373184,4192448,4136960,2080768,134660] [8904,1024,30784,268419040,16750592,522240,4177920,1044480,4185600,3929600,1833470,0])
private theorem bp2s11x2d : SqPack.T5.BitTree.pass hh vv cp2s11x2d (15/512) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s11x2d : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s11x2d _ _ _ (by norm_num) (by norm_num) bp2s11x2d
#print axioms gp2s11x2d

private noncomputable def cp2s11x17 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,139012] [5116,1536,30784,267370464,16750592,522240,4177920,1044480,4185600,3929856,1833470,0])
private theorem bp2s11x17 : SqPack.T5.BitTree.pass hh vv cp2s11x17 (15/512) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s11x17 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s11x17 _ _ _ (by norm_num) (by norm_num) bp2s11x17
#print axioms gp2s11x17

private noncomputable def cp2s11xc : SqPack.T5.BitTree.Cert := (.leaf [0,130820,194560,1015904,33539440,8384608,65456,8373184,4194240,4138880,2082560,261892] [1045500,1536,30784,268419040,16750592,522240,4177920,1044480,4185600,4192000,1833470,0])
private theorem bp2s11xc : SqPack.T5.BitTree.pass hh vv cp2s11xc (15/512) (1/32) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s11xc : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s11xc _ _ _ (by norm_num) (by norm_num) bp2s11xc
#print axioms gp2s11xc

private noncomputable def cp2s11x34 : SqPack.T5.BitTree.Cert := (.leaf [0,126724,192512,1015808,31965296,3125344,65456,8372672,4190400,4128768,2081792,142852] [160764,1024,14400,262914016,16744448,489472,4177920,1044480,3658240,3405312,782846,0])
private theorem bp2s11x34 : SqPack.T5.BitTree.pass hh vv cp2s11x34 (15/512) (1/32) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s11x34 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s11x34 _ _ _ (by norm_num) (by norm_num) bp2s11x34
#print axioms gp2s11x34

private noncomputable def cp2s11x35 : SqPack.T5.BitTree.Cert := (.leaf [0,126724,192512,1015808,31965296,3125344,61360,8372672,4182208,4129792,2081792,241156] [29692,0,14400,254525408,8355840,489472,4177920,1044480,1556992,1308160,782846,0])
private theorem bp2s11x35 : SqPack.T5.BitTree.pass hh vv cp2s11x35 (15/512) (1/32) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s11x35 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s11x35 _ _ _ (by norm_num) (by norm_num) bp2s11x35
#print axioms gp2s11x35

private noncomputable def cp2s11x1b : SqPack.T5.BitTree.Cert := (.leaf [0,61188,192512,1015808,31965296,3125344,65456,8372672,4190400,4129792,2081792,261636] [160764,1024,30784,262914016,16744448,489472,4177920,1044480,3654144,3405312,782846,0])
private theorem bp2s11x1b : SqPack.T5.BitTree.pass hh vv cp2s11x1b (15/512) (1/32) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s11x1b : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s11x1b _ _ _ (by norm_num) (by norm_num) bp2s11x1b
#print axioms gp2s11x1b

private noncomputable def cp2s11x1c : SqPack.T5.BitTree.Cert := (.leaf [0,130820,192512,1015872,32489568,3125344,65456,8373184,4190400,4136960,2080768,143108] [8952,1024,30784,267370464,16748544,489472,4177920,1044480,3661312,3929600,1833470,0])
private theorem bp2s11x1c : SqPack.T5.BitTree.pass hh vv cp2s11x1c (15/512) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s11x1c : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s11x1c _ _ _ (by norm_num) (by norm_num) bp2s11x1c
#print axioms gp2s11x1c

private noncomputable def cp2s11x1d : SqPack.T5.BitTree.Cert := (.leaf [0,126724,192512,1015872,32489584,3125344,65456,8373184,4190400,4136960,2080768,261892] [8904,1024,30784,267370464,16748544,522240,4177920,1044480,4185600,3929600,1833470,0])
private theorem bp2s11x1d : SqPack.T5.BitTree.pass hh vv cp2s11x1d (15/512) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s11x1d : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s11x1d _ _ _ (by norm_num) (by norm_num) bp2s11x1d
#print axioms gp2s11x1d

private noncomputable def cp2s11xf : SqPack.T5.BitTree.Cert := (.leaf [0,65284,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892] [8936,1536,30784,268435424,16750592,522240,4177920,1044480,4185600,4192000,1833470,0])
private theorem bp2s11xf : SqPack.T5.BitTree.pass hh vv cp2s11xf (15/512) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s11xf : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s11xf _ _ _ (by norm_num) (by norm_num) bp2s11xf
#print axioms gp2s11xf

end SqPack.T5.LB.K25_74_1
