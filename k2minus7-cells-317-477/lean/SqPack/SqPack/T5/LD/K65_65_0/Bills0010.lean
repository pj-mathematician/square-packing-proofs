import SqPack.T5.LD.K65_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K65_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x14e : SqPack.T5.BitTree.Cert := (.leaf [8060,261120,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,523900,0] [106364,261120,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,523900,0])
private theorem bp0s1x14e : SqPack.T5.BitTree.pass hh vv cp0s1x14e (11/4096) (9/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x14e : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x14e _ _ _ (by norm_num) (by norm_num) bp0s1x14e
#print axioms gp0s1x14e

private noncomputable def cp0s1x14f : SqPack.T5.BitTree.Cert := (.leaf [16252,261120,1571200,8355712,8373216,1047576,33490912,20939744,67010544,33525248,523900,0] [8060,261120,1571200,8355712,8373216,1047576,33490912,20939744,67002352,33525248,523900,0])
private theorem bp0s1x14f : SqPack.T5.BitTree.pass hh vv cp0s1x14f (11/4096) (9/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x14f : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x14f _ _ _ (by norm_num) (by norm_num) bp0s1x14f
#print axioms gp0s1x14f

private noncomputable def cp0s1x54 : SqPack.T5.BitTree.Cert := (.leaf [40828,130048,1571200,8355712,8373216,523288,33490912,20939744,67002352,25136640,515708,0] [3964,130048,1571200,8355712,8373216,523288,33490912,20939744,67002352,25136640,523900,0])
private theorem bp0s1x54 : SqPack.T5.BitTree.pass hh vv cp0s1x54 (11/4096) (9/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x54 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x54 _ _ _ (by norm_num) (by norm_num) bp0s1x54
#print axioms gp0s1x54

private noncomputable def cp0s1xaa : SqPack.T5.BitTree.Cert := (.leaf [16252,261120,1571200,16744320,8373216,1047576,33490912,25134048,67010544,33525248,515708,0] [3964,261120,1571200,8355712,8373216,1047576,33490912,25134048,67010544,33525248,523900,0])
private theorem bp0s1xaa : SqPack.T5.BitTree.pass hh vv cp0s1xaa (11/4096) (9/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s1xaa : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1xaa _ _ _ (by norm_num) (by norm_num) bp0s1xaa
#print axioms gp0s1xaa

private noncomputable def cp0s1x156 : SqPack.T5.BitTree.Cert := (.leaf [16252,261120,1571200,8355712,8373216,1047576,33490912,20939744,67010544,33525248,523900,0] [8060,261120,1571200,8355712,8373216,1047576,33490912,25134048,67010544,33525248,523900,0])
private theorem bp0s1x156 : SqPack.T5.BitTree.pass hh vv cp0s1x156 (11/4096) (9/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x156 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x156 _ _ _ (by norm_num) (by norm_num) bp0s1x156
#print axioms gp0s1x156

private noncomputable def cp0s1x157 : SqPack.T5.BitTree.Cert := (.leaf [8060,261120,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,523900,0] [3964,261120,1571200,8355712,8373216,1047576,33490912,20939744,67002352,33525248,523900,0])
private theorem bp0s1x157 : SqPack.T5.BitTree.pass hh vv cp0s1x157 (11/4096) (9/2048) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x157 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x157 _ _ _ (by norm_num) (by norm_num) bp0s1x157
#print axioms gp0s1x157

private noncomputable def cp0s1x56 : SqPack.T5.BitTree.Cert := (.leaf [49020,261120,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,515708,0] [892,261120,1571200,8355712,8373216,1047576,33490912,20939744,67002352,33525248,523900,0])
private theorem bp0s1x56 : SqPack.T5.BitTree.pass hh vv cp0s1x56 (11/4096) (9/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x56 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x56 _ _ _ (by norm_num) (by norm_num) bp0s1x56
#print axioms gp0s1x56

private noncomputable def cp0s1x15c : SqPack.T5.BitTree.Cert := (.leaf [16252,261120,1571200,8355712,8373216,1047576,33490912,20939744,67002352,33525248,515708,0] [892,261120,1571200,8355712,8373216,1047576,33490912,20939744,67002352,33525248,523900,0])
private theorem bp0s1x15c : SqPack.T5.BitTree.pass hh vv cp0s1x15c (11/4096) (9/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x15c : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x15c _ _ _ (by norm_num) (by norm_num) bp0s1x15c
#print axioms gp0s1x15c

private noncomputable def cp0s1x574 : SqPack.T5.BitTree.Cert := (.leaf [8060,261120,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,515708,0] [3964,261120,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,523900,0])
private theorem bp0s1x574 : SqPack.T5.BitTree.pass hh vv cp0s1x574 (11/4096) (9/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x574 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x574 _ _ _ (by norm_num) (by norm_num) bp0s1x574
#print axioms gp0s1x574

end SqPack.T5.LD.K65_65_0
