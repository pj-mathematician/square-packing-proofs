import SqPack.T5.LB.K25_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K25_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3xd : SqPack.T5.BitTree.Cert := (.leaf [0,61188,192512,1015904,33539184,3125344,65456,8373184,4190400,4137984,2081792,261892] [193532,1024,30784,267108320,16744448,522240,4177920,1044480,4185600,3929600,1833470,0])
private theorem bp2s3xd : SqPack.T5.BitTree.pass hh vv cp2s3xd (7/512) (1/64) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3xd : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s3xd _ _ _ (by norm_num) (by norm_num) bp2s3xd
#print axioms gp2s3xd

private noncomputable def cp2s3x38 : SqPack.T5.BitTree.Cert := (.leaf [0,126724,192512,1015872,32489584,3125344,65456,8373184,4190400,4136960,2080768,143108] [13308,1024,30784,262914016,16744448,489472,4177920,1044480,3661312,3405312,1833470,0])
private theorem bp2s3x38 : SqPack.T5.BitTree.pass hh vv cp2s3x38 (7/512) (1/64) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x38 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s3x38 _ _ _ (by norm_num) (by norm_num) bp2s3x38
#print axioms gp2s3x38

private noncomputable def cp2s3x39 : SqPack.T5.BitTree.Cert := (.leaf [0,126724,192512,1015808,31965296,3125344,65456,8372672,4190400,4128768,2080768,257540] [13308,1024,30784,262914016,16744448,489472,4177920,1044480,3660288,3405312,782846,0])
private theorem bp2s3x39 : SqPack.T5.BitTree.pass hh vv cp2s3x39 (7/512) (1/64) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x39 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s3x39 _ _ _ (by norm_num) (by norm_num) bp2s3x39
#print axioms gp2s3x39

private noncomputable def cp2s3x1d : SqPack.T5.BitTree.Cert := (.leaf [0,65284,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2081792,261892] [29692,1536,30784,268156896,16744448,522240,4177920,1044480,4185600,3929856,1833470,0])
private theorem bp2s3x1d : SqPack.T5.BitTree.pass hh vv cp2s3x1d (7/512) (1/64) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x1d : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s3x1d _ _ _ (by norm_num) (by norm_num) bp2s3x1d
#print axioms gp2s3x1d

private noncomputable def cp2s3x1e0 : SqPack.T5.BitTree.Cert := (.leaf [0,126724,192512,1015872,32489584,3125344,65456,8373184,4190400,4136960,2080768,143108] [5116,1024,30784,267108320,16744448,489472,4177920,1044480,3661312,3929600,1833470,0])
private theorem bp2s3x1e0 : SqPack.T5.BitTree.pass hh vv cp2s3x1e0 (7/512) (57/4096) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x1e0 : Good SqPack.T2.D7Side18.table (7/512) (57/4096) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s3x1e0 _ _ _ (by norm_num) (by norm_num) bp2s3x1e0
#print axioms gp2s3x1e0

private noncomputable def cp2s3x1e1 : SqPack.T5.BitTree.Cert := (.leaf [0,126724,192512,1015872,32489584,3125344,65456,8372672,4190400,4128768,2080768,257796] [1016,1024,30784,262914016,16744448,489472,4177920,1044480,3660288,3405312,784894,0])
private theorem bp2s3x1e1 : SqPack.T5.BitTree.pass hh vv cp2s3x1e1 (7/512) (57/4096) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x1e1 : Good SqPack.T2.D7Side18.table (7/512) (57/4096) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s3x1e1 _ _ _ (by norm_num) (by norm_num) bp2s3x1e1
#print axioms gp2s3x1e1

private noncomputable def cp2s3xf1 : SqPack.T5.BitTree.Cert := (.leaf [0,65284,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892] [5112,1536,30784,268435424,16750592,522240,4177920,1044480,4185600,4192000,1833470,0])
private theorem bp2s3xf1 : SqPack.T5.BitTree.pass hh vv cp2s3xf1 (7/512) (57/4096) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3xf1 : Good SqPack.T2.D7Side18.table (7/512) (57/4096) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s3xf1 _ _ _ (by norm_num) (by norm_num) bp2s3xf1
#print axioms gp2s3xf1

private noncomputable def cp2s3x1e4 : SqPack.T5.BitTree.Cert := (.leaf [0,126724,192512,1015872,32489584,3125344,65456,8373184,4190400,4136960,2080768,143108] [5116,1024,30784,267108320,16744448,489472,4177920,1044480,3661312,3929600,1833470,0])
private theorem bp2s3x1e4 : SqPack.T5.BitTree.pass hh vv cp2s3x1e4 (57/4096) (29/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x1e4 : Good SqPack.T2.D7Side18.table (57/4096) (29/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s3x1e4 _ _ _ (by norm_num) (by norm_num) bp2s3x1e4
#print axioms gp2s3x1e4

private noncomputable def cp2s3x1e5 : SqPack.T5.BitTree.Cert := (.leaf [0,126724,192512,1015872,32489584,3125344,65456,8372672,4190400,4128768,2080768,241412] [5112,1024,30784,262914016,16744448,489472,4177920,1044480,3660288,3405312,784894,0])
private theorem bp2s3x1e5 : SqPack.T5.BitTree.pass hh vv cp2s3x1e5 (57/4096) (29/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x1e5 : Good SqPack.T2.D7Side18.table (57/4096) (29/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s3x1e5 _ _ _ (by norm_num) (by norm_num) bp2s3x1e5
#print axioms gp2s3x1e5

end SqPack.T5.LB.K25_74_1
