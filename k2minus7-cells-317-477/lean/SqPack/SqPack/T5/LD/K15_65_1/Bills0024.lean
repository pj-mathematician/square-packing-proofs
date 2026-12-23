import SqPack.T5.LD.K15_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K15_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x5fdc : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0] [104,260096,20480,984064,247936,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s2x5fdc : SqPack.T5.BitTree.pass hh vv cp0s2x5fdc (3/256) (13/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (59/64)⟩⟩ = true := by decide +kernel
theorem gp0s2x5fdc : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (59/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2x5fdc _ _ _ (by norm_num) (by norm_num) bp0s2x5fdc
#print axioms gp0s2x5fdc

private noncomputable def cp0s2x5fdd : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,523276,0] [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s2x5fdd : SqPack.T5.BitTree.pass hh vv cp0s2x5fdd (3/256) (13/1024) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (59/64)⟩⟩ = true := by decide +kernel
theorem gp0s2x5fdd : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (59/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2x5fdd _ _ _ (by norm_num) (by norm_num) bp0s2x5fdd
#print axioms gp0s2x5fdd

private noncomputable def cp0s2x5fde : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0] [104,260096,20480,984064,247936,130048,32256,63488,261632,33546176,1048060,0])
private theorem bp0s2x5fde : SqPack.T5.BitTree.pass hh vv cp0s2x5fde (3/256) (13/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x5fde : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2x5fde _ _ _ (by norm_num) (by norm_num) bp0s2x5fde
#print axioms gp0s2x5fde

private noncomputable def cp0s2x5fdf : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,523276,0] [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s2x5fdf : SqPack.T5.BitTree.pass hh vv cp0s2x5fdf (3/256) (13/1024) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x5fdf : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2x5fdf _ _ _ (by norm_num) (by norm_num) bp0s2x5fdf
#print axioms gp0s2x5fdf

private noncomputable def cp0s2x5fe : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,523276,0] [3324,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s2x5fe : SqPack.T5.BitTree.pass hh vv cp0s2x5fe (3/256) (13/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x5fe : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2x5fe _ _ _ (by norm_num) (by norm_num) bp0s2x5fe
#print axioms gp0s2x5fe

private noncomputable def cp0s2x17fc : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0] [2300,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s2x17fc : SqPack.T5.BitTree.pass hh vv cp0s2x17fc (3/256) (13/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s2x17fc : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2x17fc _ _ _ (by norm_num) (by norm_num) bp0s2x17fc
#print axioms gp0s2x17fc

private noncomputable def cp0s2x5ff4 : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,1040608,523376,261128,4184256,2095200,2089920,516992,523276,0] [104,260096,20480,984064,256128,130048,32256,63488,261632,33546176,1048060,0])
private theorem bp0s2x5ff4 : SqPack.T5.BitTree.pass hh vv cp0s2x5ff4 (3/256) (13/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (61/64)⟩⟩ = true := by decide +kernel
theorem gp0s2x5ff4 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2x5ff4 _ _ _ (by norm_num) (by norm_num) bp0s2x5ff4
#print axioms gp0s2x5ff4

private noncomputable def cp0s2x5ff5 : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,523276,0] [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s2x5ff5 : SqPack.T5.BitTree.pass hh vv cp0s2x5ff5 (3/256) (13/1024) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (61/64)⟩⟩ = true := by decide +kernel
theorem gp0s2x5ff5 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2x5ff5 _ _ _ (by norm_num) (by norm_num) bp0s2x5ff5
#print axioms gp0s2x5ff5

private noncomputable def cp0s2x5ff6 : SqPack.T5.BitTree.Cert := (.leaf [4,127584,522488,1046760,523388,261902,4184314,2095226,2089983,517087,523278,0] [104,261639,23695,1033376,257776,130328,32706,130816,261638,33546212,1048062,0])
private theorem bp0s2x5ff6 : SqPack.T5.BitTree.pass hh vv cp0s2x5ff6 (3/256) (13/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s2x5ff6 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2x5ff6 _ _ _ (by norm_num) (by norm_num) bp0s2x5ff6
#print axioms gp0s2x5ff6

end SqPack.T5.LD.K15_65_1
