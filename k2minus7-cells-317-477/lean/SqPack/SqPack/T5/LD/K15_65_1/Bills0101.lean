import SqPack.T5.LD.K15_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K15_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x1ff5 : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0] [2296,260096,20480,984064,247936,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x1ff5 : SqPack.T5.BitTree.pass hh vv cp0s6x1ff5 (119/4096) (61/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x1ff5 : Good SqPack.T2.D7Side18.table (119/4096) (61/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x1ff5 _ _ _ (by norm_num) (by norm_num) bp0s6x1ff5
#print axioms gp0s6x1ff5

private noncomputable def cp0s6xffb0 : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,1040608,523376,261128,4192448,2095200,2089920,516992,523276,0] [96,260096,20480,984064,256128,130048,32256,63488,261632,33546176,1048060,0])
private theorem bp0s6xffb0 : SqPack.T5.BitTree.pass hh vv cp0s6xffb0 (29/1024) (119/4096) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (249/256)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6xffb0 : Good SqPack.T2.D7Side18.table (29/1024) (119/4096) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (249/256)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6xffb0 _ _ _ (by norm_num) (by norm_num) bp0s6xffb0
#print axioms gp0s6xffb0

private noncomputable def cp0s6xffb1 : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516992,523276,0] [0,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6xffb1 : SqPack.T5.BitTree.pass hh vv cp0s6xffb1 (29/1024) (119/4096) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6xffb1 : Good SqPack.T2.D7Side18.table (29/1024) (119/4096) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6xffb1 _ _ _ (by norm_num) (by norm_num) bp0s6xffb1
#print axioms gp0s6xffb1

private noncomputable def cp0s6x7fd9 : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,523276,0] [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x7fd9 : SqPack.T5.BitTree.pass hh vv cp0s6x7fd9 (29/1024) (119/4096) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x7fd9 : Good SqPack.T2.D7Side18.table (29/1024) (119/4096) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x7fd9 _ _ _ (by norm_num) (by norm_num) bp0s6x7fd9
#print axioms gp0s6x7fd9

private noncomputable def cp0s6x3fed : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,966816,522352,261128,4053184,2091040,2081728,516736,523276,0] [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x3fed : SqPack.T5.BitTree.pass hh vv cp0s6x3fed (29/1024) (119/4096) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x3fed : Good SqPack.T2.D7Side18.table (29/1024) (119/4096) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x3fed _ _ _ (by norm_num) (by norm_num) bp0s6x3fed
#print axioms gp0s6x3fed

private noncomputable def cp0s6x1ff7 : SqPack.T5.BitTree.Cert := (.leaf [12,110656,520384,1040608,523376,261128,4192448,2095200,2089920,516992,523276,0] [0,260096,20480,984064,260224,130560,32512,63488,261632,33546176,1048060,0])
private theorem bp0s6x1ff7 : SqPack.T5.BitTree.pass hh vv cp0s6x1ff7 (119/4096) (61/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x1ff7 : Good SqPack.T2.D7Side18.table (119/4096) (61/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x1ff7 _ _ _ (by norm_num) (by norm_num) bp0s6x1ff7
#print axioms gp0s6x1ff7

private noncomputable def cp0s6x7fe : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,1032416,522352,261128,4192448,2095200,2089920,516992,523276,0] [3583,260096,20480,984064,247936,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x7fe : SqPack.T5.BitTree.pass hh vv cp0s6x7fe (61/2048) (1/32) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x7fe : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x7fe _ _ _ (by norm_num) (by norm_num) bp0s6x7fe
#print axioms gp0s6x7fe

private noncomputable def cp0s6x1ffc : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0] [2296,260096,20480,984064,247936,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x1ffc : SqPack.T5.BitTree.pass hh vv cp0s6x1ffc (61/2048) (125/4096) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x1ffc : Good SqPack.T2.D7Side18.table (61/2048) (125/4096) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x1ffc _ _ _ (by norm_num) (by norm_num) bp0s6x1ffc
#print axioms gp0s6x1ffc

private noncomputable def cp0s6x1ffd : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,1032416,522352,261128,4192448,2095200,2089920,516992,523276,0] [2296,260096,20480,984064,247936,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x1ffd : SqPack.T5.BitTree.pass hh vv cp0s6x1ffd (125/4096) (1/32) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x1ffd : Good SqPack.T2.D7Side18.table (125/4096) (1/32) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x1ffd _ _ _ (by norm_num) (by norm_num) bp0s6x1ffd
#print axioms gp0s6x1ffd

end SqPack.T5.LD.K15_65_1
