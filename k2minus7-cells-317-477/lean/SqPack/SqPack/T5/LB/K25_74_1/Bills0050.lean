import SqPack.T5.LB.K25_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K25_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s5xd : SqPack.T5.BitTree.Cert := (.leaf [0,61188,192512,1015872,32489584,3125344,65456,8373184,4190400,4137984,2081792,261892] [193532,1024,30784,267108320,16744448,489472,4177920,1044480,3661312,3929600,1833470,0])
private theorem bp2s5xd : SqPack.T5.BitTree.pass hh vv cp2s5xd (9/512) (5/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5xd : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s5xd _ _ _ (by norm_num) (by norm_num) bp2s5xd
#print axioms gp2s5xd

private noncomputable def cp2s5x38 : SqPack.T5.BitTree.Cert := (.leaf [0,126724,192512,1015872,32489584,3125344,65456,8373184,4190400,4136960,2080768,142852] [29692,1024,30784,262914016,16744448,489472,4177920,1044480,3660288,3405312,1831422,0])
private theorem bp2s5x38 : SqPack.T5.BitTree.pass hh vv cp2s5x38 (9/512) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x38 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s5x38 _ _ _ (by norm_num) (by norm_num) bp2s5x38
#print axioms gp2s5x38

private noncomputable def cp2s5x39 : SqPack.T5.BitTree.Cert := (.leaf [0,126724,192512,1015808,31965296,3125344,65456,8372672,4190400,4128768,2080768,241156] [29692,1024,30784,262914016,16744448,489472,4177920,1044480,3658240,3405312,782846,0])
private theorem bp2s5x39 : SqPack.T5.BitTree.pass hh vv cp2s5x39 (9/512) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x39 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s5x39 _ _ _ (by norm_num) (by norm_num) bp2s5x39
#print axioms gp2s5x39

private noncomputable def cp2s5x1d : SqPack.T5.BitTree.Cert := (.leaf [0,61188,192512,1015904,33539184,3125344,65456,8373184,4190400,4136960,2080768,261892] [29692,1024,30784,267108320,16744448,522240,4177920,1044480,4185600,3929600,1833470,0])
private theorem bp2s5x1d : SqPack.T5.BitTree.pass hh vv cp2s5x1d (9/512) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5x1d : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s5x1d _ _ _ (by norm_num) (by norm_num) bp2s5x1d
#print axioms gp2s5x1d

private noncomputable def cp2s5x3c : SqPack.T5.BitTree.Cert := (.leaf [0,130820,192512,1015872,32489584,3125344,65456,8373184,4190400,4136960,2080768,143108] [5116,1024,30784,267108320,16744448,522240,4177920,1044480,3661312,3929600,1833470,0])
private theorem bp2s5x3c : SqPack.T5.BitTree.pass hh vv cp2s5x3c (9/512) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x3c : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s5x3c _ _ _ (by norm_num) (by norm_num) bp2s5x3c
#print axioms gp2s5x3c

private noncomputable def cp2s5x3d : SqPack.T5.BitTree.Cert := (.leaf [0,126724,192512,1015872,32489584,3125344,65456,8373184,4190400,4136960,2080768,241412] [1016,1024,30784,262914016,16744448,489472,4177920,1044480,3660288,3405312,1833470,0])
private theorem bp2s5x3d : SqPack.T5.BitTree.pass hh vv cp2s5x3d (9/512) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x3d : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s5x3d _ _ _ (by norm_num) (by norm_num) bp2s5x3d
#print axioms gp2s5x3d

private noncomputable def cp2s5x1f : SqPack.T5.BitTree.Cert := (.leaf [0,65284,260096,1032288,33540080,8384608,65456,8373216,4192480,4137008,2080768,261892] [5112,1920,30912,268435424,16750592,522240,4177920,1046528,4185856,4192000,2095614,0])
private theorem bp2s5x1f : SqPack.T5.BitTree.pass hh vv cp2s5x1f (9/512) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5x1f : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s5x1f _ _ _ (by norm_num) (by norm_num) bp2s5x1f
#print axioms gp2s5x1f

private noncomputable def cp2s6x8 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015904,33539184,7319648,65456,8373184,4190400,4138496,2081792,133636] [193532,1536,30784,267370464,16750592,522240,4177920,1044480,4185600,3929856,1833470,0])
private theorem bp2s6x8 : SqPack.T5.BitTree.pass hh vv cp2s6x8 (5/256) (11/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x8 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s6x8 _ _ _ (by norm_num) (by norm_num) bp2s6x8
#print axioms gp2s6x8

private noncomputable def cp2s6x24 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,133632] [29692,1536,30784,267386848,16750592,522240,4177920,1044480,4193792,4192000,1833470,0])
private theorem bp2s6x24 : SqPack.T5.BitTree.pass hh vv cp2s6x24 (5/256) (21/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x24 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s6x24 _ _ _ (by norm_num) (by norm_num) bp2s6x24
#print axioms gp2s6x24

end SqPack.T5.LB.K25_74_1
