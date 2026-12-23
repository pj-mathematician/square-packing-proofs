import SqPack.T5.LH.K65_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x5fe : SqPack.T5.BitTree.Cert := (.leaf [120,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [72708,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,523276,0])
private theorem bp0s2x5fe : SqPack.T5.BitTree.pass hh vv cp0s2x5fe (11/4096) (9/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x5fe : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x5fe _ _ _ (by norm_num) (by norm_num) bp0s2x5fe
#print axioms gp0s2x5fe

private noncomputable def cp0s2xbfe : SqPack.T5.BitTree.Cert := (.leaf [120,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [72708,110656,516288,966880,522352,261128,4053184,2091040,2081728,516736,523276,0])
private theorem bp0s2xbfe : SqPack.T5.BitTree.pass hh vv cp0s2xbfe (11/4096) (9/2048) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xbfe : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2xbfe _ _ _ (by norm_num) (by norm_num) bp0s2xbfe
#print axioms gp0s2xbfe

private noncomputable def cp0s2x17fe : SqPack.T5.BitTree.Cert := (.leaf [120,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [72708,110656,516288,966880,522352,261128,4053184,2091040,2081728,516736,523276,0])
private theorem bp0s2x17fe : SqPack.T5.BitTree.pass hh vv cp0s2x17fe (11/4096) (9/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x17fe : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x17fe _ _ _ (by norm_num) (by norm_num) bp0s2x17fe
#print axioms gp0s2x17fe

private noncomputable def cp0s2x2ffe : SqPack.T5.BitTree.Cert := (.leaf [120,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [72704,110656,516288,966880,522352,261128,4053184,2095136,2081728,516736,523276,0])
private theorem bp0s2x2ffe : SqPack.T5.BitTree.pass hh vv cp0s2x2ffe (11/4096) (9/2048) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x2ffe : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x2ffe _ _ _ (by norm_num) (by norm_num) bp0s2x2ffe
#print axioms gp0s2x2ffe

private noncomputable def cp0s2x5ffe : SqPack.T5.BitTree.Cert := (.leaf [508,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,523276,0])
private theorem bp0s2x5ffe : SqPack.T5.BitTree.pass hh vv cp0s2x5ffe (11/4096) (9/2048) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s2x5ffe : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x5ffe _ _ _ (by norm_num) (by norm_num) bp0s2x5ffe
#print axioms gp0s2x5ffe

private noncomputable def cp0s2xbffe : SqPack.T5.BitTree.Cert := (.leaf [508,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516288,966880,522352,261128,4184256,2095200,2089920,516992,523276,0])
private theorem bp0s2xbffe : SqPack.T5.BitTree.pass hh vv cp0s2xbffe (11/4096) (9/2048) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s2xbffe : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2xbffe _ _ _ (by norm_num) (by norm_num) bp0s2xbffe
#print axioms gp0s2xbffe

private noncomputable def cp0s2x17ffe : SqPack.T5.BitTree.Cert := (.leaf [120,260096,20480,984064,247936,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516288,1032416,522352,261128,4192448,2095200,2089920,516992,523276,0])
private theorem bp0s2x17ffe : SqPack.T5.BitTree.pass hh vv cp0s2x17ffe (11/4096) (9/2048) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s2x17ffe : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x17ffe _ _ _ (by norm_num) (by norm_num) bp0s2x17ffe
#print axioms gp0s2x17ffe

private noncomputable def cp0s2x17fff : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516288,966880,522352,261128,4184256,2095200,2089920,516992,523276,0])
private theorem bp0s2x17fff : SqPack.T5.BitTree.pass hh vv cp0s2x17fff (11/4096) (9/2048) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x17fff : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x17fff _ _ _ (by norm_num) (by norm_num) bp0s2x17fff
#print axioms gp0s2x17fff

private noncomputable def cp0s2x60 : SqPack.T5.BitTree.Cert := (.leaf [1048063,61440,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [474124,110912,517312,935072,489568,261128,4053184,2091040,2081472,516736,64524,0])
private theorem bp0s2x60 : SqPack.T5.BitTree.pass hh vv cp0s2x60 (9/2048) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x60 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x60 _ _ _ (by norm_num) (by norm_num) bp0s2x60
#print axioms gp0s2x60

end SqPack.T5.LH.K65_15_0
