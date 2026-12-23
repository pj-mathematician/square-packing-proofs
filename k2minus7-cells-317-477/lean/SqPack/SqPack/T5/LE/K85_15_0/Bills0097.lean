import SqPack.T5.LE.K85_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K85_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0xf2 : SqPack.T5.BitTree.Cert := (.leaf [1020,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp3s0xf2 : SqPack.T5.BitTree.pass hh vv cp3s0xf2 (3/512) (7/1024) ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xf2 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp3s0xf2 _ _ _ (by norm_num) (by norm_num) bp3s0xf2
#print axioms gp3s0xf2

private noncomputable def cp3s0xf3 : SqPack.T5.BitTree.Cert := (.leaf [1020,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp3s0xf3 : SqPack.T5.BitTree.pass hh vv cp3s0xf3 (7/1024) (1/128) ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xf3 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp3s0xf3 _ _ _ (by norm_num) (by norm_num) bp3s0xf3
#print axioms gp3s0xf3

private noncomputable def cp3s0x3d : SqPack.T5.BitTree.Cert := (.leaf [2047,63616,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp3s0x3d : SqPack.T5.BitTree.pass hh vv cp3s0x3d (1/256) (1/128) ⟨⟨(341/40), (1/2)⟩, ⟨(171/20), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x3d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(341/40), (1/2)⟩, ⟨(171/20), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp3s0x3d _ _ _ (by norm_num) (by norm_num) bp3s0x3d
#print axioms gp3s0x3d

private noncomputable def cp3s0x3e : SqPack.T5.BitTree.Cert := (.leaf [10236,38912,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,0] [0,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,1046552,0])
private theorem bp3s0x3e : SqPack.T5.BitTree.pass hh vv cp3s0x3e (1/256) (1/128) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x3e : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp3s0x3e _ _ _ (by norm_num) (by norm_num) bp3s0x3e
#print axioms gp3s0x3e

private noncomputable def cp3s0x3f : SqPack.T5.BitTree.Cert := (.leaf [2044,55296,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [0,120864,1044864,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,0])
private theorem bp3s0x3f : SqPack.T5.BitTree.pass hh vv cp3s0x3f (1/256) (1/128) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x3f : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp3s0x3f _ _ _ (by norm_num) (by norm_num) bp3s0x3f
#print axioms gp3s0x3f

private noncomputable def cp4s0x20 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0])
private theorem bp4s0x20 : SqPack.T5.BitTree.pass hh vv cp4s0x20 0 (1/512) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp4s0x20 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp4s0x20 _ _ _ (by norm_num) (by norm_num) bp4s0x20
#print axioms gp4s0x20

private noncomputable def cp4s0x21 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0])
private theorem bp4s0x21 : SqPack.T5.BitTree.pass hh vv cp4s0x21 (1/512) (1/256) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp4s0x21 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp4s0x21 _ _ _ (by norm_num) (by norm_num) bp4s0x21
#print axioms gp4s0x21

private noncomputable def cp4s0x22 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0])
private theorem bp4s0x22 : SqPack.T5.BitTree.pass hh vv cp4s0x22 (1/256) (3/512) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp4s0x22 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp4s0x22 _ _ _ (by norm_num) (by norm_num) bp4s0x22
#print axioms gp4s0x22

private noncomputable def cp4s0x23 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0])
private theorem bp4s0x23 : SqPack.T5.BitTree.pass hh vv cp4s0x23 (3/512) (1/128) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp4s0x23 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp4s0x23 _ _ _ (by norm_num) (by norm_num) bp4s0x23
#print axioms gp4s0x23

end SqPack.T5.LE.K85_15_0
