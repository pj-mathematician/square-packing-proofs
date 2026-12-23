import SqPack.T5.LF.K85_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K85_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,41980,0,0,524288,131072,23552,10496,53248,9472,8782272,0] [0,0,34816,16896,92160,197120,541696,512,66560,1024,491496,0])
private theorem bp6s0x1 : SqPack.T5.BitTree.pass hh vv cp6s0x1 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 14 windows cp6s0x1 _ _ _ (by norm_num) (by norm_num) bp6s0x1
#print axioms gp6s0x1

private noncomputable def cp7s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,2095103,55296,40960,802816,249856,64512,16256,61440,65408,15630272,0] [0,120832,1044864,2096672,4157824,1040416,4192448,2096224,522416,508032,1047576,128])
private theorem bp7s0x1 : SqPack.T5.BitTree.pass hh vv cp7s0x1 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 14 windows cp7s0x1 _ _ _ (by norm_num) (by norm_num) bp7s0x1
#print axioms gp7s0x1

private noncomputable def cp8s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,1046527,38912,40960,802816,249856,64512,16256,61440,65408,15630272,8188] [0,120832,1044736,2096160,4157824,1040416,4192320,2096160,489648,508032,1046552,128])
private theorem bp8s0x4 : SqPack.T5.BitTree.pass hh vv cp8s0x4 0 (1/256) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x4 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 14 windows cp8s0x4 _ _ _ (by norm_num) (by norm_num) bp8s0x4
#print axioms gp8s0x4

private noncomputable def cp8s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,1046527,4096,40960,802816,249856,56320,16256,61440,65408,15630272,65532] [0,120832,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,1046552,128])
private theorem bp8s0xa : SqPack.T5.BitTree.pass hh vv cp8s0xa 0 (1/256) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0xa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 14 windows cp8s0xa _ _ _ (by norm_num) (by norm_num) bp8s0xa
#print axioms gp8s0xa

private noncomputable def cp8s0xb : SqPack.T5.BitTree.Cert := (.leaf [0,1046527,38912,40960,802816,249856,64512,16256,61440,65408,15630272,196604] [0,120832,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,1046552,128])
private theorem bp8s0xb : SqPack.T5.BitTree.pass hh vv cp8s0xb 0 (1/256) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xb : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 14 windows cp8s0xb _ _ _ (by norm_num) (by norm_num) bp8s0xb
#print axioms gp8s0xb

private noncomputable def cp8s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,2095103,55296,40960,802816,249856,64512,16256,61440,65408,16678848,65532] [0,120832,1046912,2096928,4159872,1040928,4193472,2096736,522480,508032,1046552,128])
private theorem bp8s0x6 : SqPack.T5.BitTree.pass hh vv cp8s0x6 (1/256) (3/512) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 14 windows cp8s0x6 _ _ _ (by norm_num) (by norm_num) bp8s0x6
#print axioms gp8s0x6

private noncomputable def cp8s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,2095103,55296,40960,802816,250368,64512,16256,61440,65408,16711616,65532] [0,120832,1046912,2096672,4159872,1040928,4193472,2096672,522416,508032,1046552,128])
private theorem bp8s0x7 : SqPack.T5.BitTree.pass hh vv cp8s0x7 (3/512) (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x7 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 14 windows cp8s0x7 _ _ _ (by norm_num) (by norm_num) bp8s0x7
#print axioms gp8s0x7

end SqPack.T5.LF.K85_14_0
