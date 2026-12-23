import SqPack.T5.LE.K85_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K85_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x13e3 : SqPack.T5.BitTree.Cert := (.leaf [2044,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,260120,0])
private theorem bp0s3x13e3 : SqPack.T5.BitTree.pass hh vv cp0s3x13e3 (1/512) (3/1024) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩, ⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x13e3 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩, ⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s3x13e3 _ _ _ (by norm_num) (by norm_num) bp0s3x13e3
#print axioms gp0s3x13e3

private noncomputable def cp0s3x4f9 : SqPack.T5.BitTree.Cert := (.leaf [2044,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120864,1044864,2096160,4157824,1040416,4192448,2096160,522416,508032,522264,0])
private theorem bp0s3x4f9 : SqPack.T5.BitTree.pass hh vv cp0s3x4f9 (1/512) (3/1024) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x4f9 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s3x4f9 _ _ _ (by norm_num) (by norm_num) bp0s3x4f9
#print axioms gp0s3x4f9

private noncomputable def cp0s3x13e8 : SqPack.T5.BitTree.Cert := (.leaf [2044,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,129048,0])
private theorem bp0s3x13e8 : SqPack.T5.BitTree.pass hh vv cp0s3x13e8 (1/512) (3/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (25/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s3x13e8 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (25/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s3x13e8 _ _ _ (by norm_num) (by norm_num) bp0s3x13e8
#print axioms gp0s3x13e8

private noncomputable def cp0s3x27d2 : SqPack.T5.BitTree.Cert := (.leaf [2044,63616,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,260120,0])
private theorem bp0s3x27d2 : SqPack.T5.BitTree.pass hh vv cp0s3x27d2 (1/512) (3/1024) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (61/64)⟩⟩ = true := by decide +kernel
theorem gp0s3x27d2 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s3x27d2 _ _ _ (by norm_num) (by norm_num) bp0s3x27d2
#print axioms gp0s3x27d2

private noncomputable def cp0s3x4fa6 : SqPack.T5.BitTree.Cert := (.leaf [2044,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,129048,0])
private theorem bp0s3x4fa6 : SqPack.T5.BitTree.pass hh vv cp0s3x4fa6 (1/512) (3/1024) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s3x4fa6 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s3x4fa6 _ _ _ (by norm_num) (by norm_num) bp0s3x4fa6
#print axioms gp0s3x4fa6

private noncomputable def cp0s3x4fa7 : SqPack.T5.BitTree.Cert := (.leaf [1020,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,522264,0])
private theorem bp0s3x4fa7 : SqPack.T5.BitTree.pass hh vv cp0s3x4fa7 (1/512) (3/1024) ⟨⟨(17/2), (51/128)⟩, ⟨(17/2), (13/32)⟩, ⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s3x4fa7 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (51/128)⟩, ⟨(17/2), (13/32)⟩, ⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s3x4fa7 _ _ _ (by norm_num) (by norm_num) bp0s3x4fa7
#print axioms gp0s3x4fa7

private noncomputable def cp0s3x13ea : SqPack.T5.BitTree.Cert := (.leaf [252,63488,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,129048,0])
private theorem bp0s3x13ea : SqPack.T5.BitTree.pass hh vv cp0s3x13ea (1/512) (3/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (25/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x13ea : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (25/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s3x13ea _ _ _ (by norm_num) (by norm_num) bp0s3x13ea
#print axioms gp0s3x13ea

private noncomputable def cp0s3x4fac : SqPack.T5.BitTree.Cert := (.leaf [2044,63616,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,129048,0])
private theorem bp0s3x4fac : SqPack.T5.BitTree.pass hh vv cp0s3x4fac (1/512) (3/1024) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s3x4fac : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s3x4fac _ _ _ (by norm_num) (by norm_num) bp0s3x4fac
#print axioms gp0s3x4fac

private noncomputable def cp0s3x4fad : SqPack.T5.BitTree.Cert := (.leaf [764,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,522264,0])
private theorem bp0s3x4fad : SqPack.T5.BitTree.pass hh vv cp0s3x4fad (1/512) (3/1024) ⟨⟨(17/2), (51/128)⟩, ⟨(17/2), (13/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s3x4fad : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (51/128)⟩, ⟨(17/2), (13/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s3x4fad _ _ _ (by norm_num) (by norm_num) bp0s3x4fad
#print axioms gp0s3x4fad

end SqPack.T5.LE.K85_15_0
