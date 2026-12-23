import SqPack.T5.LD.K15_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K15_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x5ff7 : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,523276,0] [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s2x5ff7 : SqPack.T5.BitTree.pass hh vv cp0s2x5ff7 (3/256) (13/1024) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s2x5ff7 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2x5ff7 _ _ _ (by norm_num) (by norm_num) bp0s2x5ff7
#print axioms gp0s2x5ff7

private noncomputable def cp0s2x17fe : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0] [2296,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s2x17fe : SqPack.T5.BitTree.pass hh vv cp0s2x17fe (3/256) (13/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x17fe : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2x17fe _ _ _ (by norm_num) (by norm_num) bp0s2x17fe
#print axioms gp0s2x17fe

private noncomputable def cp0s2x17ff0 : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,1032416,522352,261128,4192448,2095200,2089920,516992,523276,0] [104,260096,20480,984064,247936,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s2x17ff0 : SqPack.T5.BitTree.pass hh vv cp0s2x17ff0 (3/256) (13/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (125/128)⟩⟩ = true := by decide +kernel
theorem gp0s2x17ff0 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2x17ff0 _ _ _ (by norm_num) (by norm_num) bp0s2x17ff0
#print axioms gp0s2x17ff0

private noncomputable def cp0s2x17ff1 : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516992,523276,0] [0,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s2x17ff1 : SqPack.T5.BitTree.pass hh vv cp0s2x17ff1 (3/256) (13/1024) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (125/128)⟩⟩ = true := by decide +kernel
theorem gp0s2x17ff1 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2x17ff1 _ _ _ (by norm_num) (by norm_num) bp0s2x17ff1
#print axioms gp0s2x17ff1

private noncomputable def cp0s2x17ff2 : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,1032416,522352,261128,4192448,2095200,2089920,516992,523276,0] [104,260096,20480,984064,247936,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s2x17ff2 : SqPack.T5.BitTree.pass hh vv cp0s2x17ff2 (3/256) (13/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s2x17ff2 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2x17ff2 _ _ _ (by norm_num) (by norm_num) bp0s2x17ff2
#print axioms gp0s2x17ff2

private noncomputable def cp0s2x17ff3 : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516992,523276,0] [0,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s2x17ff3 : SqPack.T5.BitTree.pass hh vv cp0s2x17ff3 (3/256) (13/1024) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s2x17ff3 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2x17ff3 _ _ _ (by norm_num) (by norm_num) bp0s2x17ff3
#print axioms gp0s2x17ff3

private noncomputable def cp0s2x5ffd : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,523276,0] [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s2x5ffd : SqPack.T5.BitTree.pass hh vv cp0s2x5ffd (3/256) (13/1024) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s2x5ffd : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2x5ffd _ _ _ (by norm_num) (by norm_num) bp0s2x5ffd
#print axioms gp0s2x5ffd

private noncomputable def cp0s2x17ff8 : SqPack.T5.BitTree.Cert := (.leaf [0,110656,516288,1032416,522352,261128,4192448,2095200,2089920,516992,523276,0] [104,260096,20480,984064,247936,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s2x17ff8 : SqPack.T5.BitTree.pass hh vv cp0s2x17ff8 (3/256) (13/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s2x17ff8 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2x17ff8 _ _ _ (by norm_num) (by norm_num) bp0s2x17ff8
#print axioms gp0s2x17ff8

private noncomputable def cp0s2x17ff9 : SqPack.T5.BitTree.Cert := (.leaf [0,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516992,523276,0] [0,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s2x17ff9 : SqPack.T5.BitTree.pass hh vv cp0s2x17ff9 (3/256) (13/1024) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s2x17ff9 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2x17ff9 _ _ _ (by norm_num) (by norm_num) bp0s2x17ff9
#print axioms gp0s2x17ff9

end SqPack.T5.LD.K15_65_1
