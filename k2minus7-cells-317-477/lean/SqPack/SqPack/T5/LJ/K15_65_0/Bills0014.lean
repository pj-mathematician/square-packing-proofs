import SqPack.T5.LJ.K15_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K15_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2xabc : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0] [3580,260096,20480,986112,247936,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s2xabc : SqPack.T5.BitTree.pass hh vv cp0s2xabc (1/512) (3/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (7/32)⟩⟩ = true := by decide +kernel
theorem gp0s2xabc : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2xabc _ _ _ (by norm_num) (by norm_num) bp0s2xabc
#print axioms gp0s2xabc

private noncomputable def cp0s2xabd : SqPack.T5.BitTree.Cert := (.leaf [31756,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,523276,0] [3580,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s2xabd : SqPack.T5.BitTree.pass hh vv cp0s2xabd (1/512) (3/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (7/32)⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2xabd : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (7/32)⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2xabd _ _ _ (by norm_num) (by norm_num) bp0s2xabd
#print axioms gp0s2xabd

private noncomputable def cp0s2x2af8 : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,516288,966880,522352,261128,4053184,2091040,2081728,516992,523276,0] [2296,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s2x2af8 : SqPack.T5.BitTree.pass hh vv cp0s2x2af8 (1/512) (3/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (13/64)⟩⟩ = true := by decide +kernel
theorem gp0s2x2af8 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2x2af8 _ _ _ (by norm_num) (by norm_num) bp0s2x2af8
#print axioms gp0s2x2af8

private noncomputable def cp0s2x2af9 : SqPack.T5.BitTree.Cert := (.leaf [31756,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,523276,0] [2296,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s2x2af9 : SqPack.T5.BitTree.pass hh vv cp0s2x2af9 (1/512) (3/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (13/64)⟩, ⟨(13/2), (7/32)⟩⟩ = true := by decide +kernel
theorem gp0s2x2af9 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (13/64)⟩, ⟨(13/2), (7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2x2af9 _ _ _ (by norm_num) (by norm_num) bp0s2x2af9
#print axioms gp0s2x2af9

private noncomputable def cp0s2x2afa : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,523276,0] [104,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s2x2afa : SqPack.T5.BitTree.pass hh vv cp0s2x2afa (1/512) (3/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (13/64)⟩⟩ = true := by decide +kernel
theorem gp0s2x2afa : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2x2afa _ _ _ (by norm_num) (by norm_num) bp0s2x2afa
#print axioms gp0s2x2afa

private noncomputable def cp0s2x2afb : SqPack.T5.BitTree.Cert := (.leaf [31756,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,523276,0] [104,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s2x2afb : SqPack.T5.BitTree.pass hh vv cp0s2x2afb (1/512) (3/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (13/64)⟩, ⟨(13/2), (7/32)⟩⟩ = true := by decide +kernel
theorem gp0s2x2afb : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (13/64)⟩, ⟨(13/2), (7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2x2afb _ _ _ (by norm_num) (by norm_num) bp0s2x2afb
#print axioms gp0s2x2afb

private noncomputable def cp0s2xabf : SqPack.T5.BitTree.Cert := (.leaf [31756,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,523276,0] [248,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s2xabf : SqPack.T5.BitTree.pass hh vv cp0s2xabf (1/512) (3/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (7/32)⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2xabf : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (7/32)⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2xabf _ _ _ (by norm_num) (by norm_num) bp0s2xabf
#print axioms gp0s2xabf

private noncomputable def cp0s2xac : SqPack.T5.BitTree.Cert := (.leaf [31756,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,523276,0] [3580,61440,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s2xac : SqPack.T5.BitTree.pass hh vv cp0s2xac (1/512) (3/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s2xac : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2xac _ _ _ (by norm_num) (by norm_num) bp0s2xac
#print axioms gp0s2xac

private noncomputable def cp0s2x15a : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,523276,0] [7678,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s2x15a : SqPack.T5.BitTree.pass hh vv cp0s2x15a (1/512) (3/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x15a : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2x15a _ _ _ (by norm_num) (by norm_num) bp0s2x15a
#print axioms gp0s2x15a

end SqPack.T5.LJ.K15_65_0
