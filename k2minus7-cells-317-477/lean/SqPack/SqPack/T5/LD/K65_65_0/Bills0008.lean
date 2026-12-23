import SqPack.T5.LD.K65_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K65_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x26b : SqPack.T5.BitTree.Cert := (.leaf [124,261120,1571200,8355712,8373216,1047576,33490912,25134048,67043312,33525504,523900,0] [3964,261120,1571200,8355712,8373216,1047576,33490912,25134048,67043312,33525248,523900,0])
private theorem bp0s1x26b : SqPack.T5.BitTree.pass hh vv cp0s1x26b (1/1024) (11/4096) ⟨⟨(13/2), (19/32)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x26b : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (19/32)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x26b _ _ _ (by norm_num) (by norm_num) bp0s1x26b
#print axioms gp0s1x26b

private noncomputable def cp0s1x9b : SqPack.T5.BitTree.Cert := (.leaf [124,261120,1571200,8355712,8373216,1047576,33490912,25134048,67043312,33525248,523900,0] [3964,261120,1571200,8355712,8373216,1047576,33490912,25134048,67043312,33525248,523900,0])
private theorem bp0s1x9b : SqPack.T5.BitTree.pass hh vv cp0s1x9b (1/1024) (11/4096) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x9b : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x9b _ _ _ (by norm_num) (by norm_num) bp0s1x9b
#print axioms gp0s1x9b

private noncomputable def cp0s1x270 : SqPack.T5.BitTree.Cert := (.leaf [8060,261120,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,523900,0] [3964,261120,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,523900,0])
private theorem bp0s1x270 : SqPack.T5.BitTree.pass hh vv cp0s1x270 (1/1024) (11/4096) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x270 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x270 _ _ _ (by norm_num) (by norm_num) bp0s1x270
#print axioms gp0s1x270

private noncomputable def cp0s1x271 : SqPack.T5.BitTree.Cert := (.leaf [8060,130048,1571200,8355712,8373216,523288,33490912,20939744,67002352,25136640,523900,0] [892,130048,1571200,8355712,8373216,523288,33490912,20939744,67002352,25136640,523900,0])
private theorem bp0s1x271 : SqPack.T5.BitTree.pass hh vv cp0s1x271 (1/1024) (11/4096) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x271 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x271 _ _ _ (by norm_num) (by norm_num) bp0s1x271
#print axioms gp0s1x271

private noncomputable def cp0s1x139 : SqPack.T5.BitTree.Cert := (.leaf [8060,130048,1571200,8355712,8373216,523288,33490912,20939744,67002352,25136640,523900,0] [892,125952,1571200,8355712,8373216,523288,33490912,20939744,67002352,25136640,523900,0])
private theorem bp0s1x139 : SqPack.T5.BitTree.pass hh vv cp0s1x139 (1/1024) (11/4096) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x139 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x139 _ _ _ (by norm_num) (by norm_num) bp0s1x139
#print axioms gp0s1x139

private noncomputable def cp0s1x9d : SqPack.T5.BitTree.Cert := (.leaf [1916,261120,2095488,16777088,8373232,1047576,33490912,33522656,67043312,33525504,523900,0] [892,261120,2095488,16777088,8373232,1047576,33490912,33522656,67043312,33525504,523900,0])
private theorem bp0s1x9d : SqPack.T5.BitTree.pass hh vv cp0s1x9d (1/1024) (11/4096) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x9d : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x9d _ _ _ (by norm_num) (by norm_num) bp0s1x9d
#print axioms gp0s1x9d

private noncomputable def cp0s1x278 : SqPack.T5.BitTree.Cert := (.leaf [124,261120,1571200,8355712,8373216,1047576,33490912,25134048,67010544,33525248,523900,0] [3964,261120,1571200,8355712,8373216,1047576,33490912,25134048,67010544,33525248,523900,0])
private theorem bp0s1x278 : SqPack.T5.BitTree.pass hh vv cp0s1x278 (1/1024) (11/4096) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x278 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x278 _ _ _ (by norm_num) (by norm_num) bp0s1x278
#print axioms gp0s1x278

private noncomputable def cp0s1x4f2 : SqPack.T5.BitTree.Cert := (.leaf [124,261120,1571200,8355712,8373216,1047576,33490912,25134048,67010544,33525248,523900,0] [3964,261120,1571200,8355712,8373216,1047576,33490912,25134048,67010544,33525248,523900,0])
private theorem bp0s1x4f2 : SqPack.T5.BitTree.pass hh vv cp0s1x4f2 (1/1024) (11/4096) ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (51/64)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x4f2 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (51/64)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x4f2 _ _ _ (by norm_num) (by norm_num) bp0s1x4f2
#print axioms gp0s1x4f2

private noncomputable def cp0s1x4f3 : SqPack.T5.BitTree.Cert := (.leaf [124,261120,1571200,8355712,8373216,1047576,33490912,25134048,67043312,33525248,523900,0] [892,261120,1571200,8355712,8373216,1047576,33490912,25134048,67010544,33525248,523900,0])
private theorem bp0s1x4f3 : SqPack.T5.BitTree.pass hh vv cp0s1x4f3 (1/1024) (11/4096) ⟨⟨(13/2), (51/64)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x4f3 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (51/64)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x4f3 _ _ _ (by norm_num) (by norm_num) bp0s1x4f3
#print axioms gp0s1x4f3

end SqPack.T5.LD.K65_65_0
