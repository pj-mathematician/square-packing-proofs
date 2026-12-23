import SqPack.T5.LE.K85_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K85_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x212f : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,522264,0])
private theorem bp1s0x212f : SqPack.T5.BitTree.pass hh vv cp1s0x212f 0 (1/1024) ⟨⟨(17/2), (23/64)⟩, ⟨(17/2), (3/8)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x212f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (23/64)⟩, ⟨(17/2), (3/8)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x212f _ _ _ (by norm_num) (by norm_num) bp1s0x212f
#print axioms gp1s0x212f

private noncomputable def cp1s0x1098 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,129048,0])
private theorem bp1s0x1098 : SqPack.T5.BitTree.pass hh vv cp1s0x1098 0 (1/1024) ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (11/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1098 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (11/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x1098 _ _ _ (by norm_num) (by norm_num) bp1s0x1098
#print axioms gp1s0x1098

private noncomputable def cp1s0x2132 : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [465932,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,129048,0])
private theorem bp1s0x2132 : SqPack.T5.BitTree.pass hh vv cp1s0x2132 0 (1/1024) ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (21/64)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x2132 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (21/64)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x2132 _ _ _ (by norm_num) (by norm_num) bp1s0x2132
#print axioms gp1s0x2132

private noncomputable def cp1s0x2133 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,260120,0])
private theorem bp1s0x2133 : SqPack.T5.BitTree.pass hh vv cp1s0x2133 0 (1/1024) ⟨⟨(17/2), (21/64)⟩, ⟨(17/2), (11/32)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x2133 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (21/64)⟩, ⟨(17/2), (11/32)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x2133 _ _ _ (by norm_num) (by norm_num) bp1s0x2133
#print axioms gp1s0x2133

private noncomputable def cp1s0x84d : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,522264,0])
private theorem bp1s0x84d : SqPack.T5.BitTree.pass hh vv cp1s0x84d 0 (1/1024) ⟨⟨(17/2), (11/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x84d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (11/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x84d _ _ _ (by norm_num) (by norm_num) bp1s0x84d
#print axioms gp1s0x84d

private noncomputable def cp1s0x427 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,522264,0])
private theorem bp1s0x427 : SqPack.T5.BitTree.pass hh vv cp1s0x427 0 (1/1024) ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x427 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x427 _ _ _ (by norm_num) (by norm_num) bp1s0x427
#print axioms gp1s0x427

private noncomputable def cp1s0x428 : SqPack.T5.BitTree.Cert := (.leaf [0,63616,57600,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120928,1044928,2096224,4190592,1044512,4192448,2096240,522480,508032,129048,0])
private theorem bp1s0x428 : SqPack.T5.BitTree.pass hh vv cp1s0x428 0 (1/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (9/32)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x428 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (9/32)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x428 _ _ _ (by norm_num) (by norm_num) bp1s0x428
#print axioms gp1s0x428

private noncomputable def cp1s0x429 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,260120,0])
private theorem bp1s0x429 : SqPack.T5.BitTree.pass hh vv cp1s0x429 0 (1/1024) ⟨⟨(17/2), (9/32)⟩, ⟨(17/2), (5/16)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x429 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (9/32)⟩, ⟨(17/2), (5/16)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x429 _ _ _ (by norm_num) (by norm_num) bp1s0x429
#print axioms gp1s0x429

private noncomputable def cp1s0x215 : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,0] [465932,120864,1040640,2063392,4157568,1040416,4192320,2096160,489648,508032,522264,0])
private theorem bp1s0x215 : SqPack.T5.BitTree.pass hh vv cp1s0x215 0 (1/1024) ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x215 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x215 _ _ _ (by norm_num) (by norm_num) bp1s0x215
#print axioms gp1s0x215

end SqPack.T5.LE.K85_15_0
