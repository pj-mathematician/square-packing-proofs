import SqPack.T5.LH.K65_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x13e675 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,245888,129024,32256,61440,261632,33554368,1048060,0] [465932,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,64524,0])
private theorem bp0s2x13e675 : SqPack.T5.BitTree.pass hh vv cp0s2x13e675 (11/4096) (9/2048) ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (201/512)⟩, ⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩⟩ = true := by decide +kernel
theorem gp0s2x13e675 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (201/512)⟩, ⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x13e675 _ _ _ (by norm_num) (by norm_num) bp0s2x13e675
#print axioms gp0s2x13e675

private noncomputable def cp0s2x9f33b : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,245888,129024,32256,61440,261632,33554368,1048060,0] [465932,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,64524,0])
private theorem bp0s2x9f33b : SqPack.T5.BitTree.pass hh vv cp0s2x9f33b (11/4096) (9/2048) ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (201/512)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x9f33b : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (201/512)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x9f33b _ _ _ (by norm_num) (by norm_num) bp0s2x9f33b
#print axioms gp0s2x9f33b

private noncomputable def cp0s2x4f99e : SqPack.T5.BitTree.Cert := (.leaf [252,260096,20480,984064,247936,129024,32256,61440,261632,33554368,1048060,0] [465932,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,261132,0])
private theorem bp0s2x4f99e : SqPack.T5.BitTree.pass hh vv cp0s2x4f99e (11/4096) (9/2048) ⟨⟨(13/2), (201/512)⟩, ⟨(13/2), (101/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s2x4f99e : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (201/512)⟩, ⟨(13/2), (101/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x4f99e _ _ _ (by norm_num) (by norm_num) bp0s2x4f99e
#print axioms gp0s2x4f99e

private noncomputable def cp0s2x4f99f : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,247936,129024,32256,61440,261760,33554368,1048060,0] [465932,110656,516288,1032416,522352,261128,4192448,2095200,2089920,516992,261132,0])
private theorem bp0s2x4f99f : SqPack.T5.BitTree.pass hh vv cp0s2x4f99f (11/4096) (9/2048) ⟨⟨(13/2), (201/512)⟩, ⟨(13/2), (101/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x4f99f : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (201/512)⟩, ⟨(13/2), (101/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x4f99f _ _ _ (by norm_num) (by norm_num) bp0s2x4f99f
#print axioms gp0s2x4f99f

private noncomputable def cp0s2x27cd : SqPack.T5.BitTree.Cert := (.leaf [248,260096,20480,984064,245888,129024,32256,61440,261632,33554368,1048060,0] [465932,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,261132,0])
private theorem bp0s2x27cd : SqPack.T5.BitTree.pass hh vv cp0s2x27cd (11/4096) (9/2048) ⟨⟨(13/2), (101/256)⟩, ⟨(13/2), (51/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x27cd : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (101/256)⟩, ⟨(13/2), (51/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x27cd _ _ _ (by norm_num) (by norm_num) bp0s2x27cd
#print axioms gp0s2x27cd

private noncomputable def cp0s2x13e7 : SqPack.T5.BitTree.Cert := (.leaf [248,260096,20480,984064,245888,129024,32256,61440,261632,33554368,1048060,0] [465932,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,261132,0])
private theorem bp0s2x13e7 : SqPack.T5.BitTree.pass hh vv cp0s2x13e7 (11/4096) (9/2048) ⟨⟨(13/2), (51/128)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x13e7 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (51/128)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x13e7 _ _ _ (by norm_num) (by norm_num) bp0s2x13e7
#print axioms gp0s2x13e7

private noncomputable def cp0s2x27d : SqPack.T5.BitTree.Cert := (.leaf [252,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,261132,0])
private theorem bp0s2x27d : SqPack.T5.BitTree.pass hh vv cp0s2x27d (11/4096) (9/2048) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x27d : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x27d _ _ _ (by norm_num) (by norm_num) bp0s2x27d
#print axioms gp0s2x27d

private noncomputable def cp0s2x13f : SqPack.T5.BitTree.Cert := (.leaf [252,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,261132,0])
private theorem bp0s2x13f : SqPack.T5.BitTree.pass hh vv cp0s2x13f (11/4096) (9/2048) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x13f : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x13f _ _ _ (by norm_num) (by norm_num) bp0s2x13f
#print axioms gp0s2x13f

private noncomputable def cp0s2xa0 : SqPack.T5.BitTree.Cert := (.leaf [916991,61440,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,261132,0])
private theorem bp0s2xa0 : SqPack.T5.BitTree.pass hh vv cp0s2xa0 (1/1024) (11/4096) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2xa0 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2xa0 _ _ _ (by norm_num) (by norm_num) bp0s2xa0
#print axioms gp0s2xa0

end SqPack.T5.LH.K65_15_0
