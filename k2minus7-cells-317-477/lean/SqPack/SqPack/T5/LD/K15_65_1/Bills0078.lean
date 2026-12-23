import SqPack.T5.LD.K15_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K15_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x1b2 : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,516288,1032416,522352,261128,4192448,2095200,2089920,522112,523276,0] [15871,260224,20480,984064,247936,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x1b2 : SqPack.T5.BitTree.pass hh vv cp0s6x1b2 (13/512) (29/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x1b2 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x1b2 _ _ _ (by norm_num) (by norm_num) bp0s6x1b2
#print axioms gp0s6x1b2

private noncomputable def cp0s6x366 : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,516288,1040608,523376,261128,4192448,2095200,2089920,522112,523276,0] [15871,260320,20480,984064,256128,130048,32512,63488,261632,33546176,1048060,0])
private theorem bp0s6x366 : SqPack.T5.BitTree.pass hh vv cp0s6x366 (13/512) (29/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (11/16)⟩, ⟨(13/2), (23/32)⟩⟩ = true := by decide +kernel
theorem gp0s6x366 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (11/16)⟩, ⟨(13/2), (23/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x366 _ _ _ (by norm_num) (by norm_num) bp0s6x366
#print axioms gp0s6x366

private noncomputable def cp0s6x6ce : SqPack.T5.BitTree.Cert := (.leaf [1036,127552,522488,1046760,523384,261898,4192506,2095226,2089982,524224,523278,0] [15871,261856,22528,1033248,261808,130840,32704,65280,261636,33546212,1048062,0])
private theorem bp0s6x6ce : SqPack.T5.BitTree.pass hh vv cp0s6x6ce (13/512) (29/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (23/32)⟩, ⟨(13/2), (47/64)⟩⟩ = true := by decide +kernel
theorem gp0s6x6ce : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (23/32)⟩, ⟨(13/2), (47/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x6ce _ _ _ (by norm_num) (by norm_num) bp0s6x6ce
#print axioms gp0s6x6ce

private noncomputable def cp0s6x1b3c : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,516288,934048,522352,261128,4053184,2091040,2085824,520832,523276,0] [65022,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x1b3c : SqPack.T5.BitTree.pass hh vv cp0s6x1b3c (13/512) (29/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩, ⟨(13/2), (47/64)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x1b3c : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩, ⟨(13/2), (47/64)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x1b3c _ _ _ (by norm_num) (by norm_num) bp0s6x1b3c
#print axioms gp0s6x1b3c

private noncomputable def cp0s6x1b3d : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,516288,966880,522352,261128,4053184,2095136,2081728,521088,523276,0] [15870,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x1b3d : SqPack.T5.BitTree.pass hh vv cp0s6x1b3d (13/512) (29/1024) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (47/64)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x1b3d : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (47/64)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x1b3d _ _ _ (by norm_num) (by norm_num) bp0s6x1b3d
#print axioms gp0s6x1b3d

private noncomputable def cp0s6xd9f : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,516288,934112,522352,261128,4053184,2091040,2081728,521088,523276,0] [15868,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6xd9f : SqPack.T5.BitTree.pass hh vv cp0s6xd9f (13/512) (29/1024) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (47/64)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6xd9f : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (47/64)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6xd9f _ _ _ (by norm_num) (by norm_num) bp0s6xd9f
#print axioms gp0s6xd9f

private noncomputable def cp0s6x6d0 : SqPack.T5.BitTree.Cert := (.leaf [1028,110656,516288,934112,522352,261128,4053184,2091040,2081728,520832,523276,0] [65023,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x6d0 : SqPack.T5.BitTree.pass hh vv cp0s6x6d0 (13/512) (29/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x6d0 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x6d0 _ _ _ (by norm_num) (by norm_num) bp0s6x6d0
#print axioms gp0s6x6d0

private noncomputable def cp0s6x6d1 : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,516288,966880,522352,261128,4053184,2095136,2081728,521088,523276,0] [15871,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x6d1 : SqPack.T5.BitTree.pass hh vv cp0s6x6d1 (13/512) (29/1024) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x6d1 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x6d1 _ _ _ (by norm_num) (by norm_num) bp0s6x6d1
#print axioms gp0s6x6d1

private noncomputable def cp0s6x369 : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,516288,966880,522352,261128,4053184,2091040,2081728,521088,523276,0] [15868,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x369 : SqPack.T5.BitTree.pass hh vv cp0s6x369 (13/512) (29/1024) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x369 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x369 _ _ _ (by norm_num) (by norm_num) bp0s6x369
#print axioms gp0s6x369

end SqPack.T5.LD.K15_65_1
