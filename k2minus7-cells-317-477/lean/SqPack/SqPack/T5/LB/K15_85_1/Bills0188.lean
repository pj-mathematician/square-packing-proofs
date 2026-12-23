import SqPack.T5.LB.K15_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x1ac : SqPack.T5.BitTree.Cert := (.leaf [15372,118784,1040640,2063392,4157568,1040416,4192320,1955872,487584,508032,1046552,0] [0,4096,0,804864,250368,56320,16256,61440,65408,15663040,786428,0])
private theorem bp3s0x1ac : SqPack.T5.BitTree.pass hh vv cp3s0x1ac (23/1024) (13/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x1ac : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x1ac _ _ _ (by norm_num) (by norm_num) bp3s0x1ac
#print axioms gp3s0x1ac

private noncomputable def cp3s0x1ad : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1044736,2063392,4157824,1040416,4192320,2096160,489648,508032,1046552,0] [0,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp3s0x1ad : SqPack.T5.BitTree.pass hh vv cp3s0x1ad (23/1024) (13/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x1ad : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x1ad _ _ _ (by norm_num) (by norm_num) bp3s0x1ad
#print axioms gp3s0x1ad

private noncomputable def cp3s0xd7 : SqPack.T5.BitTree.Cert := (.leaf [31756,118784,1032192,2063392,4157440,1040384,4192256,1955872,487584,507904,1046552,0] [0,4096,0,804864,250368,56320,16256,61440,65408,15663040,786428,0])
private theorem bp3s0xd7 : SqPack.T5.BitTree.pass hh vv cp3s0xd7 (23/1024) (13/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0xd7 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0xd7 _ _ _ (by norm_num) (by norm_num) bp3s0xd7
#print axioms gp3s0xd7

private noncomputable def cp3s0xd8 : SqPack.T5.BitTree.Cert := (.leaf [3084,120832,1040640,2063392,4157824,1040416,4192320,1965088,489648,508032,1046552,0] [0,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp3s0xd8 : SqPack.T5.BitTree.pass hh vv cp3s0xd8 (23/1024) (13/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xd8 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0xd8 _ _ _ (by norm_num) (by norm_num) bp3s0xd8
#print axioms gp3s0xd8

private noncomputable def cp3s0x364 : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044736,2096160,4157824,1040416,4192320,2096224,522416,508032,1046552,0] [0,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x364 : SqPack.T5.BitTree.pass hh vv cp3s0x364 (23/1024) (13/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x364 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x364 _ _ _ (by norm_num) (by norm_num) bp3s0x364
#print axioms gp3s0x364

private noncomputable def cp3s0x365 : SqPack.T5.BitTree.Cert := (.leaf [3084,120832,1040640,2063392,4157568,1040416,4192320,1965088,489648,508032,1046552,0] [0,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp3s0x365 : SqPack.T5.BitTree.pass hh vv cp3s0x365 (23/1024) (13/512) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x365 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x365 _ _ _ (by norm_num) (by norm_num) bp3s0x365
#print axioms gp3s0x365

private noncomputable def cp3s0x1b3 : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044736,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0] [0,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x1b3 : SqPack.T5.BitTree.pass hh vv cp3s0x1b3 (23/1024) (13/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x1b3 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x1b3 _ _ _ (by norm_num) (by norm_num) bp3s0x1b3
#print axioms gp3s0x1b3

private noncomputable def cp3s0x6d : SqPack.T5.BitTree.Cert := (.leaf [3084,120832,1044736,2096160,4157824,1040416,4192320,2096160,489648,508032,1046552,0] [0,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp3s0x6d : SqPack.T5.BitTree.pass hh vv cp3s0x6d (23/1024) (13/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x6d : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x6d _ _ _ (by norm_num) (by norm_num) bp3s0x6d
#print axioms gp3s0x6d

private noncomputable def cp3s0x6e : SqPack.T5.BitTree.Cert := (.leaf [1036,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [0,63616,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x6e : SqPack.T5.BitTree.pass hh vv cp3s0x6e (23/1024) (13/512) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x6e : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x6e _ _ _ (by norm_num) (by norm_num) bp3s0x6e
#print axioms gp3s0x6e

end SqPack.T5.LB.K15_85_1
