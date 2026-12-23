import SqPack.T5.LB.K15_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x8f : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0] [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x8f : SqPack.T5.BitTree.pass hh vv cp3s0x8f (19/2048) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x8f : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x8f _ _ _ (by norm_num) (by norm_num) bp3s0x8f
#print axioms gp3s0x8f

private noncomputable def cp3s0x240 : SqPack.T5.BitTree.Cert := (.leaf [64524,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,948248,0] [0,22528,40960,808960,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x240 : SqPack.T5.BitTree.pass hh vv cp3s0x240 (11/1024) (25/2048) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x240 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x240 _ _ _ (by norm_num) (by norm_num) bp3s0x240
#print axioms gp3s0x240

private noncomputable def cp3s0x241 : SqPack.T5.BitTree.Cert := (.leaf [64524,120864,1040640,2063392,4157824,1040416,4192320,1965088,489632,508032,1013784,0] [0,4096,32768,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp3s0x241 : SqPack.T5.BitTree.pass hh vv cp3s0x241 (11/1024) (25/2048) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (1/16)⟩, ⟨(17/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x241 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (1/16)⟩, ⟨(17/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x241 _ _ _ (by norm_num) (by norm_num) bp3s0x241
#print axioms gp3s0x241

private noncomputable def cp3s0x121 : SqPack.T5.BitTree.Cert := (.leaf [64524,120832,1040640,2063392,4157568,1040416,4192320,1965088,489632,508032,948248,0] [0,4096,0,804864,250368,56320,16256,61440,65408,15663040,786428,0])
private theorem bp3s0x121 : SqPack.T5.BitTree.pass hh vv cp3s0x121 (11/1024) (25/2048) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x121 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x121 _ _ _ (by norm_num) (by norm_num) bp3s0x121
#print axioms gp3s0x121

private noncomputable def cp3s0x91 : SqPack.T5.BitTree.Cert := (.leaf [64524,120864,1040640,2063392,4157824,1040416,4192320,1965088,489632,508032,1046552,0] [0,4096,32768,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp3s0x91 : SqPack.T5.BitTree.pass hh vv cp3s0x91 (11/1024) (25/2048) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x91 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x91 _ _ _ (by norm_num) (by norm_num) bp3s0x91
#print axioms gp3s0x91

private noncomputable def cp3s0x124 : SqPack.T5.BitTree.Cert := (.leaf [31756,120864,1040640,2063392,4157824,1040416,4192320,1965088,489632,508032,1046552,0] [0,4096,0,804864,250368,56320,16256,61440,65408,15663040,786428,0])
private theorem bp3s0x124 : SqPack.T5.BitTree.pass hh vv cp3s0x124 (11/1024) (25/2048) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x124 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x124 _ _ _ (by norm_num) (by norm_num) bp3s0x124
#print axioms gp3s0x124

private noncomputable def cp3s0x494 : SqPack.T5.BitTree.Cert := (.leaf [11276,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,0] [0,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp3s0x494 : SqPack.T5.BitTree.pass hh vv cp3s0x494 (11/1024) (25/2048) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x494 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x494 _ _ _ (by norm_num) (by norm_num) bp3s0x494
#print axioms gp3s0x494

private noncomputable def cp3s0x495 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,1046552,0] [0,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp3s0x495 : SqPack.T5.BitTree.pass hh vv cp3s0x495 (11/1024) (25/2048) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x495 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x495 _ _ _ (by norm_num) (by norm_num) bp3s0x495
#print axioms gp3s0x495

private noncomputable def cp3s0x24b : SqPack.T5.BitTree.Cert := (.leaf [11276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0] [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x24b : SqPack.T5.BitTree.pass hh vv cp3s0x24b (11/1024) (25/2048) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x24b : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x24b _ _ _ (by norm_num) (by norm_num) bp3s0x24b
#print axioms gp3s0x24b

end SqPack.T5.LB.K15_85_1
