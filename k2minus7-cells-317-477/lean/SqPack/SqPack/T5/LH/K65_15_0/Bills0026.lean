import SqPack.T5.LH.K65_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x5fa : SqPack.T5.BitTree.Cert := (.leaf [508,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [72704,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,523276,0])
private theorem bp0s2x5fa : SqPack.T5.BitTree.pass hh vv cp0s2x5fa (11/4096) (9/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩⟩ = true := by decide +kernel
theorem gp0s2x5fa : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x5fa _ _ _ (by norm_num) (by norm_num) bp0s2x5fa
#print axioms gp0s2x5fa

private noncomputable def cp0s2xbf6 : SqPack.T5.BitTree.Cert := (.leaf [508,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [72708,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,523276,0])
private theorem bp0s2xbf6 : SqPack.T5.BitTree.pass hh vv cp0s2xbf6 (11/4096) (9/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s2xbf6 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2xbf6 _ _ _ (by norm_num) (by norm_num) bp0s2xbf6
#print axioms gp0s2xbf6

private noncomputable def cp0s2x17ee : SqPack.T5.BitTree.Cert := (.leaf [508,260096,20480,984064,247936,129024,32256,61440,261632,33546176,1048060,0] [71680,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0])
private theorem bp0s2x17ee : SqPack.T5.BitTree.pass hh vv cp0s2x17ee (11/4096) (9/2048) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (29/32)⟩, ⟨(3/2), (59/64)⟩⟩ = true := by decide +kernel
theorem gp0s2x17ee : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (29/32)⟩, ⟨(3/2), (59/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x17ee _ _ _ (by norm_num) (by norm_num) bp0s2x17ee
#print axioms gp0s2x17ee

private noncomputable def cp0s2x2fde : SqPack.T5.BitTree.Cert := (.leaf [252,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [72708,110656,516288,934048,522352,261128,4053184,2091040,2081472,516736,523276,0])
private theorem bp0s2x2fde : SqPack.T5.BitTree.pass hh vv cp0s2x2fde (11/4096) (9/2048) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(3/2), (59/64)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x2fde : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(3/2), (59/64)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x2fde _ _ _ (by norm_num) (by norm_num) bp0s2x2fde
#print axioms gp0s2x2fde

private noncomputable def cp0s2x5fbe : SqPack.T5.BitTree.Cert := (.leaf [508,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [72708,110656,516288,934048,522352,261128,4053184,2091040,2081472,516736,523276,0])
private theorem bp0s2x5fbe : SqPack.T5.BitTree.pass hh vv cp0s2x5fbe (11/4096) (9/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(3/2), (59/64)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x5fbe : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(3/2), (59/64)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x5fbe _ _ _ (by norm_num) (by norm_num) bp0s2x5fbe
#print axioms gp0s2x5fbe

private noncomputable def cp0s2xbf7e : SqPack.T5.BitTree.Cert := (.leaf [508,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [72704,110656,516288,934112,522352,261128,4053184,2091040,2081472,516736,523276,0])
private theorem bp0s2xbf7e : SqPack.T5.BitTree.pass hh vv cp0s2xbf7e (11/4096) (9/2048) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩, ⟨(3/2), (59/64)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s2xbf7e : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩, ⟨(3/2), (59/64)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2xbf7e _ _ _ (by norm_num) (by norm_num) bp0s2xbf7e
#print axioms gp0s2xbf7e

private noncomputable def cp0s2xbf7f : SqPack.T5.BitTree.Cert := (.leaf [508,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516288,966880,522352,261128,4053184,2095136,2081728,516736,523276,0])
private theorem bp0s2xbf7f : SqPack.T5.BitTree.pass hh vv cp0s2xbf7f (11/4096) (9/2048) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (59/64)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s2xbf7f : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (59/64)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2xbf7f _ _ _ (by norm_num) (by norm_num) bp0s2xbf7f
#print axioms gp0s2xbf7f

private noncomputable def cp0s2x5fc : SqPack.T5.BitTree.Cert := (.leaf [120,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [334860,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,523276,0])
private theorem bp0s2x5fc : SqPack.T5.BitTree.pass hh vv cp0s2x5fc (11/4096) (9/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x5fc : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x5fc _ _ _ (by norm_num) (by norm_num) bp0s2x5fc
#print axioms gp0s2x5fc

private noncomputable def cp0s2x5fd : SqPack.T5.BitTree.Cert := (.leaf [120,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [72708,110656,516288,934112,522352,261128,4053184,2091040,2081472,516736,523276,0])
private theorem bp0s2x5fd : SqPack.T5.BitTree.pass hh vv cp0s2x5fd (11/4096) (9/2048) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x5fd : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x5fd _ _ _ (by norm_num) (by norm_num) bp0s2x5fd
#print axioms gp0s2x5fd

end SqPack.T5.LH.K65_15_0
