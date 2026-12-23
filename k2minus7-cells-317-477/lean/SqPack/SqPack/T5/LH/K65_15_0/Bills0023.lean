import SqPack.T5.LH.K65_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2xac : SqPack.T5.BitTree.Cert := (.leaf [24063,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [72716,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,523276,0])
private theorem bp0s2xac : SqPack.T5.BitTree.pass hh vv cp0s2xac (1/1024) (11/4096) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s2xac : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2xac _ _ _ (by norm_num) (by norm_num) bp0s2xac
#print axioms gp0s2xac

private noncomputable def cp0s2xad : SqPack.T5.BitTree.Cert := (.leaf [7676,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [72716,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,523276,0])
private theorem bp0s2xad : SqPack.T5.BitTree.pass hh vv cp0s2xad (1/1024) (11/4096) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2xad : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2xad _ _ _ (by norm_num) (by norm_num) bp0s2xad
#print axioms gp0s2xad

private noncomputable def cp0s2xae : SqPack.T5.BitTree.Cert := (.leaf [508,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [72716,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,523276,0])
private theorem bp0s2xae : SqPack.T5.BitTree.pass hh vv cp0s2xae (1/1024) (11/4096) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2xae : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2xae _ _ _ (by norm_num) (by norm_num) bp0s2xae
#print axioms gp0s2xae

private noncomputable def cp0s2x578 : SqPack.T5.BitTree.Cert := (.leaf [508,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [334852,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,523276,0])
private theorem bp0s2x578 : SqPack.T5.BitTree.pass hh vv cp0s2x578 (1/1024) (11/4096) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x578 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x578 _ _ _ (by norm_num) (by norm_num) bp0s2x578
#print axioms gp0s2x578

private noncomputable def cp0s2x579 : SqPack.T5.BitTree.Cert := (.leaf [508,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [72708,110656,516288,934048,522352,261128,4053184,2091040,2081472,516736,523276,0])
private theorem bp0s2x579 : SqPack.T5.BitTree.pass hh vv cp0s2x579 (1/1024) (11/4096) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x579 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x579 _ _ _ (by norm_num) (by norm_num) bp0s2x579
#print axioms gp0s2x579

private noncomputable def cp0s2x2bd : SqPack.T5.BitTree.Cert := (.leaf [508,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [72708,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,523276,0])
private theorem bp0s2x2bd : SqPack.T5.BitTree.pass hh vv cp0s2x2bd (1/1024) (11/4096) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x2bd : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x2bd _ _ _ (by norm_num) (by norm_num) bp0s2x2bd
#print axioms gp0s2x2bd

private noncomputable def cp0s2x57c : SqPack.T5.BitTree.Cert := (.leaf [120,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [334860,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,523276,0])
private theorem bp0s2x57c : SqPack.T5.BitTree.pass hh vv cp0s2x57c (1/1024) (11/4096) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x57c : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x57c _ _ _ (by norm_num) (by norm_num) bp0s2x57c
#print axioms gp0s2x57c

private noncomputable def cp0s2x57d : SqPack.T5.BitTree.Cert := (.leaf [120,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [72708,110656,516288,966880,522352,261128,4053184,2091040,2081728,516736,523276,0])
private theorem bp0s2x57d : SqPack.T5.BitTree.pass hh vv cp0s2x57d (1/1024) (11/4096) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x57d : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x57d _ _ _ (by norm_num) (by norm_num) bp0s2x57d
#print axioms gp0s2x57d

private noncomputable def cp0s2x57e : SqPack.T5.BitTree.Cert := (.leaf [120,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [72708,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,523276,0])
private theorem bp0s2x57e : SqPack.T5.BitTree.pass hh vv cp0s2x57e (1/1024) (11/4096) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x57e : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x57e _ _ _ (by norm_num) (by norm_num) bp0s2x57e
#print axioms gp0s2x57e

end SqPack.T5.LH.K65_15_0
