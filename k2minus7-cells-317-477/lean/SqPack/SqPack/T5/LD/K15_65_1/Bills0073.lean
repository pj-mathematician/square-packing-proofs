import SqPack.T5.LD.K15_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K15_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x5f7b : SqPack.T5.BitTree.Cert := (.leaf [1028,110656,516288,966880,522352,261128,4053184,2091040,2081728,516992,523276,0] [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x5f7b : SqPack.T5.BitTree.pass hh vv cp0s6x5f7b (49/2048) (13/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s6x5f7b : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x5f7b _ _ _ (by norm_num) (by norm_num) bp0s6x5f7b
#print axioms gp0s6x5f7b

private noncomputable def cp0s6x5f7c : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0] [3580,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x5f7c : SqPack.T5.BitTree.pass hh vv cp0s6x5f7c (49/2048) (101/4096) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x5f7c : Good SqPack.T2.D7Side18.table (49/2048) (101/4096) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x5f7c _ _ _ (by norm_num) (by norm_num) bp0s6x5f7c
#print axioms gp0s6x5f7c

private noncomputable def cp0s6x5f7d : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0] [3324,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x5f7d : SqPack.T5.BitTree.pass hh vv cp0s6x5f7d (101/4096) (13/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x5f7d : Good SqPack.T2.D7Side18.table (101/4096) (13/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x5f7d _ _ _ (by norm_num) (by norm_num) bp0s6x5f7d
#print axioms gp0s6x5f7d

private noncomputable def cp0s6x17df8 : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,1032416,522352,261128,4192448,2095200,2089920,516992,523276,0] [248,260096,20480,984064,247936,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x17df8 : SqPack.T5.BitTree.pass hh vv cp0s6x17df8 (49/2048) (101/4096) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x17df8 : Good SqPack.T2.D7Side18.table (49/2048) (101/4096) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x17df8 _ _ _ (by norm_num) (by norm_num) bp0s6x17df8
#print axioms gp0s6x17df8

private noncomputable def cp0s6x17df9 : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0] [0,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x17df9 : SqPack.T5.BitTree.pass hh vv cp0s6x17df9 (49/2048) (101/4096) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x17df9 : Good SqPack.T2.D7Side18.table (49/2048) (101/4096) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x17df9 _ _ _ (by norm_num) (by norm_num) bp0s6x17df9
#print axioms gp0s6x17df9

private noncomputable def cp0s6xbefd : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,523276,0] [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6xbefd : SqPack.T5.BitTree.pass hh vv cp0s6xbefd (49/2048) (101/4096) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6xbefd : Good SqPack.T2.D7Side18.table (49/2048) (101/4096) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6xbefd _ _ _ (by norm_num) (by norm_num) bp0s6xbefd
#print axioms gp0s6xbefd

private noncomputable def cp0s6x17dfc : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,1032416,523376,261128,4192448,2095200,2089920,516992,523276,0] [248,260096,20480,984064,256128,130048,32512,63488,261632,33546176,1048060,0])
private theorem bp0s6x17dfc : SqPack.T5.BitTree.pass hh vv cp0s6x17dfc (101/4096) (13/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x17dfc : Good SqPack.T2.D7Side18.table (101/4096) (13/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x17dfc _ _ _ (by norm_num) (by norm_num) bp0s6x17dfc
#print axioms gp0s6x17dfc

private noncomputable def cp0s6x17dfd : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,523276,0] [0,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x17dfd : SqPack.T5.BitTree.pass hh vv cp0s6x17dfd (101/4096) (13/512) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x17dfd : Good SqPack.T2.D7Side18.table (101/4096) (13/512) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x17dfd _ _ _ (by norm_num) (by norm_num) bp0s6x17dfd
#print axioms gp0s6x17dfd

private noncomputable def cp0s6xbeff : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,966880,522352,261128,4053184,2091040,2081728,516992,523276,0] [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6xbeff : SqPack.T5.BitTree.pass hh vv cp0s6xbeff (101/4096) (13/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6xbeff : Good SqPack.T2.D7Side18.table (101/4096) (13/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6xbeff _ _ _ (by norm_num) (by norm_num) bp0s6xbeff
#print axioms gp0s6xbeff

end SqPack.T5.LD.K15_65_1
