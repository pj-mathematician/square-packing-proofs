import SqPack.T5.LE.K85_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K85_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x102 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [474124,120832,1044544,2096160,4157440,1040384,4192256,2096224,522352,507904,129048,0])
private theorem bp1s0x102 : SqPack.T5.BitTree.pass hh vv cp1s0x102 0 (1/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x102 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x102 _ _ _ (by norm_num) (by norm_num) bp1s0x102
#print axioms gp1s0x102

private noncomputable def cp1s0x103 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,129048,0])
private theorem bp1s0x103 : SqPack.T5.BitTree.pass hh vv cp1s0x103 0 (1/1024) ⟨⟨(17/2), (1/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x103 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (1/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x103 _ _ _ (by norm_num) (by norm_num) bp1s0x103
#print axioms gp1s0x103

private noncomputable def cp1s0x410 : SqPack.T5.BitTree.Cert := (.leaf [0,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [474124,120864,1044864,2096160,4157824,1040416,4192320,2096160,522416,508032,129048,0])
private theorem bp1s0x410 : SqPack.T5.BitTree.pass hh vv cp1s0x410 0 (1/1024) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x410 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x410 _ _ _ (by norm_num) (by norm_num) bp1s0x410
#print axioms gp1s0x410

private noncomputable def cp1s0x822 : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [474124,120864,1040640,2096160,4157824,1040416,4192320,2096160,489648,508032,129048,0])
private theorem bp1s0x822 : SqPack.T5.BitTree.pass hh vv cp1s0x822 0 (1/1024) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (5/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x822 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (5/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x822 _ _ _ (by norm_num) (by norm_num) bp1s0x822
#print axioms gp1s0x822

private noncomputable def cp1s0x823 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,129048,0])
private theorem bp1s0x823 : SqPack.T5.BitTree.pass hh vv cp1s0x823 0 (1/1024) ⟨⟨(17/2), (5/32)⟩, ⟨(17/2), (3/16)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x823 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (5/32)⟩, ⟨(17/2), (3/16)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x823 _ _ _ (by norm_num) (by norm_num) bp1s0x823
#print axioms gp1s0x823

private noncomputable def cp1s0x209 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120864,1044864,2096160,4157824,1040416,4192320,2096224,522416,508032,129048,0])
private theorem bp1s0x209 : SqPack.T5.BitTree.pass hh vv cp1s0x209 0 (1/1024) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x209 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x209 _ _ _ (by norm_num) (by norm_num) bp1s0x209
#print axioms gp1s0x209

private noncomputable def cp1s0x105 : SqPack.T5.BitTree.Cert := (.leaf [0,4096,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,0] [465932,120832,1040640,2063392,4157568,1040416,4192320,2096160,489648,508032,129048,0])
private theorem bp1s0x105 : SqPack.T5.BitTree.pass hh vv cp1s0x105 0 (1/1024) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x105 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x105 _ _ _ (by norm_num) (by norm_num) bp1s0x105
#print axioms gp1s0x105

private noncomputable def cp1s0x106 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,129048,0])
private theorem bp1s0x106 : SqPack.T5.BitTree.pass hh vv cp1s0x106 0 (1/1024) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x106 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x106 _ _ _ (by norm_num) (by norm_num) bp1s0x106
#print axioms gp1s0x106

private noncomputable def cp1s0x20e : SqPack.T5.BitTree.Cert := (.leaf [0,4096,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,0] [465932,120832,1040640,2063392,4157568,1040416,4192320,2096160,489648,508032,129048,0])
private theorem bp1s0x20e : SqPack.T5.BitTree.pass hh vv cp1s0x20e 0 (1/1024) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (7/32)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x20e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (7/32)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x20e _ _ _ (by norm_num) (by norm_num) bp1s0x20e
#print axioms gp1s0x20e

end SqPack.T5.LE.K85_15_0
