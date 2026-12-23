import SqPack.T5.LE.K85_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K85_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x2be9 : SqPack.T5.BitTree.Cert := (.leaf [764,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120864,1044864,2096160,4157824,1040416,4192320,2096160,522416,508032,522264,0])
private theorem bp0s4x2be9 : SqPack.T5.BitTree.pass hh vv cp0s4x2be9 (5/1024) (3/512) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s4x2be9 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x2be9 _ _ _ (by norm_num) (by norm_num) bp0s4x2be9
#print axioms gp0s4x2be9

private noncomputable def cp0s4x2bea : SqPack.T5.BitTree.Cert := (.leaf [252,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,129048,0])
private theorem bp0s4x2bea : SqPack.T5.BitTree.pass hh vv cp0s4x2bea (5/1024) (3/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (25/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x2bea : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (25/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x2bea _ _ _ (by norm_num) (by norm_num) bp0s4x2bea
#print axioms gp0s4x2bea

private noncomputable def cp0s4x2beb : SqPack.T5.BitTree.Cert := (.leaf [104,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,522264,0])
private theorem bp0s4x2beb : SqPack.T5.BitTree.pass hh vv cp0s4x2beb (5/1024) (3/512) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x2beb : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x2beb _ _ _ (by norm_num) (by norm_num) bp0s4x2beb
#print axioms gp0s4x2beb

private noncomputable def cp0s4xafb : SqPack.T5.BitTree.Cert := (.leaf [764,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [465932,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,522264,0])
private theorem bp0s4xafb : SqPack.T5.BitTree.pass hh vv cp0s4xafb (5/1024) (3/512) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4xafb : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4xafb _ _ _ (by norm_num) (by norm_num) bp0s4xafb
#print axioms gp0s4xafb

private noncomputable def cp0s4x2bf : SqPack.T5.BitTree.Cert := (.leaf [764,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [465932,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,522264,0])
private theorem bp0s4x2bf : SqPack.T5.BitTree.pass hh vv cp0s4x2bf (5/1024) (3/512) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x2bf : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x2bf _ _ _ (by norm_num) (by norm_num) bp0s4x2bf
#print axioms gp0s4x2bf

private noncomputable def cp0s4x2c : SqPack.T5.BitTree.Cert := (.leaf [260095,55296,40960,804864,250368,64512,16256,61440,65408,16711616,1048572,0] [465932,121120,1046976,2096672,4157824,1040416,4192448,2096224,522416,508032,522264,0])
private theorem bp0s4x2c : SqPack.T5.BitTree.pass hh vv cp0s4x2c (5/1024) (3/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x2c : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x2c _ _ _ (by norm_num) (by norm_num) bp0s4x2c
#print axioms gp0s4x2c

private noncomputable def cp0s4x5a : SqPack.T5.BitTree.Cert := (.leaf [1046527,6144,40960,804864,250368,64512,16256,61440,65408,15663040,786428,0] [72716,121120,1042688,2063904,4157824,1040416,4192320,2096160,489648,508032,1046552,0])
private theorem bp0s4x5a : SqPack.T5.BitTree.pass hh vv cp0s4x5a (5/1024) (3/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x5a : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x5a _ _ _ (by norm_num) (by norm_num) bp0s4x5a
#print axioms gp0s4x5a

private noncomputable def cp0s4x5b : SqPack.T5.BitTree.Cert := (.leaf [178174,6144,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,0] [72716,121120,1042688,2096160,4157824,1040416,4192320,2096160,489648,508032,1046552,0])
private theorem bp0s4x5b : SqPack.T5.BitTree.pass hh vv cp0s4x5b (5/1024) (3/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x5b : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x5b _ _ _ (by norm_num) (by norm_num) bp0s4x5b
#print axioms gp0s4x5b

private noncomputable def cp0s4x5c : SqPack.T5.BitTree.Cert := (.leaf [14332,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [465932,121120,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,522264,0])
private theorem bp0s4x5c : SqPack.T5.BitTree.pass hh vv cp0s4x5c (5/1024) (3/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x5c : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x5c _ _ _ (by norm_num) (by norm_num) bp0s4x5c
#print axioms gp0s4x5c

end SqPack.T5.LE.K85_15_0
