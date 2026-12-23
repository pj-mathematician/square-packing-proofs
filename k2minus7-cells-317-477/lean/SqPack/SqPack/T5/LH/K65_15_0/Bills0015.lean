import SqPack.T5.LH.K65_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x47d6 : SqPack.T5.BitTree.Cert := (.leaf [508,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,261132,0])
private theorem bp0s2x47d6 : SqPack.T5.BitTree.pass hh vv cp0s2x47d6 (1/1024) (11/4096) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (29/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s2x47d6 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (29/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x47d6 _ _ _ (by norm_num) (by norm_num) bp0s2x47d6
#print axioms gp0s2x47d6

private noncomputable def cp0s2x8fae : SqPack.T5.BitTree.Cert := (.leaf [510,260096,20480,984064,256128,130048,32256,63488,261632,33554368,1048060,0] [465932,110656,516288,1040608,523376,261128,4192448,2095200,2089920,516992,261132,0])
private theorem bp0s2x8fae : SqPack.T5.BitTree.pass hh vv cp0s2x8fae (1/1024) (11/4096) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (29/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s2x8fae : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (29/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x8fae _ _ _ (by norm_num) (by norm_num) bp0s2x8fae
#print axioms gp0s2x8fae

private noncomputable def cp0s2x8faf0 : SqPack.T5.BitTree.Cert := (.leaf [64,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,261132,0])
private theorem bp0s2x8faf0 : SqPack.T5.BitTree.pass hh vv cp0s2x8faf0 (1/1024) (15/8192) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (57/128)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (509/512)⟩⟩ = true := by decide +kernel
theorem gp0s2x8faf0 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (57/128)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (509/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x8faf0 _ _ _ (by norm_num) (by norm_num) bp0s2x8faf0
#print axioms gp0s2x8faf0

private noncomputable def cp0s2x8faf1 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,966880,522352,261128,4053184,2091040,2081728,516992,261132,0])
private theorem bp0s2x8faf1 : SqPack.T5.BitTree.pass hh vv cp0s2x8faf1 (15/8192) (11/4096) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (57/128)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (509/512)⟩⟩ = true := by decide +kernel
theorem gp0s2x8faf1 : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (57/128)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (509/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x8faf1 _ _ _ (by norm_num) (by norm_num) bp0s2x8faf1
#print axioms gp0s2x8faf1

private noncomputable def cp0s2x8faf2 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,261132,0])
private theorem bp0s2x8faf2 : SqPack.T5.BitTree.pass hh vv cp0s2x8faf2 (1/1024) (15/8192) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (57/128)⟩, ⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩⟩ = true := by decide +kernel
theorem gp0s2x8faf2 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (57/128)⟩, ⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x8faf2 _ _ _ (by norm_num) (by norm_num) bp0s2x8faf2
#print axioms gp0s2x8faf2

private noncomputable def cp0s2x8faf3 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,966880,522352,261128,4053184,2091040,2081728,516736,261132,0])
private theorem bp0s2x8faf3 : SqPack.T5.BitTree.pass hh vv cp0s2x8faf3 (15/8192) (11/4096) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (57/128)⟩, ⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩⟩ = true := by decide +kernel
theorem gp0s2x8faf3 : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (57/128)⟩, ⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x8faf3 _ _ _ (by norm_num) (by norm_num) bp0s2x8faf3
#print axioms gp0s2x8faf3

private noncomputable def cp0s2x23ebd : SqPack.T5.BitTree.Cert := (.leaf [104,260096,20480,984064,247936,129024,32256,61440,261632,33554368,1048060,0] [465932,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,261132,0])
private theorem bp0s2x23ebd : SqPack.T5.BitTree.pass hh vv cp0s2x23ebd (1/1024) (11/4096) ⟨⟨(13/2), (57/128)⟩, ⟨(13/2), (29/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩ = true := by decide +kernel
theorem gp0s2x23ebd : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (57/128)⟩, ⟨(13/2), (29/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x23ebd _ _ _ (by norm_num) (by norm_num) bp0s2x23ebd
#print axioms gp0s2x23ebd

private noncomputable def cp0s2x11f5f : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,261132,0])
private theorem bp0s2x11f5f : SqPack.T5.BitTree.pass hh vv cp0s2x11f5f (1/1024) (11/4096) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (29/64)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x11f5f : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (29/64)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x11f5f _ _ _ (by norm_num) (by norm_num) bp0s2x11f5f
#print axioms gp0s2x11f5f

private noncomputable def cp0s2x8fb : SqPack.T5.BitTree.Cert := (.leaf [248,260096,20480,984064,247936,129024,32256,61440,261632,33554368,1048060,0] [465932,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,261132,0])
private theorem bp0s2x8fb : SqPack.T5.BitTree.pass hh vv cp0s2x8fb (1/1024) (11/4096) ⟨⟨(13/2), (29/64)⟩, ⟨(13/2), (15/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x8fb : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (29/64)⟩, ⟨(13/2), (15/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x8fb _ _ _ (by norm_num) (by norm_num) bp0s2x8fb
#print axioms gp0s2x8fb

end SqPack.T5.LH.K65_15_0
