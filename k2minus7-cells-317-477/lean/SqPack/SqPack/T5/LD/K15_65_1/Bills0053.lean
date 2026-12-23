import SqPack.T5.LD.K15_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K15_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x98 : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,934048,522352,261128,4053184,2091040,2081728,520832,523276,0] [15870,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x98 : SqPack.T5.BitTree.pass hh vv cp0s6x98 (5/256) (23/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x98 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x98 _ _ _ (by norm_num) (by norm_num) bp0s6x98
#print axioms gp0s6x98

private noncomputable def cp0s6x99 : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,516288,1032416,522352,261128,4184256,2095136,2089920,521088,523276,0] [15871,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x99 : SqPack.T5.BitTree.pass hh vv cp0s6x99 (5/256) (23/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x99 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x99 _ _ _ (by norm_num) (by norm_num) bp0s6x99
#print axioms gp0s6x99

private noncomputable def cp0s6x268 : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,516288,1032416,522352,261128,4184256,2095136,2089920,521088,523276,0] [15871,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x268 : SqPack.T5.BitTree.pass hh vv cp0s6x268 (5/256) (23/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp0s6x268 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x268 _ _ _ (by norm_num) (by norm_num) bp0s6x268
#print axioms gp0s6x268

private noncomputable def cp0s6x4d2 : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,516288,1032416,522352,261128,4184256,2095200,2089920,521088,523276,0] [15871,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x4d2 : SqPack.T5.BitTree.pass hh vv cp0s6x4d2 (5/256) (23/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(13/2), (51/64)⟩⟩ = true := by decide +kernel
theorem gp0s6x4d2 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(13/2), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x4d2 _ _ _ (by norm_num) (by norm_num) bp0s6x4d2
#print axioms gp0s6x4d2

private noncomputable def cp0s6x9a6 : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,516288,1032416,522352,261128,4184256,2095200,2089920,522112,523276,0] [15871,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x9a6 : SqPack.T5.BitTree.pass hh vv cp0s6x9a6 (5/256) (23/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (51/64)⟩, ⟨(13/2), (103/128)⟩⟩ = true := by decide +kernel
theorem gp0s6x9a6 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (51/64)⟩, ⟨(13/2), (103/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x9a6 _ _ _ (by norm_num) (by norm_num) bp0s6x9a6
#print axioms gp0s6x9a6

private noncomputable def cp0s6x134e : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,516288,1032416,522352,261128,4192448,2095200,2089920,522112,523276,0] [15871,260096,20480,984064,247936,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x134e : SqPack.T5.BitTree.pass hh vv cp0s6x134e (5/256) (23/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (103/128)⟩, ⟨(13/2), (207/256)⟩⟩ = true := by decide +kernel
theorem gp0s6x134e : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (103/128)⟩, ⟨(13/2), (207/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x134e _ _ _ (by norm_num) (by norm_num) bp0s6x134e
#print axioms gp0s6x134e

private noncomputable def cp0s6x269e : SqPack.T5.BitTree.Cert := (.leaf [1036,127552,522488,1046760,523388,261898,4192506,2095226,2089982,524224,523278,0] [15871,261856,22528,1033376,261808,130840,32706,65280,261638,33546212,1048062,0])
private theorem bp0s6x269e : SqPack.T5.BitTree.pass hh vv cp0s6x269e (5/256) (23/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (207/256)⟩, ⟨(13/2), (415/512)⟩⟩ = true := by decide +kernel
theorem gp0s6x269e : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (207/256)⟩, ⟨(13/2), (415/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x269e _ _ _ (by norm_num) (by norm_num) bp0s6x269e
#print axioms gp0s6x269e

private noncomputable def cp0s6x9a7c : SqPack.T5.BitTree.Cert := (.leaf [1028,110656,516288,934112,522352,261128,4053184,2091040,2081728,520832,523276,0] [65022,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x9a7c : SqPack.T5.BitTree.pass hh vv cp0s6x9a7c (5/256) (23/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩, ⟨(13/2), (415/512)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x9a7c : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩, ⟨(13/2), (415/512)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x9a7c _ _ _ (by norm_num) (by norm_num) bp0s6x9a7c
#print axioms gp0s6x9a7c

private noncomputable def cp0s6x9a7d : SqPack.T5.BitTree.Cert := (.leaf [1028,110656,516288,966880,522352,261128,4053184,2095136,2081728,521088,523276,0] [15871,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x9a7d : SqPack.T5.BitTree.pass hh vv cp0s6x9a7d (5/256) (23/1024) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (415/512)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x9a7d : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (415/512)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x9a7d _ _ _ (by norm_num) (by norm_num) bp0s6x9a7d
#print axioms gp0s6x9a7d

end SqPack.T5.LD.K15_65_1
