import SqPack.T5.LL.K15_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K15_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x7aa : SqPack.T5.BitTree.Cert := (.leaf [11276,120832,1044736,2096160,4157568,1040416,4192320,2096160,522416,508032,1046552,0] [0,22528,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp3s0x7aa : SqPack.T5.BitTree.pass hh vv cp3s0x7aa (3/512) (1/128) ⟨⟨(251/160), (-3/8)⟩, ⟨(63/40), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x7aa : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(251/160), (-3/8)⟩, ⟨(63/40), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x7aa _ _ _ (by norm_num) (by norm_num) bp3s0x7aa
#print axioms gp3s0x7aa

private noncomputable def cp3s0x7ab : SqPack.T5.BitTree.Cert := (.leaf [3084,120832,1040640,2063392,4157568,1040416,4192256,1965088,489632,507904,1046552,0] [0,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp3s0x7ab : SqPack.T5.BitTree.pass hh vv cp3s0x7ab (3/512) (1/128) ⟨⟨(251/160), (-3/8)⟩, ⟨(63/40), (-1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x7ab : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(251/160), (-3/8)⟩, ⟨(63/40), (-1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x7ab _ _ _ (by norm_num) (by norm_num) bp3s0x7ab
#print axioms gp3s0x7ab

private noncomputable def cp3s0x1eb : SqPack.T5.BitTree.Cert := (.leaf [3084,120832,1044736,2096160,4157568,1040416,4192320,2096160,489648,508032,1046552,0] [0,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp3s0x1eb : SqPack.T5.BitTree.pass hh vv cp3s0x1eb (3/512) (1/128) ⟨⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x1eb : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x1eb _ _ _ (by norm_num) (by norm_num) bp3s0x1eb
#print axioms gp3s0x1eb

private noncomputable def cp3s0x1ec : SqPack.T5.BitTree.Cert := (.leaf [11276,120832,1044736,2063392,4157440,1040416,4192256,2096160,489648,507904,1046552,0] [0,6144,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,0])
private theorem bp3s0x1ec : SqPack.T5.BitTree.pass hh vv cp3s0x1ec (3/512) (1/128) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x1ec : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x1ec _ _ _ (by norm_num) (by norm_num) bp3s0x1ec
#print axioms gp3s0x1ec

private noncomputable def cp3s0x1ed : SqPack.T5.BitTree.Cert := (.leaf [3084,120832,1040384,2063392,4157440,1040384,4192256,2096160,489520,507904,1046552,0] [0,4096,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,0])
private theorem bp3s0x1ed : SqPack.T5.BitTree.pass hh vv cp3s0x1ed (3/512) (1/128) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x1ed : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x1ed _ _ _ (by norm_num) (by norm_num) bp3s0x1ed
#print axioms gp3s0x1ed

private noncomputable def cp3s0xf7 : SqPack.T5.BitTree.Cert := (.leaf [3084,120832,1040384,2063392,4157440,1040416,4192256,2096160,489648,507904,1046552,0] [0,4096,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,0])
private theorem bp3s0xf7 : SqPack.T5.BitTree.pass hh vv cp3s0xf7 (3/512) (1/128) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0xf7 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0xf7 _ _ _ (by norm_num) (by norm_num) bp3s0xf7
#print axioms gp3s0xf7

private noncomputable def cp3s0x3e000 : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [0,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x3e000 : SqPack.T5.BitTree.pass hh vv cp3s0x3e000 (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(30721/20480), (1023/1024)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x3e000 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(30721/20480), (1023/1024)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x3e000 _ _ _ (by norm_num) (by norm_num) bp3s0x3e000
#print axioms gp3s0x3e000

private noncomputable def cp3s0x3e001 : SqPack.T5.BitTree.Cert := (.leaf [12,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [0,63488,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x3e001 : SqPack.T5.BitTree.pass hh vv cp3s0x3e001 (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(30721/20480), (1023/1024)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x3e001 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(30721/20480), (1023/1024)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x3e001 _ _ _ (by norm_num) (by norm_num) bp3s0x3e001
#print axioms gp3s0x3e001

private noncomputable def cp3s0x7c004 : SqPack.T5.BitTree.Cert := (.leaf [12,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [0,63616,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x7c004 : SqPack.T5.BitTree.pass hh vv cp3s0x7c004 (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(61441/40960), (2047/2048)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x7c004 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(61441/40960), (2047/2048)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x7c004 _ _ _ (by norm_num) (by norm_num) bp3s0x7c004
#print axioms gp3s0x7c004

end SqPack.T5.LL.K15_85_0
