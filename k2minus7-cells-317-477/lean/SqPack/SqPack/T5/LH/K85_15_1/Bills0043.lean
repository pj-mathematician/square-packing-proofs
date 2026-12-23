import SqPack.T5.LH.K85_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6xeb : SqPack.T5.BitTree.Cert := (.leaf [2044,6144,40960,804864,250368,56320,16256,61440,65408,15728576,2097148,0] [465932,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,129048,0])
private theorem bp0s6xeb : SqPack.T5.BitTree.pass hh vv cp0s6xeb (43/2048) (11/512) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6xeb : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6xeb _ _ _ (by norm_num) (by norm_num) bp0s6xeb
#print axioms gp0s6xeb

private noncomputable def cp0s6xec : SqPack.T5.BitTree.Cert := (.leaf [47100,4096,40960,804864,250368,56320,16256,61440,65408,15728576,2097148,0] [465932,121088,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,129048,0])
private theorem bp0s6xec : SqPack.T5.BitTree.pass hh vv cp0s6xec (43/2048) (11/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6xec : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6xec _ _ _ (by norm_num) (by norm_num) bp0s6xec
#print axioms gp0s6xec

private noncomputable def cp0s6xed : SqPack.T5.BitTree.Cert := (.leaf [43004,4096,0,804864,250368,56320,16256,61440,65408,15663040,786428,0] [465932,121120,1040640,2063392,4157824,1040416,4192320,1956896,487584,508032,522264,0])
private theorem bp0s6xed : SqPack.T5.BitTree.pass hh vv cp0s6xed (43/2048) (11/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6xed : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6xed _ _ _ (by norm_num) (by norm_num) bp0s6xed
#print axioms gp0s6xed

private noncomputable def cp0s6xee : SqPack.T5.BitTree.Cert := (.leaf [2044,6144,40960,804864,250368,56320,16256,61440,65408,15728576,2097148,0] [465932,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,129048,0])
private theorem bp0s6xee : SqPack.T5.BitTree.pass hh vv cp0s6xee (43/2048) (11/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6xee : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6xee _ _ _ (by norm_num) (by norm_num) bp0s6xee
#print axioms gp0s6xee

private noncomputable def cp0s6xef : SqPack.T5.BitTree.Cert := (.leaf [2044,4096,32768,804864,250368,56320,16256,61440,65408,15663040,786428,0] [465932,120864,1040640,2063392,4157824,1040416,4192320,1956896,487584,508032,522264,0])
private theorem bp0s6xef : SqPack.T5.BitTree.pass hh vv cp0s6xef (43/2048) (11/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6xef : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6xef _ _ _ (by norm_num) (by norm_num) bp0s6xef
#print axioms gp0s6xef

private noncomputable def cp0s6x3c : SqPack.T5.BitTree.Cert := (.leaf [243708,4096,0,804864,250368,56320,16256,61440,65408,15663040,786428,0] [465932,119072,1042688,2063904,4157824,1040416,4192320,1956896,487584,508032,522264,0])
private theorem bp0s6x3c : SqPack.T5.BitTree.pass hh vv cp0s6x3c (43/2048) (11/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x3c : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6x3c _ _ _ (by norm_num) (by norm_num) bp0s6x3c
#print axioms gp0s6x3c

private noncomputable def cp0s6x3d : SqPack.T5.BitTree.Cert := (.leaf [194559,22528,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [72704,121120,1046912,2096672,4157824,1040416,4192320,2096160,522416,508032,1046552,0])
private theorem bp0s6x3d : SqPack.T5.BitTree.pass hh vv cp0s6x3d (43/2048) (11/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x3d : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6x3d _ _ _ (by norm_num) (by norm_num) bp0s6x3d
#print axioms gp0s6x3d

private noncomputable def cp0s6x3e : SqPack.T5.BitTree.Cert := (.leaf [9212,4096,32768,804864,250368,56320,16256,61440,65408,15663040,786428,0] [465932,121120,1040640,2063392,4157824,1040416,4192320,1965088,487584,508032,1046552,0])
private theorem bp0s6x3e : SqPack.T5.BitTree.pass hh vv cp0s6x3e (43/2048) (11/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x3e : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6x3e _ _ _ (by norm_num) (by norm_num) bp0s6x3e
#print axioms gp0s6x3e

private noncomputable def cp0s6xfc : SqPack.T5.BitTree.Cert := (.leaf [47100,4096,0,804864,250368,56320,16256,61440,65408,15663040,786428,0] [72708,119072,1040640,2063392,4157568,1040416,4192320,1955872,487584,508032,1046552,0])
private theorem bp0s6xfc : SqPack.T5.BitTree.pass hh vv cp0s6xfc (43/2048) (11/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6xfc : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6xfc _ _ _ (by norm_num) (by norm_num) bp0s6xfc
#print axioms gp0s6xfc

end SqPack.T5.LH.K85_15_1
