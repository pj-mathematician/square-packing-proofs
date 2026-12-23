import SqPack.T5.LD.K65_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K65_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x12b : SqPack.T5.BitTree.Cert := (.leaf [124,261120,1571200,8355712,8373216,1047576,33490912,25134048,67043312,33525504,523900,0] [130940,261120,2095488,8355712,8373216,1047576,33490912,25134048,67043312,33525504,523900,0])
private theorem bp0s1x12b : SqPack.T5.BitTree.pass hh vv cp0s1x12b (1/1024) (11/4096) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x12b : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x12b _ _ _ (by norm_num) (by norm_num) bp0s1x12b
#print axioms gp0s1x12b

private noncomputable def cp0s1x96 : SqPack.T5.BitTree.Cert := (.leaf [124,261120,1571200,8355712,8373216,1047576,33490912,25134048,67010544,33525248,523900,0] [114556,261120,1571200,8355712,8373216,1047576,33490912,25134048,67010544,33525248,523900,0])
private theorem bp0s1x96 : SqPack.T5.BitTree.pass hh vv cp0s1x96 (1/1024) (11/4096) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x96 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x96 _ _ _ (by norm_num) (by norm_num) bp0s1x96
#print axioms gp0s1x96

private noncomputable def cp0s1x25c : SqPack.T5.BitTree.Cert := (.leaf [1404,130048,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,523900,0] [8060,261120,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,523900,0])
private theorem bp0s1x25c : SqPack.T5.BitTree.pass hh vv cp0s1x25c (1/1024) (11/4096) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x25c : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x25c _ _ _ (by norm_num) (by norm_num) bp0s1x25c
#print axioms gp0s1x25c

private noncomputable def cp0s1x25d : SqPack.T5.BitTree.Cert := (.leaf [124,130048,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,523900,0] [8060,261120,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,523900,0])
private theorem bp0s1x25d : SqPack.T5.BitTree.pass hh vv cp0s1x25d (1/1024) (11/4096) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x25d : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x25d _ _ _ (by norm_num) (by norm_num) bp0s1x25d
#print axioms gp0s1x25d

private noncomputable def cp0s1x12f : SqPack.T5.BitTree.Cert := (.leaf [116,261120,1571200,8355712,8373216,1047576,33490912,25134048,67043312,33525248,523900,0] [8060,261120,1571200,8355712,8373216,1047576,33490912,25134048,67043312,33525248,523900,0])
private theorem bp0s1x12f : SqPack.T5.BitTree.pass hh vv cp0s1x12f (1/1024) (11/4096) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x12f : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x12f _ _ _ (by norm_num) (by norm_num) bp0s1x12f
#print axioms gp0s1x12f

private noncomputable def cp0s1x98 : SqPack.T5.BitTree.Cert := (.leaf [8060,261120,1571200,8355712,8373216,1047576,33490912,25134048,67043312,33525504,523900,0] [3964,261120,1571200,8355712,8373216,1047576,33490912,25134048,67043312,33525504,523900,0])
private theorem bp0s1x98 : SqPack.T5.BitTree.pass hh vv cp0s1x98 (1/1024) (11/4096) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x98 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x98 _ _ _ (by norm_num) (by norm_num) bp0s1x98
#print axioms gp0s1x98

private noncomputable def cp0s1x99 : SqPack.T5.BitTree.Cert := (.leaf [1916,261120,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,523900,0] [3964,261120,1571200,8355712,8373216,1047576,33490912,20939744,67002352,33525248,523900,0])
private theorem bp0s1x99 : SqPack.T5.BitTree.pass hh vv cp0s1x99 (1/1024) (11/4096) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x99 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x99 _ _ _ (by norm_num) (by norm_num) bp0s1x99
#print axioms gp0s1x99

private noncomputable def cp0s1x134 : SqPack.T5.BitTree.Cert := (.leaf [124,261120,1571200,8355712,8373216,1047576,33490912,25134048,67010544,33525248,523900,0] [8060,261120,1571200,8355712,8373216,1047576,33490912,25134048,67010544,33525248,523900,0])
private theorem bp0s1x134 : SqPack.T5.BitTree.pass hh vv cp0s1x134 (1/1024) (11/4096) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x134 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x134 _ _ _ (by norm_num) (by norm_num) bp0s1x134
#print axioms gp0s1x134

private noncomputable def cp0s1x26a : SqPack.T5.BitTree.Cert := (.leaf [124,261120,1571200,8355712,8373216,1047576,33490912,25134048,67043312,33525248,523900,0] [8060,261120,1571200,8355712,8373216,1047576,33490912,25134048,67043312,33525248,523900,0])
private theorem bp0s1x26a : SqPack.T5.BitTree.pass hh vv cp0s1x26a (1/1024) (11/4096) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (19/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x26a : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (19/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x26a _ _ _ (by norm_num) (by norm_num) bp0s1x26a
#print axioms gp0s1x26a

end SqPack.T5.LD.K65_65_0
