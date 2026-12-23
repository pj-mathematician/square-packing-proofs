import SqPack.T5.LB.K25_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K25_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s10x1d : SqPack.T5.BitTree.Cert := (.leaf [0,61188,192512,1015808,32489584,3125344,65456,8373184,4190400,4128768,2080768,261892] [29692,1024,30784,262914016,16744448,489472,4177920,1044480,3660288,3405312,1831422,0])
private theorem bp2s10x1d : SqPack.T5.BitTree.pass hh vv cp2s10x1d (7/256) (15/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s10x1d : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s10x1d _ _ _ (by norm_num) (by norm_num) bp2s10x1d
#print axioms gp2s10x1d

private noncomputable def cp2s10x3c : SqPack.T5.BitTree.Cert := (.leaf [0,126724,192512,1015808,32489584,3125344,65456,8372672,4190400,4136960,2080768,142852] [5112,1024,30784,263176160,16748544,489472,4177920,1044480,3660288,3405312,1833470,0])
private theorem bp2s10x3c : SqPack.T5.BitTree.pass hh vv cp2s10x3c (7/256) (15/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s10x3c : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s10x3c _ _ _ (by norm_num) (by norm_num) bp2s10x3c
#print axioms gp2s10x3c

private noncomputable def cp2s10x3d : SqPack.T5.BitTree.Cert := (.leaf [0,126724,192512,1015808,32489584,3125344,65456,8372672,4190400,4128768,2080768,241412] [1016,1024,30784,262914016,16744448,489472,4177920,1044480,3660288,3405312,1833470,0])
private theorem bp2s10x3d : SqPack.T5.BitTree.pass hh vv cp2s10x3d (7/256) (15/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s10x3d : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s10x3d _ _ _ (by norm_num) (by norm_num) bp2s10x3d
#print axioms gp2s10x3d

private noncomputable def cp2s10x1f : SqPack.T5.BitTree.Cert := (.leaf [0,61188,192512,1015872,32489584,3125344,65456,8373184,4190400,4136960,2080768,261892] [5112,1024,30784,267370464,16744448,522240,4177920,1044480,4185600,3929600,1833470,0])
private theorem bp2s10x1f : SqPack.T5.BitTree.pass hh vv cp2s10x1f (7/256) (15/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s10x1f : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s10x1f _ _ _ (by norm_num) (by norm_num) bp2s10x1f
#print axioms gp2s10x1f

private noncomputable def cp2s11x4 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015904,33539440,8368224,65456,8373184,4193472,4138240,2082560,139012] [259068,1536,30784,268419040,16750592,522240,4177920,1044480,4185600,4192000,1833470,0])
private theorem bp2s11x4 : SqPack.T5.BitTree.pass hh vv cp2s11x4 (15/512) (1/32) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s11x4 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s11x4 _ _ _ (by norm_num) (by norm_num) bp2s11x4
#print axioms gp2s11x4

private noncomputable def cp2s11x28 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015904,33539440,8384608,65456,8373184,4192448,4137984,2081792,2560] [62460,1536,30784,268419040,16750592,522240,4177920,1044480,4193792,4192000,1833470,0])
private theorem bp2s11x28 : SqPack.T5.BitTree.pass hh vv cp2s11x28 (15/512) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s11x28 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s11x28 _ _ _ (by norm_num) (by norm_num) bp2s11x28
#print axioms gp2s11x28

private noncomputable def cp2s11xa4 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015904,33539184,3125344,65456,8373184,4190400,4136960,2081792,0] [29692,1536,30784,267370464,16750592,522240,4177920,1044480,4185600,3929856,1833470,0])
private theorem bp2s11xa4 : SqPack.T5.BitTree.pass hh vv cp2s11xa4 (15/512) (1/32) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s11xa4 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s11xa4 _ _ _ (by norm_num) (by norm_num) bp2s11xa4
#print axioms gp2s11xa4

private noncomputable def cp2s11xa5 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015808,32489584,3125344,65456,8373184,4190400,4136960,2081792,134660] [13308,1024,14400,263176160,16750592,489472,4177920,1044480,3660288,3405312,1833470,0])
private theorem bp2s11xa5 : SqPack.T5.BitTree.pass hh vv cp2s11xa5 (15/512) (1/32) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s11xa5 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s11xa5 _ _ _ (by norm_num) (by norm_num) bp2s11xa5
#print axioms gp2s11xa5

private noncomputable def cp2s11x53 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015808,32489584,3125344,65456,8372672,4190400,4136960,2081792,134660] [29692,1024,14400,263176160,16748544,489472,4177920,1044480,3660288,3405312,1831422,0])
private theorem bp2s11x53 : SqPack.T5.BitTree.pass hh vv cp2s11x53 (15/512) (1/32) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s11x53 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s11x53 _ _ _ (by norm_num) (by norm_num) bp2s11x53
#print axioms gp2s11x53

end SqPack.T5.LB.K25_74_1
