import SqPack.T5.LE.K85_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K85_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x9f5c : SqPack.T5.BitTree.Cert := (.leaf [2046,63616,57600,935936,250368,64512,16256,61440,65472,16777152,2097148,0] [465932,120928,1044928,2096224,4190592,1044512,4192448,2096240,522480,508032,129048,0])
private theorem bp0s3x9f5c : SqPack.T5.BitTree.pass hh vv cp0s3x9f5c (1/512) (3/1024) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s3x9f5c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s3x9f5c _ _ _ (by norm_num) (by norm_num) bp0s3x9f5c
#print axioms gp0s3x9f5c

private noncomputable def cp0s3x13eba : SqPack.T5.BitTree.Cert := (.leaf [104,63616,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,129048,0])
private theorem bp0s3x13eba : SqPack.T5.BitTree.pass hh vv cp0s3x13eba (1/512) (3/1024) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (101/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x13eba : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (101/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s3x13eba _ _ _ (by norm_num) (by norm_num) bp0s3x13eba
#print axioms gp0s3x13eba

private noncomputable def cp0s3x13ebb : SqPack.T5.BitTree.Cert := (.leaf [96,63616,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,260120,0])
private theorem bp0s3x13ebb : SqPack.T5.BitTree.pass hh vv cp0s3x13ebb (1/512) (3/1024) ⟨⟨(17/2), (101/256)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x13ebb : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (101/256)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s3x13ebb _ _ _ (by norm_num) (by norm_num) bp0s3x13ebb
#print axioms gp0s3x13ebb

private noncomputable def cp0s3x4faf : SqPack.T5.BitTree.Cert := (.leaf [104,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,522264,0])
private theorem bp0s3x4faf : SqPack.T5.BitTree.pass hh vv cp0s3x4faf (1/512) (3/1024) ⟨⟨(17/2), (51/128)⟩, ⟨(17/2), (13/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x4faf : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (51/128)⟩, ⟨(17/2), (13/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s3x4faf _ _ _ (by norm_num) (by norm_num) bp0s3x4faf
#print axioms gp0s3x4faf

private noncomputable def cp0s3x4fb : SqPack.T5.BitTree.Cert := (.leaf [764,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,522264,0])
private theorem bp0s3x4fb : SqPack.T5.BitTree.pass hh vv cp0s3x4fb (1/512) (3/1024) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x4fb : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s3x4fb _ _ _ (by norm_num) (by norm_num) bp0s3x4fb
#print axioms gp0s3x4fb

private noncomputable def cp0s3x13f : SqPack.T5.BitTree.Cert := (.leaf [764,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,522264,0])
private theorem bp0s3x13f : SqPack.T5.BitTree.pass hh vv cp0s3x13f (1/512) (3/1024) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x13f : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s3x13f _ _ _ (by norm_num) (by norm_num) bp0s3x13f
#print axioms gp0s3x13f

private noncomputable def cp0s3x28 : SqPack.T5.BitTree.Cert := (.leaf [1046527,6144,40960,804864,250368,64512,16256,61440,65408,15663040,786428,0] [465932,121120,1040640,2096672,4157824,1040416,4192320,2096160,489648,508032,522264,0])
private theorem bp0s3x28 : SqPack.T5.BitTree.pass hh vv cp0s3x28 (1/512) (3/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x28 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s3x28 _ _ _ (by norm_num) (by norm_num) bp0s3x28
#print axioms gp0s3x28

private noncomputable def cp0s3x29 : SqPack.T5.BitTree.Cert := (.leaf [178174,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [465932,121120,1040640,2096160,4157824,1040416,4192320,2096160,489648,508032,522264,0])
private theorem bp0s3x29 : SqPack.T5.BitTree.pass hh vv cp0s3x29 (1/512) (3/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x29 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s3x29 _ _ _ (by norm_num) (by norm_num) bp0s3x29
#print axioms gp0s3x29

private noncomputable def cp0s3x2a : SqPack.T5.BitTree.Cert := (.leaf [2095103,6144,40960,804864,250368,64512,16256,61440,65408,15663040,1835004,0] [72716,121120,1046784,2096672,4157824,1040416,4192320,2096160,489648,508032,1046552,0])
private theorem bp0s3x2a : SqPack.T5.BitTree.pass hh vv cp0s3x2a (1/512) (3/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x2a : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s3x2a _ _ _ (by norm_num) (by norm_num) bp0s3x2a
#print axioms gp0s3x2a

end SqPack.T5.LE.K85_15_0
