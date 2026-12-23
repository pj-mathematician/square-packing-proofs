import SqPack.T5.LE.K85_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K85_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x12f : SqPack.T5.BitTree.Cert := (.leaf [764,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120864,1044864,2096160,4157824,1040416,4192320,2096160,522416,508032,129048,0])
private theorem bp0s3x12f : SqPack.T5.BitTree.pass hh vv cp0s3x12f (1/512) (3/1024) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x12f : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s3x12f _ _ _ (by norm_num) (by norm_num) bp0s3x12f
#print axioms gp0s3x12f

private noncomputable def cp0s3x4c : SqPack.T5.BitTree.Cert := (.leaf [14332,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [465932,120864,1044736,2096160,4157824,1040416,4192320,2096160,489648,508032,129048,0])
private theorem bp0s3x4c : SqPack.T5.BitTree.pass hh vv cp0s3x4c (1/512) (3/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x4c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s3x4c _ _ _ (by norm_num) (by norm_num) bp0s3x4c
#print axioms gp0s3x4c

private noncomputable def cp0s3x268 : SqPack.T5.BitTree.Cert := (.leaf [47103,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,121120,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,260120,0])
private theorem bp0s3x268 : SqPack.T5.BitTree.pass hh vv cp0s3x268 (1/512) (3/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x268 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s3x268 _ _ _ (by norm_num) (by norm_num) bp0s3x268
#print axioms gp0s3x268

private noncomputable def cp0s3x269 : SqPack.T5.BitTree.Cert := (.leaf [14335,63616,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,121184,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,260120,0])
private theorem bp0s3x269 : SqPack.T5.BitTree.pass hh vv cp0s3x269 (1/512) (3/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x269 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s3x269 _ _ _ (by norm_num) (by norm_num) bp0s3x269
#print axioms gp0s3x269

private noncomputable def cp0s3x135 : SqPack.T5.BitTree.Cert := (.leaf [14332,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [465932,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,522264,0])
private theorem bp0s3x135 : SqPack.T5.BitTree.pass hh vv cp0s3x135 (1/512) (3/1024) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x135 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s3x135 _ _ _ (by norm_num) (by norm_num) bp0s3x135
#print axioms gp0s3x135

private noncomputable def cp0s3x26c : SqPack.T5.BitTree.Cert := (.leaf [14335,63616,57600,804864,250368,64512,16256,61440,65472,16777152,2097148,0] [465932,121184,1044928,2096224,4190592,1044512,4192448,2096240,522480,508032,260120,0])
private theorem bp0s3x26c : SqPack.T5.BitTree.pass hh vv cp0s3x26c (1/512) (3/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x26c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s3x26c _ _ _ (by norm_num) (by norm_num) bp0s3x26c
#print axioms gp0s3x26c

private noncomputable def cp0s3x4da : SqPack.T5.BitTree.Cert := (.leaf [10236,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120864,1044864,2096160,4157824,1040416,4192448,2096160,522416,508032,129048,0])
private theorem bp0s3x4da : SqPack.T5.BitTree.pass hh vv cp0s3x4da (1/512) (3/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x4da : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s3x4da _ _ _ (by norm_num) (by norm_num) bp0s3x4da
#print axioms gp0s3x4da

private noncomputable def cp0s3x4db : SqPack.T5.BitTree.Cert := (.leaf [10236,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [465932,120864,1040640,2096160,4157824,1040416,4192320,2096160,489648,508032,522264,0])
private theorem bp0s3x4db : SqPack.T5.BitTree.pass hh vv cp0s3x4db (1/512) (3/1024) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x4db : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s3x4db _ _ _ (by norm_num) (by norm_num) bp0s3x4db
#print axioms gp0s3x4db

private noncomputable def cp0s3x137 : SqPack.T5.BitTree.Cert := (.leaf [10236,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [465932,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,522264,0])
private theorem bp0s3x137 : SqPack.T5.BitTree.pass hh vv cp0s3x137 (1/512) (3/1024) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x137 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s3x137 _ _ _ (by norm_num) (by norm_num) bp0s3x137
#print axioms gp0s3x137

end SqPack.T5.LE.K85_15_0
