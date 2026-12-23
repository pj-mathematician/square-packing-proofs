import SqPack.T5.LH.K85_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x22 : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [474124,120864,1044736,2096160,4157568,1040416,4192256,2096160,522416,507904,129048,0])
private theorem bp1s0x22 : SqPack.T5.BitTree.pass hh vv cp1s0x22 (1/128) (7/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x22 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x22 _ _ _ (by norm_num) (by norm_num) bp1s0x22
#print axioms gp1s0x22

private noncomputable def cp1s0x23 : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [465932,120864,1044736,2096160,4157824,1040416,4192320,2096160,489648,508032,129048,0])
private theorem bp1s0x23 : SqPack.T5.BitTree.pass hh vv cp1s0x23 (1/128) (7/512) ⟨⟨(17/2), (1/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x23 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(17/2), (1/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x23 _ _ _ (by norm_num) (by norm_num) bp1s0x23
#print axioms gp1s0x23

private noncomputable def cp1s0x90 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [474124,120864,1044864,2096160,4157824,1040416,4192448,2096160,522416,508032,129048,0])
private theorem bp1s0x90 : SqPack.T5.BitTree.pass hh vv cp1s0x90 (1/128) (11/1024) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x90 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x90 _ _ _ (by norm_num) (by norm_num) bp1s0x90
#print axioms gp1s0x90

private noncomputable def cp1s0x91 : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [474124,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,129048,0])
private theorem bp1s0x91 : SqPack.T5.BitTree.pass hh vv cp1s0x91 (11/1024) (7/512) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x91 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x91 _ _ _ (by norm_num) (by norm_num) bp1s0x91
#print axioms gp1s0x91

private noncomputable def cp1s0x49 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,64512,16256,61440,65408,16777152,2097148,0] [465932,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,129048,0])
private theorem bp1s0x49 : SqPack.T5.BitTree.pass hh vv cp1s0x49 (1/128) (7/512) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x49 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x49 _ _ _ (by norm_num) (by norm_num) bp1s0x49
#print axioms gp1s0x49

private noncomputable def cp1s0x25 : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,0] [465932,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,129048,0])
private theorem bp1s0x25 : SqPack.T5.BitTree.pass hh vv cp1s0x25 (1/128) (7/512) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x25 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x25 _ _ _ (by norm_num) (by norm_num) bp1s0x25
#print axioms gp1s0x25

private noncomputable def cp1s0x13 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,64512,16256,61440,65408,16777152,2097148,0] [465932,120864,1044736,2096160,4157824,1040416,4192320,2096224,522416,507904,129048,0])
private theorem bp1s0x13 : SqPack.T5.BitTree.pass hh vv cp1s0x13 (1/128) (7/512) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x13 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x13 _ _ _ (by norm_num) (by norm_num) bp1s0x13
#print axioms gp1s0x13

private noncomputable def cp1s0x50 : SqPack.T5.BitTree.Cert := (.leaf [0,22528,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [465932,120864,1044864,2096160,4157824,1040416,4192320,2096160,522416,508032,129048,0])
private theorem bp1s0x50 : SqPack.T5.BitTree.pass hh vv cp1s0x50 (1/128) (11/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x50 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x50 _ _ _ (by norm_num) (by norm_num) bp1s0x50
#print axioms gp1s0x50

private noncomputable def cp1s0x144 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,64512,16256,61440,65408,16777152,2097148,0] [465932,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,129048,0])
private theorem bp1s0x144 : SqPack.T5.BitTree.pass hh vv cp1s0x144 (1/128) (19/2048) ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x144 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x144 _ _ _ (by norm_num) (by norm_num) bp1s0x144
#print axioms gp1s0x144

end SqPack.T5.LH.K85_15_1
