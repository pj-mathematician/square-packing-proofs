import SqPack.T5.LH.K85_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s9x2d : SqPack.T5.BitTree.Cert := (.leaf [2044,6144,40960,804864,250368,64512,16256,61440,65408,15728576,2097148,0] [465932,120864,1044736,2096160,4157824,1040416,4192320,2096160,489648,508032,129048,0])
private theorem bp0s9x2d : SqPack.T5.BitTree.pass hh vv cp0s9x2d (13/512) (7/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x2d : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s9x2d _ _ _ (by norm_num) (by norm_num) bp0s9x2d
#print axioms gp0s9x2d

private noncomputable def cp0s9x17 : SqPack.T5.BitTree.Cert := (.leaf [14332,4096,32768,804864,250368,56320,16256,61440,65408,15663040,786428,0] [465932,121120,1040640,2063392,4157824,1040416,4192320,1956896,487584,508032,522264,0])
private theorem bp0s9x17 : SqPack.T5.BitTree.pass hh vv cp0s9x17 (13/512) (7/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x17 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s9x17 _ _ _ (by norm_num) (by norm_num) bp0s9x17
#print axioms gp0s9x17

private noncomputable def cp0s9xc : SqPack.T5.BitTree.Cert := (.leaf [702460,4096,32768,804864,250368,56320,16256,61440,65408,15654848,786428,0] [465932,121120,1042688,2063904,4157696,1040416,4192320,1965088,489632,508032,522264,0])
private theorem bp0s9xc : SqPack.T5.BitTree.pass hh vv cp0s9xc (13/512) (7/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s9xc : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s9xc _ _ _ (by norm_num) (by norm_num) bp0s9xc
#print axioms gp0s9xc

private noncomputable def cp0s9xd : SqPack.T5.BitTree.Cert := (.leaf [9212,4096,32768,804864,250368,56320,16256,61440,65408,15663040,786428,0] [465932,119072,1040640,2063392,4157824,1040416,4192320,1956896,487584,508032,1046552,0])
private theorem bp0s9xd : SqPack.T5.BitTree.pass hh vv cp0s9xd (13/512) (7/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9xd : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s9xd _ _ _ (by norm_num) (by norm_num) bp0s9xd
#print axioms gp0s9xd

private noncomputable def cp0s9x1c : SqPack.T5.BitTree.Cert := (.leaf [178175,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [72704,121120,1046912,2096672,4157824,1040416,4192448,2096224,522416,508032,1046552,0])
private theorem bp0s9x1c : SqPack.T5.BitTree.pass hh vv cp0s9x1c (13/512) (27/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s9x1c : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s9x1c _ _ _ (by norm_num) (by norm_num) bp0s9x1c
#print axioms gp0s9x1c

private noncomputable def cp0s9x1d : SqPack.T5.BitTree.Cert := (.leaf [194559,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [72704,121120,1046912,2096672,4157824,1040416,4192448,2096224,522416,508032,1046552,0])
private theorem bp0s9x1d : SqPack.T5.BitTree.pass hh vv cp0s9x1d (27/1024) (7/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s9x1d : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s9x1d _ _ _ (by norm_num) (by norm_num) bp0s9x1d
#print axioms gp0s9x1d

private noncomputable def cp0s9x1e : SqPack.T5.BitTree.Cert := (.leaf [9212,4096,32768,804864,250368,56320,16256,61440,65408,15663040,786428,0] [72716,121120,1040640,2063392,4157824,1040416,4192320,1965088,487584,508032,1046552,0])
private theorem bp0s9x1e : SqPack.T5.BitTree.pass hh vv cp0s9x1e (13/512) (7/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x1e : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s9x1e _ _ _ (by norm_num) (by norm_num) bp0s9x1e
#print axioms gp0s9x1e

private noncomputable def cp0s9x3e : SqPack.T5.BitTree.Cert := (.leaf [8956,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [72708,121120,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,1046552,0])
private theorem bp0s9x3e : SqPack.T5.BitTree.pass hh vv cp0s9x3e (13/512) (7/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x3e : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s9x3e _ _ _ (by norm_num) (by norm_num) bp0s9x3e
#print axioms gp0s9x3e

private noncomputable def cp0s9x7e : SqPack.T5.BitTree.Cert := (.leaf [47102,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,121120,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0])
private theorem bp0s9x7e : SqPack.T5.BitTree.pass hh vv cp0s9x7e (13/512) (7/256) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x7e : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s9x7e _ _ _ (by norm_num) (by norm_num) bp0s9x7e
#print axioms gp0s9x7e

end SqPack.T5.LH.K85_15_1
