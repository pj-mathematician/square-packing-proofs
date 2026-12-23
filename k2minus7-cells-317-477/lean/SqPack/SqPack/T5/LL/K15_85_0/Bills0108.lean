import SqPack.T5.LL.K15_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K15_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x1d4 : SqPack.T5.BitTree.Cert := (.leaf [31756,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,1046552,0] [0,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp3s0x1d4 : SqPack.T5.BitTree.pass hh vv cp3s0x1d4 (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x1d4 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x1d4 _ _ _ (by norm_num) (by norm_num) bp3s0x1d4
#print axioms gp3s0x1d4

private noncomputable def cp3s0x754 : SqPack.T5.BitTree.Cert := (.leaf [11276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0] [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x754 : SqPack.T5.BitTree.pass hh vv cp3s0x754 (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (27/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x754 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (27/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x754 _ _ _ (by norm_num) (by norm_num) bp3s0x754
#print axioms gp3s0x754

private noncomputable def cp3s0xeaa : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1044736,2096160,4157824,1040416,4192448,2096160,522416,508032,1046552,0] [0,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0xeaa : SqPack.T5.BitTree.pass hh vv cp3s0xeaa (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (27/64)⟩, ⟨(17/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp3s0xeaa : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (27/64)⟩, ⟨(17/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0xeaa _ _ _ (by norm_num) (by norm_num) bp3s0xeaa
#print axioms gp3s0xeaa

private noncomputable def cp3s0xeab : SqPack.T5.BitTree.Cert := (.leaf [11276,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,1046552,0] [0,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp3s0xeab : SqPack.T5.BitTree.pass hh vv cp3s0xeab (3/512) (1/128) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (27/64)⟩, ⟨(17/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp3s0xeab : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (27/64)⟩, ⟨(17/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0xeab _ _ _ (by norm_num) (by norm_num) bp3s0xeab
#print axioms gp3s0xeab

private noncomputable def cp3s0x3ab : SqPack.T5.BitTree.Cert := (.leaf [31756,120864,1040640,2063392,4157824,1040416,4192320,1965088,489632,508032,1046552,0] [0,4096,32768,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp3s0x3ab : SqPack.T5.BitTree.pass hh vv cp3s0x3ab (3/512) (1/128) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x3ab : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x3ab _ _ _ (by norm_num) (by norm_num) bp3s0x3ab
#print axioms gp3s0x3ab

private noncomputable def cp3s0x1d6 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1044736,2096160,4157824,1040416,4192448,2096160,522416,508032,1046552,0] [0,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x1d6 : SqPack.T5.BitTree.pass hh vv cp3s0x1d6 (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x1d6 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x1d6 _ _ _ (by norm_num) (by norm_num) bp3s0x1d6
#print axioms gp3s0x1d6

private noncomputable def cp3s0x3ae : SqPack.T5.BitTree.Cert := (.leaf [11276,120864,1044736,2096160,4157824,1040416,4192320,2096160,489648,508032,1046552,0] [0,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp3s0x3ae : SqPack.T5.BitTree.pass hh vv cp3s0x3ae (3/512) (1/128) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (15/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x3ae : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (15/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x3ae _ _ _ (by norm_num) (by norm_num) bp3s0x3ae
#print axioms gp3s0x3ae

private noncomputable def cp3s0x3af : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1044736,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0] [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x3af : SqPack.T5.BitTree.pass hh vv cp3s0x3af (3/512) (1/128) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(17/2), (15/32)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x3af : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(17/2), (15/32)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x3af _ _ _ (by norm_num) (by norm_num) bp3s0x3af
#print axioms gp3s0x3af

private noncomputable def cp3s0x76 : SqPack.T5.BitTree.Cert := (.leaf [64524,120864,1044736,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0] [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x76 : SqPack.T5.BitTree.pass hh vv cp3s0x76 (3/512) (1/128) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x76 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x76 _ _ _ (by norm_num) (by norm_num) bp3s0x76
#print axioms gp3s0x76

end SqPack.T5.LL.K15_85_0
