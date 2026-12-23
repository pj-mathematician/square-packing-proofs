import SqPack.T5.LI.K65_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K65_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s11x1b8 : SqPack.T5.BitTree.Cert := (.leaf [8060,93184,1571200,16744320,8373216,523288,33490912,20939744,67002352,23038464,523900,0] [892,93184,1571200,8355712,8373216,523288,33490912,20939744,67002352,23036416,523900,0])
private theorem bp0s11x1b8 : SqPack.T5.BitTree.pass hh vv cp0s11x1b8 (31/1024) (63/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x1b8 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s11x1b8 _ _ _ (by norm_num) (by norm_num) bp0s11x1b8
#print axioms gp0s11x1b8

private noncomputable def cp0s11x1b9 : SqPack.T5.BitTree.Cert := (.leaf [1916,93184,1571200,16744320,8373216,523288,33490912,20939744,67002352,25135616,523900,0] [892,93184,1571200,16744320,8373216,523288,33490912,20939744,67002352,25135616,523900,0])
private theorem bp0s11x1b9 : SqPack.T5.BitTree.pass hh vv cp0s11x1b9 (31/1024) (63/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x1b9 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s11x1b9 _ _ _ (by norm_num) (by norm_num) bp0s11x1b9
#print axioms gp0s11x1b9

private noncomputable def cp0s11xdd : SqPack.T5.BitTree.Cert := (.leaf [3964,261120,3668352,16744320,8373216,1047576,33490912,25134048,67043312,33525504,523900,0] [884,261376,1571200,16744320,8373216,1047576,33490912,25134048,67010544,33525248,523900,0])
private theorem bp0s11xdd : SqPack.T5.BitTree.pass hh vv cp0s11xdd (31/1024) (63/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11xdd : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s11xdd _ _ _ (by norm_num) (by norm_num) bp0s11xdd
#print axioms gp0s11xdd

private noncomputable def cp0s11x1bc : SqPack.T5.BitTree.Cert := (.leaf [1148,261120,3668352,16744320,8373216,1047576,33490912,20939744,67010544,33525248,523900,0] [892,261120,1571200,16744320,8373216,1047576,33490912,25134048,67002352,33525248,523900,0])
private theorem bp0s11x1bc : SqPack.T5.BitTree.pass hh vv cp0s11x1bc (31/1024) (63/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x1bc : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s11x1bc _ _ _ (by norm_num) (by norm_num) bp0s11x1bc
#print axioms gp0s11x1bc

private noncomputable def cp0s11x1bd : SqPack.T5.BitTree.Cert := (.leaf [116,261120,4192640,16744320,8373216,1047576,33490912,25134048,67043312,33525504,523900,0] [892,261120,4192640,16744320,8373216,1047576,33490912,25134048,67043312,33525504,523900,0])
private theorem bp0s11x1bd : SqPack.T5.BitTree.pass hh vv cp0s11x1bd (31/1024) (63/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x1bd : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s11x1bd _ _ _ (by norm_num) (by norm_num) bp0s11x1bd
#print axioms gp0s11x1bd

private noncomputable def cp0s11x1be : SqPack.T5.BitTree.Cert := (.leaf [1916,261120,3668352,16744320,8373216,1047576,33490912,20939744,67002352,25136640,523900,0] [884,261120,1571200,16744320,8373216,1047576,33490912,20939744,67002352,25135616,523900,0])
private theorem bp0s11x1be : SqPack.T5.BitTree.pass hh vv cp0s11x1be (31/1024) (63/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x1be : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s11x1be _ _ _ (by norm_num) (by norm_num) bp0s11x1be
#print axioms gp0s11x1be

private noncomputable def cp0s11x37e : SqPack.T5.BitTree.Cert := (.leaf [116,261120,3668352,16744320,8373216,1047576,33490912,25134048,67010544,33525248,523900,0] [892,261120,1571200,16744320,8373216,1047576,33490912,25134048,67002352,33525248,523900,0])
private theorem bp0s11x37e : SqPack.T5.BitTree.pass hh vv cp0s11x37e (31/1024) (63/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x37e : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s11x37e _ _ _ (by norm_num) (by norm_num) bp0s11x37e
#print axioms gp0s11x37e

private noncomputable def cp0s11x6fe : SqPack.T5.BitTree.Cert := (.leaf [124,261120,4192640,16744320,8373216,1047576,33490912,20939744,67043312,33525504,523900,0] [372,261120,2095488,16744320,8373216,1047576,33490912,25134048,67043312,33525504,523900,0])
private theorem bp0s11x6fe : SqPack.T5.BitTree.pass hh vv cp0s11x6fe (31/1024) (63/2048) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s11x6fe : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s11x6fe _ _ _ (by norm_num) (by norm_num) bp0s11x6fe
#print axioms gp0s11x6fe

private noncomputable def cp0s11xdfe : SqPack.T5.BitTree.Cert := (.leaf [116,261120,3668352,16744320,8373216,1047576,33490912,20939744,67043312,33525504,523900,0] [884,261120,3668352,16744320,8373216,1047576,33490912,25134048,67043312,33525504,523900,0])
private theorem bp0s11xdfe : SqPack.T5.BitTree.pass hh vv cp0s11xdfe (31/1024) (63/2048) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11xdfe : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s11xdfe _ _ _ (by norm_num) (by norm_num) bp0s11xdfe
#print axioms gp0s11xdfe

end SqPack.T5.LI.K65_65_1
