import SqPack.T5.LF.K25_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K25_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x3d : SqPack.T5.BitTree.Cert := (.leaf [516,192512,1015808,33538160,3125344,65456,8372672,4190400,4136960,2080768,261892,0] [0,1024,30784,267108320,4186112,122368,1044480,522240,3661312,3929600,458750,0])
private theorem bp3s0x3d : SqPack.T5.BitTree.pass hh vv cp3s0x3d (5/512) (3/256) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x3d : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp3s0x3d _ _ _ (by norm_num) (by norm_num) bp3s0x3d
#print axioms gp3s0x3d

private noncomputable def cp3s0x1f : SqPack.T5.BitTree.Cert := (.leaf [4,260096,1015904,33539952,8384608,65456,8373184,4192448,4136992,2080768,261892,0] [0,1536,30784,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0])
private theorem bp3s0x1f : SqPack.T5.BitTree.pass hh vv cp3s0x1f (5/512) (3/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1f : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp3s0x1f _ _ _ (by norm_num) (by norm_num) bp3s0x1f
#print axioms gp3s0x1f

private noncomputable def cp3s1x10 : SqPack.T5.BitTree.Cert := (.leaf [44804,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,261892,0] [0,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0])
private theorem bp3s1x10 : SqPack.T5.BitTree.pass hh vv cp3s1x10 (3/256) (7/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp3s1x10 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp3s1x10 _ _ _ (by norm_num) (by norm_num) bp3s1x10
#print axioms gp3s1x10

private noncomputable def cp3s1x22 : SqPack.T5.BitTree.Cert := (.leaf [12036,192512,1015872,32489584,3125344,65456,8373184,4190400,4136960,2080768,261892,0] [0,1024,30784,267108320,4186112,122368,1044480,522240,3661312,3929600,458750,0])
private theorem bp3s1x22 : SqPack.T5.BitTree.pass hh vv cp3s1x22 (3/256) (7/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(15/2), (1/16)⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x22 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(15/2), (1/16)⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp3s1x22 _ _ _ (by norm_num) (by norm_num) bp3s1x22
#print axioms gp3s1x22

private noncomputable def cp3s1x23 : SqPack.T5.BitTree.Cert := (.leaf [44804,192512,1015808,32489584,3125344,65456,8372672,4190400,4128768,2080768,261892,0] [0,1024,30784,262914016,4186112,122368,1044480,522240,3660288,3405312,458750,0])
private theorem bp3s1x23 : SqPack.T5.BitTree.pass hh vv cp3s1x23 (3/256) (7/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (1/16)⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x23 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (1/16)⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp3s1x23 _ _ _ (by norm_num) (by norm_num) bp3s1x23
#print axioms gp3s1x23

private noncomputable def cp3s1x9 : SqPack.T5.BitTree.Cert := (.leaf [12036,192512,1015872,33538160,3125344,65456,8373184,4190400,4136960,2080768,261892,0] [0,1024,30784,267108320,4186112,130560,1044480,522240,4185600,3929600,458750,0])
private theorem bp3s1x9 : SqPack.T5.BitTree.pass hh vv cp3s1x9 (3/256) (7/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x9 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp3s1x9 _ _ _ (by norm_num) (by norm_num) bp3s1x9
#print axioms gp3s1x9

private noncomputable def cp3s1x14 : SqPack.T5.BitTree.Cert := (.leaf [3844,192512,1015872,32489584,3125344,65456,8373184,4190400,4136960,2080768,261892,0] [0,1024,30784,267108320,4186112,122368,1044480,522240,3661312,3929600,458750,0])
private theorem bp3s1x14 : SqPack.T5.BitTree.pass hh vv cp3s1x14 (3/256) (7/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x14 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp3s1x14 _ _ _ (by norm_num) (by norm_num) bp3s1x14
#print axioms gp3s1x14

private noncomputable def cp3s1x15 : SqPack.T5.BitTree.Cert := (.leaf [1796,192512,1015904,33539184,8368224,65456,8373184,4192448,4136960,2080768,261892,0] [0,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0])
private theorem bp3s1x15 : SqPack.T5.BitTree.pass hh vv cp3s1x15 (3/256) (7/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1x15 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp3s1x15 _ _ _ (by norm_num) (by norm_num) bp3s1x15
#print axioms gp3s1x15

private noncomputable def cp3s1x16 : SqPack.T5.BitTree.Cert := (.leaf [12036,192512,1015808,33538160,3125344,65456,8372672,4190400,4136960,2080768,261892,0] [0,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0])
private theorem bp3s1x16 : SqPack.T5.BitTree.pass hh vv cp3s1x16 (3/256) (7/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x16 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp3s1x16 _ _ _ (by norm_num) (by norm_num) bp3s1x16
#print axioms gp3s1x16

end SqPack.T5.LF.K25_75_1
