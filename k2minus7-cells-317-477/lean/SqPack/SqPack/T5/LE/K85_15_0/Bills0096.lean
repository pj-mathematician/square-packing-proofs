import SqPack.T5.LE.K85_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K85_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0xd1 : SqPack.T5.BitTree.Cert := (.leaf [1020,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0])
private theorem bp3s0xd1 : SqPack.T5.BitTree.pass hh vv cp3s0xd1 (1/1024) (1/512) ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xd1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp3s0xd1 _ _ _ (by norm_num) (by norm_num) bp3s0xd1
#print axioms gp3s0xd1

private noncomputable def cp3s0xd2 : SqPack.T5.BitTree.Cert := (.leaf [1020,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0])
private theorem bp3s0xd2 : SqPack.T5.BitTree.pass hh vv cp3s0xd2 (1/512) (3/1024) ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xd2 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp3s0xd2 _ _ _ (by norm_num) (by norm_num) bp3s0xd2
#print axioms gp3s0xd2

private noncomputable def cp3s0xd3 : SqPack.T5.BitTree.Cert := (.leaf [1020,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0])
private theorem bp3s0xd3 : SqPack.T5.BitTree.pass hh vv cp3s0xd3 (3/1024) (1/256) ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xd3 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp3s0xd3 _ _ _ (by norm_num) (by norm_num) bp3s0xd3
#print axioms gp3s0xd3

private noncomputable def cp3s0x35 : SqPack.T5.BitTree.Cert := (.leaf [2047,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp3s0x35 : SqPack.T5.BitTree.pass hh vv cp3s0x35 0 (1/256) ⟨⟨(341/40), (1/2)⟩, ⟨(171/20), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x35 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(341/40), (1/2)⟩, ⟨(171/20), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp3s0x35 _ _ _ (by norm_num) (by norm_num) bp3s0x35
#print axioms gp3s0x35

private noncomputable def cp3s0x36 : SqPack.T5.BitTree.Cert := (.leaf [10236,6144,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,0] [0,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,1046552,0])
private theorem bp3s0x36 : SqPack.T5.BitTree.pass hh vv cp3s0x36 0 (1/256) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x36 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp3s0x36 _ _ _ (by norm_num) (by norm_num) bp3s0x36
#print axioms gp3s0x36

private noncomputable def cp3s0x37 : SqPack.T5.BitTree.Cert := (.leaf [2044,55296,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [0,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,0])
private theorem bp3s0x37 : SqPack.T5.BitTree.pass hh vv cp3s0x37 0 (1/256) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x37 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp3s0x37 _ _ _ (by norm_num) (by norm_num) bp3s0x37
#print axioms gp3s0x37

private noncomputable def cp3s0xe : SqPack.T5.BitTree.Cert := (.leaf [14335,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,121120,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0])
private theorem bp3s0xe : SqPack.T5.BitTree.pass hh vv cp3s0xe (1/256) (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0xe : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp3s0xe _ _ _ (by norm_num) (by norm_num) bp3s0xe
#print axioms gp3s0xe

private noncomputable def cp3s0xf0 : SqPack.T5.BitTree.Cert := (.leaf [1020,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp3s0xf0 : SqPack.T5.BitTree.pass hh vv cp3s0xf0 (1/256) (5/1024) ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xf0 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp3s0xf0 _ _ _ (by norm_num) (by norm_num) bp3s0xf0
#print axioms gp3s0xf0

private noncomputable def cp3s0xf1 : SqPack.T5.BitTree.Cert := (.leaf [1020,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp3s0xf1 : SqPack.T5.BitTree.pass hh vv cp3s0xf1 (5/1024) (3/512) ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xf1 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp3s0xf1 _ _ _ (by norm_num) (by norm_num) bp3s0xf1
#print axioms gp3s0xf1

end SqPack.T5.LE.K85_15_0
