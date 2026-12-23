import SqPack.T5.LB.K25_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K25_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s6x1d : SqPack.T5.BitTree.Cert := (.leaf [0,61188,192512,1015872,32489584,3125344,65456,8373184,4190400,4136960,2081792,261892] [29692,1024,30784,267108320,16744448,522240,4177920,1044480,4185600,3929600,1833470,0])
private theorem bp2s6x1d : SqPack.T5.BitTree.pass hh vv cp2s6x1d (5/256) (11/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s6x1d : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s6x1d _ _ _ (by norm_num) (by norm_num) bp2s6x1d
#print axioms gp2s6x1d

private noncomputable def cp2s6x3c : SqPack.T5.BitTree.Cert := (.leaf [0,126724,192512,1015872,32489584,3125344,65456,8373184,4190400,4136960,2080768,143108] [5116,1024,30784,267108320,16744448,489472,4177920,1044480,3661312,3929600,1833470,0])
private theorem bp2s6x3c : SqPack.T5.BitTree.pass hh vv cp2s6x3c (5/256) (11/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s6x3c : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s6x3c _ _ _ (by norm_num) (by norm_num) bp2s6x3c
#print axioms gp2s6x3c

private noncomputable def cp2s6x3d : SqPack.T5.BitTree.Cert := (.leaf [0,126724,192512,1015808,32489584,3125344,65456,8373184,4190400,4136960,2080768,257796] [1016,1024,30784,262914016,16744448,489472,4177920,1044480,3660288,3405312,1833470,0])
private theorem bp2s6x3d : SqPack.T5.BitTree.pass hh vv cp2s6x3d (5/256) (11/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x3d : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s6x3d _ _ _ (by norm_num) (by norm_num) bp2s6x3d
#print axioms gp2s6x3d

private noncomputable def cp2s6x1f : SqPack.T5.BitTree.Cert := (.leaf [0,65284,192512,1015904,33539184,8368224,65456,8373184,4192448,4136960,2080768,261892] [5112,1536,30784,268419040,16750592,522240,4177920,1044480,4185600,4192000,1833470,0])
private theorem bp2s6x1f : SqPack.T5.BitTree.pass hh vv cp2s6x1f (5/256) (11/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s6x1f : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s6x1f _ _ _ (by norm_num) (by norm_num) bp2s6x1f
#print axioms gp2s6x1f

private noncomputable def cp2s7x8 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015904,33539184,8368224,65456,8373184,4190400,4137984,2081792,133632] [193532,1536,30784,267370464,16750592,522240,4177920,1044480,4185600,3929856,1833470,0])
private theorem bp2s7x8 : SqPack.T5.BitTree.pass hh vv cp2s7x8 (11/512) (3/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x8 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s7x8 _ _ _ (by norm_num) (by norm_num) bp2s7x8
#print axioms gp2s7x8

private noncomputable def cp2s7x24 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2082048,133632] [29692,1536,30784,268435424,16750592,522240,4177920,1044736,4193792,3669760,2095614,0])
private theorem bp2s7x24 : SqPack.T5.BitTree.pass hh vv cp2s7x24 (11/512) (23/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x24 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s7x24 _ _ _ (by norm_num) (by norm_num) bp2s7x24
#print axioms gp2s7x24

private noncomputable def cp2s7x25 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136992,2080768,133632] [29692,1536,30912,268435424,16750592,522240,4177920,1045248,4193792,4194048,2095614,0])
private theorem bp2s7x25 : SqPack.T5.BitTree.pass hh vv cp2s7x25 (23/1024) (3/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x25 : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s7x25 _ _ _ (by norm_num) (by norm_num) bp2s7x25
#print axioms gp2s7x25

private noncomputable def cp2s7x260 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,260096,1015904,33539952,8384608,65456,8373184,4192448,4136992,2080768,0] [5116,1536,30912,268435424,16750592,522240,4177920,1045248,4193792,4194048,2095614,0])
private theorem bp2s7x260 : SqPack.T5.BitTree.pass hh vv cp2s7x260 (11/512) (45/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s7x260 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s7x260 _ _ _ (by norm_num) (by norm_num) bp2s7x260
#print axioms gp2s7x260

private noncomputable def cp2s7x261 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,260096,1015904,33540080,8384608,65456,8373184,4192448,4136992,2080768,0] [5116,1536,30912,268435424,16750592,522240,4177920,1045248,4193792,4194048,2095614,0])
private theorem bp2s7x261 : SqPack.T5.BitTree.pass hh vv cp2s7x261 (45/2048) (23/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s7x261 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s7x261 _ _ _ (by norm_num) (by norm_num) bp2s7x261
#print axioms gp2s7x261

end SqPack.T5.LB.K25_74_1
