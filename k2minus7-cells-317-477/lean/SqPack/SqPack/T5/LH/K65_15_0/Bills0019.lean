import SqPack.T5.LH.K65_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x27cbc : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,247936,129024,32256,61440,261632,33554368,1048060,0] [465932,110656,516288,1032416,522352,261128,4192448,2095200,2089920,516992,64524,0])
private theorem bp0s2x27cbc : SqPack.T5.BitTree.pass hh vv cp0s2x27cbc (11/4096) (9/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (49/128)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩ = true := by decide +kernel
theorem gp0s2x27cbc : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (49/128)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x27cbc _ _ _ (by norm_num) (by norm_num) bp0s2x27cbc
#print axioms gp0s2x27cbc

private noncomputable def cp0s2x9f2f4 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,247936,130048,32256,63488,261760,33554368,1048060,0] [465932,110656,516288,1032416,523376,261128,4192448,2095200,2089920,516992,64524,0])
private theorem bp0s2x9f2f4 : SqPack.T5.BitTree.pass hh vv cp0s2x9f2f4 (11/4096) (9/2048) ⟨⟨(13/2), (49/128)⟩, ⟨(13/2), (99/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (509/512)⟩⟩ = true := by decide +kernel
theorem gp0s2x9f2f4 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (49/128)⟩, ⟨(13/2), (99/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (509/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x9f2f4 _ _ _ (by norm_num) (by norm_num) bp0s2x9f2f4
#print axioms gp0s2x9f2f4

private noncomputable def cp0s2x27cbd4 : SqPack.T5.BitTree.Cert := (.leaf [120,261632,20480,1033216,261248,130816,32640,64000,261760,33554404,1048062,0] [465932,127040,520384,1046752,523376,261896,4192496,2095216,2089976,516992,64524,0])
private theorem bp0s2x27cbd4 : SqPack.T5.BitTree.pass hh vv cp0s2x27cbd4 (11/4096) (9/2048) ⟨⟨(13/2), (99/256)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (2033/2048)⟩⟩ = true := by decide +kernel
theorem gp0s2x27cbd4 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (99/256)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (2033/2048)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x27cbd4 _ _ _ (by norm_num) (by norm_num) bp0s2x27cbd4
#print axioms gp0s2x27cbd4

private noncomputable def cp0s2x27cbd5 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,256128,130048,32256,63488,261760,33554368,1048060,0] [465932,110656,516288,1032416,523376,261128,4192448,2095200,2089920,516992,64524,0])
private theorem bp0s2x27cbd5 : SqPack.T5.BitTree.pass hh vv cp0s2x27cbd5 (11/4096) (9/2048) ⟨⟨(13/2), (99/256)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), (2033/2048)⟩, ⟨(3/2), (1017/1024)⟩⟩ = true := by decide +kernel
theorem gp0s2x27cbd5 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (99/256)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), (2033/2048)⟩, ⟨(3/2), (1017/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x27cbd5 _ _ _ (by norm_num) (by norm_num) bp0s2x27cbd5
#print axioms gp0s2x27cbd5

private noncomputable def cp0s2x13e5eb : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,247936,129024,32256,61440,261632,33554368,1048060,0] [465932,110656,516288,1032416,522352,261128,4192448,2095200,2089920,516992,64524,0])
private theorem bp0s2x13e5eb : SqPack.T5.BitTree.pass hh vv cp0s2x13e5eb (11/4096) (9/2048) ⟨⟨(13/2), (99/256)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), (1017/1024)⟩, ⟨(3/2), (509/512)⟩⟩ = true := by decide +kernel
theorem gp0s2x13e5eb : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (99/256)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), (1017/1024)⟩, ⟨(3/2), (509/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x13e5eb _ _ _ (by norm_num) (by norm_num) bp0s2x13e5eb
#print axioms gp0s2x13e5eb

private noncomputable def cp0s2x4f97b : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,245888,129024,32256,61440,261632,33554368,1048060,0] [465932,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,64524,0])
private theorem bp0s2x4f97b : SqPack.T5.BitTree.pass hh vv cp0s2x4f97b (11/4096) (9/2048) ⟨⟨(13/2), (49/128)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩⟩ = true := by decide +kernel
theorem gp0s2x4f97b : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (49/128)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x4f97b _ _ _ (by norm_num) (by norm_num) bp0s2x4f97b
#print axioms gp0s2x4f97b

private noncomputable def cp0s2x13e5f : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,245888,129024,32256,61440,261632,33554368,1048060,0] [465932,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,64524,0])
private theorem bp0s2x13e5f : SqPack.T5.BitTree.pass hh vv cp0s2x13e5f (11/4096) (9/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x13e5f : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x13e5f _ _ _ (by norm_num) (by norm_num) bp0s2x13e5f
#print axioms gp0s2x13e5f

private noncomputable def cp0s2x4f98 : SqPack.T5.BitTree.Cert := (.leaf [508,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,64524,0])
private theorem bp0s2x4f98 : SqPack.T5.BitTree.pass hh vv cp0s2x4f98 (11/4096) (9/2048) ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (101/256)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x4f98 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (101/256)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x4f98 _ _ _ (by norm_num) (by norm_num) bp0s2x4f98
#print axioms gp0s2x4f98

private noncomputable def cp0s2x9f32 : SqPack.T5.BitTree.Cert := (.leaf [252,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,64524,0])
private theorem bp0s2x9f32 : SqPack.T5.BitTree.pass hh vv cp0s2x9f32 (11/4096) (9/2048) ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (101/256)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s2x9f32 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (101/256)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x9f32 _ _ _ (by norm_num) (by norm_num) bp0s2x9f32
#print axioms gp0s2x9f32

end SqPack.T5.LH.K65_15_0
