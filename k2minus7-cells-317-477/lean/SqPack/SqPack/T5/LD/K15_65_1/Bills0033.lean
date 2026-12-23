import SqPack.T5.LD.K15_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K15_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x1ff58 : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0] [96,260096,20480,984064,247936,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s2x1ff58 : SqPack.T5.BitTree.pass hh vv cp0s2x1ff58 (13/1024) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(13/2), (57/64)⟩, ⟨(13/2), (115/128)⟩⟩ = true := by decide +kernel
theorem gp0s2x1ff58 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(13/2), (57/64)⟩, ⟨(13/2), (115/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2x1ff58 _ _ _ (by norm_num) (by norm_num) bp0s2x1ff58
#print axioms gp0s2x1ff58

private noncomputable def cp0s2x1ff59 : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,523276,0] [0,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s2x1ff59 : SqPack.T5.BitTree.pass hh vv cp0s2x1ff59 (13/1024) (7/512) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(13/2), (57/64)⟩, ⟨(13/2), (115/128)⟩⟩ = true := by decide +kernel
theorem gp0s2x1ff59 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(13/2), (57/64)⟩, ⟨(13/2), (115/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2x1ff59 _ _ _ (by norm_num) (by norm_num) bp0s2x1ff59
#print axioms gp0s2x1ff59

private noncomputable def cp0s2x1ff5a : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0] [96,260096,20480,984064,247936,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s2x1ff5a : SqPack.T5.BitTree.pass hh vv cp0s2x1ff5a (13/1024) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(13/2), (115/128)⟩, ⟨(13/2), (29/32)⟩⟩ = true := by decide +kernel
theorem gp0s2x1ff5a : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(13/2), (115/128)⟩, ⟨(13/2), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2x1ff5a _ _ _ (by norm_num) (by norm_num) bp0s2x1ff5a
#print axioms gp0s2x1ff5a

private noncomputable def cp0s2x1ff5b : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516992,523276,0] [0,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s2x1ff5b : SqPack.T5.BitTree.pass hh vv cp0s2x1ff5b (13/1024) (7/512) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(13/2), (115/128)⟩, ⟨(13/2), (29/32)⟩⟩ = true := by decide +kernel
theorem gp0s2x1ff5b : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(13/2), (115/128)⟩, ⟨(13/2), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2x1ff5b _ _ _ (by norm_num) (by norm_num) bp0s2x1ff5b
#print axioms gp0s2x1ff5b

private noncomputable def cp0s2x7fd7 : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,523276,0] [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s2x7fd7 : SqPack.T5.BitTree.pass hh vv cp0s2x7fd7 (13/1024) (7/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (57/64)⟩, ⟨(13/2), (29/32)⟩⟩ = true := by decide +kernel
theorem gp0s2x7fd7 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (57/64)⟩, ⟨(13/2), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2x7fd7 _ _ _ (by norm_num) (by norm_num) bp0s2x7fd7
#print axioms gp0s2x7fd7

private noncomputable def cp0s2x1ff6 : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0] [2296,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s2x1ff6 : SqPack.T5.BitTree.pass hh vv cp0s2x1ff6 (13/1024) (7/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x1ff6 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2x1ff6 _ _ _ (by norm_num) (by norm_num) bp0s2x1ff6
#print axioms gp0s2x1ff6

private noncomputable def cp0s2x1ff70 : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0] [104,260096,20480,984064,247936,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s2x1ff70 : SqPack.T5.BitTree.pass hh vv cp0s2x1ff70 (13/1024) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (117/128)⟩⟩ = true := by decide +kernel
theorem gp0s2x1ff70 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (117/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2x1ff70 _ _ _ (by norm_num) (by norm_num) bp0s2x1ff70
#print axioms gp0s2x1ff70

private noncomputable def cp0s2x1ff71 : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516992,523276,0] [0,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s2x1ff71 : SqPack.T5.BitTree.pass hh vv cp0s2x1ff71 (13/1024) (7/512) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (117/128)⟩⟩ = true := by decide +kernel
theorem gp0s2x1ff71 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (117/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2x1ff71 _ _ _ (by norm_num) (by norm_num) bp0s2x1ff71
#print axioms gp0s2x1ff71

private noncomputable def cp0s2x1ff72 : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0] [104,260096,20480,984064,247936,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s2x1ff72 : SqPack.T5.BitTree.pass hh vv cp0s2x1ff72 (13/1024) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(13/2), (117/128)⟩, ⟨(13/2), (59/64)⟩⟩ = true := by decide +kernel
theorem gp0s2x1ff72 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(13/2), (117/128)⟩, ⟨(13/2), (59/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2x1ff72 _ _ _ (by norm_num) (by norm_num) bp0s2x1ff72
#print axioms gp0s2x1ff72

end SqPack.T5.LD.K15_65_1
