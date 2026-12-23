import SqPack.T5.LB.K15_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x89 : SqPack.T5.BitTree.Cert := (.leaf [64524,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,1046552,0] [0,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp3s0x89 : SqPack.T5.BitTree.pass hh vv cp3s0x89 (19/2048) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x89 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x89 _ _ _ (by norm_num) (by norm_num) bp3s0x89
#print axioms gp3s0x89

private noncomputable def cp3s0x114 : SqPack.T5.BitTree.Cert := (.leaf [31756,120864,1040640,2063392,4157824,1040416,4192320,1965088,489632,508032,1046552,0] [0,4096,32768,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp3s0x114 : SqPack.T5.BitTree.pass hh vv cp3s0x114 (19/2048) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x114 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x114 _ _ _ (by norm_num) (by norm_num) bp3s0x114
#print axioms gp3s0x114

private noncomputable def cp3s0x22a : SqPack.T5.BitTree.Cert := (.leaf [11276,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0] [0,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x22a : SqPack.T5.BitTree.pass hh vv cp3s0x22a (19/2048) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x22a : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x22a _ _ _ (by norm_num) (by norm_num) bp3s0x22a
#print axioms gp3s0x22a

private noncomputable def cp3s0x456 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1040640,2096160,4157824,1040416,4192320,2096160,489648,508032,1046552,0] [0,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp3s0x456 : SqPack.T5.BitTree.pass hh vv cp3s0x456 (19/2048) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x456 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x456 _ _ _ (by norm_num) (by norm_num) bp3s0x456
#print axioms gp3s0x456

private noncomputable def cp3s0x8ae : SqPack.T5.BitTree.Cert := (.leaf [11276,120864,1040640,2063392,4157824,1040416,4192320,1965088,489632,508032,1046552,0] [0,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp3s0x8ae : SqPack.T5.BitTree.pass hh vv cp3s0x8ae (19/2048) (11/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (15/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x8ae : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (15/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x8ae _ _ _ (by norm_num) (by norm_num) bp3s0x8ae
#print axioms gp3s0x8ae

private noncomputable def cp3s0x8af : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1044736,2063392,4157824,1040416,4192320,2096160,489648,508032,1046552,0] [0,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp3s0x8af : SqPack.T5.BitTree.pass hh vv cp3s0x8af (19/2048) (11/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(17/2), (15/32)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x8af : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(17/2), (15/32)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x8af _ _ _ (by norm_num) (by norm_num) bp3s0x8af
#print axioms gp3s0x8af

private noncomputable def cp3s0x116 : SqPack.T5.BitTree.Cert := (.leaf [64524,120832,1040640,2063392,4157568,1040416,4192320,2096160,489648,508032,1046552,0] [0,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp3s0x116 : SqPack.T5.BitTree.pass hh vv cp3s0x116 (19/2048) (11/1024) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x116 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x116 _ _ _ (by norm_num) (by norm_num) bp3s0x116
#print axioms gp3s0x116

private noncomputable def cp3s0x117 : SqPack.T5.BitTree.Cert := (.leaf [31756,120832,1040640,2063392,4157568,1040416,4192320,1956896,487584,508032,1046552,0] [0,4096,0,804864,250368,56320,16256,61440,65408,15663040,786428,0])
private theorem bp3s0x117 : SqPack.T5.BitTree.pass hh vv cp3s0x117 (19/2048) (11/1024) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x117 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x117 _ _ _ (by norm_num) (by norm_num) bp3s0x117
#print axioms gp3s0x117

private noncomputable def cp3s0x118 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,0] [0,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x118 : SqPack.T5.BitTree.pass hh vv cp3s0x118 (19/2048) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x118 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x118 _ _ _ (by norm_num) (by norm_num) bp3s0x118
#print axioms gp3s0x118

end SqPack.T5.LB.K15_85_1
