import SqPack.T5.LE.K85_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K85_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x3f : SqPack.T5.BitTree.Cert := (.leaf [1020,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [72708,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp0s2x3f : SqPack.T5.BitTree.pass hh vv cp0s2x3f (1/1024) (1/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x3f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s2x3f _ _ _ (by norm_num) (by norm_num) bp0s2x3f
#print axioms gp0s2x3f

private noncomputable def cp0s3x20 : SqPack.T5.BitTree.Cert := (.leaf [2095103,63488,40960,804864,250368,64512,16256,61440,65408,16777152,2097148,0] [474124,121184,1046976,2096672,4192640,1040416,4192448,2096224,522480,508032,129048,0])
private theorem bp0s3x20 : SqPack.T5.BitTree.pass hh vv cp0s3x20 (1/512) (3/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x20 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s3x20 _ _ _ (by norm_num) (by norm_num) bp0s3x20
#print axioms gp0s3x20

private noncomputable def cp0s3x42 : SqPack.T5.BitTree.Cert := (.leaf [178172,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0] [474124,120864,1040640,2063392,4157824,1040416,4192320,1965088,489632,508032,129048,0])
private theorem bp0s3x42 : SqPack.T5.BitTree.pass hh vv cp0s3x42 (1/512) (3/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x42 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s3x42 _ _ _ (by norm_num) (by norm_num) bp0s3x42
#print axioms gp0s3x42

private noncomputable def cp0s3x86 : SqPack.T5.BitTree.Cert := (.leaf [260095,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [474124,121120,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,129048,0])
private theorem bp0s3x86 : SqPack.T5.BitTree.pass hh vv cp0s3x86 (1/512) (3/1024) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x86 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s3x86 _ _ _ (by norm_num) (by norm_num) bp0s3x86
#print axioms gp0s3x86

private noncomputable def cp0s3x87 : SqPack.T5.BitTree.Cert := (.leaf [63487,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [474124,121120,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,129048,0])
private theorem bp0s3x87 : SqPack.T5.BitTree.pass hh vv cp0s3x87 (1/512) (3/1024) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x87 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s3x87 _ _ _ (by norm_num) (by norm_num) bp0s3x87
#print axioms gp0s3x87

private noncomputable def cp0s3x44 : SqPack.T5.BitTree.Cert := (.leaf [1030143,6144,40960,804864,250368,64512,16256,61440,65408,15663040,786428,0] [465932,121120,1040640,2063904,4157824,1040416,4192320,2096160,489648,508032,129048,0])
private theorem bp0s3x44 : SqPack.T5.BitTree.pass hh vv cp0s3x44 (1/512) (3/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x44 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s3x44 _ _ _ (by norm_num) (by norm_num) bp0s3x44
#print axioms gp0s3x44

private noncomputable def cp0s3x45 : SqPack.T5.BitTree.Cert := (.leaf [2095103,55296,40960,804864,250368,64512,16256,61440,65408,16711616,1048572,0] [465932,121120,1046976,2096672,4157824,1040416,4192448,2096224,522480,508032,522264,0])
private theorem bp0s3x45 : SqPack.T5.BitTree.pass hh vv cp0s3x45 (1/512) (3/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x45 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s3x45 _ _ _ (by norm_num) (by norm_num) bp0s3x45
#print axioms gp0s3x45

private noncomputable def cp0s3x46 : SqPack.T5.BitTree.Cert := (.leaf [178172,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [465932,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,129048,0])
private theorem bp0s3x46 : SqPack.T5.BitTree.pass hh vv cp0s3x46 (1/512) (3/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x46 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s3x46 _ _ _ (by norm_num) (by norm_num) bp0s3x46
#print axioms gp0s3x46

private noncomputable def cp0s3x47 : SqPack.T5.BitTree.Cert := (.leaf [178175,63488,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,121184,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,522264,0])
private theorem bp0s3x47 : SqPack.T5.BitTree.pass hh vv cp0s3x47 (1/512) (3/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x47 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s3x47 _ _ _ (by norm_num) (by norm_num) bp0s3x47
#print axioms gp0s3x47

end SqPack.T5.LE.K85_15_0
