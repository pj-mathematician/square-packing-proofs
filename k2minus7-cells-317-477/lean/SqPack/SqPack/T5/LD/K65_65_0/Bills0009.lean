import SqPack.T5.LD.K65_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K65_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x13d : SqPack.T5.BitTree.Cert := (.leaf [124,261120,1571200,8355712,8373216,1047576,33490912,25134048,67010544,33525248,523900,0] [892,261120,1571200,8355712,8373216,1047576,33490912,25134048,67010544,33525248,523900,0])
private theorem bp0s1x13d : SqPack.T5.BitTree.pass hh vv cp0s1x13d (1/1024) (11/4096) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x13d : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x13d _ _ _ (by norm_num) (by norm_num) bp0s1x13d
#print axioms gp0s1x13d

private noncomputable def cp0s1x9f : SqPack.T5.BitTree.Cert := (.leaf [124,261120,1571200,8355712,8373216,1047576,33490912,25134048,67010544,33525248,523900,0] [892,261120,1571200,8355712,8373216,1047576,33490912,25134048,67010544,33525248,523900,0])
private theorem bp0s1x9f : SqPack.T5.BitTree.pass hh vv cp0s1x9f (1/1024) (11/4096) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x9f : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x9f _ _ _ (by norm_num) (by norm_num) bp0s1x9f
#print axioms gp0s1x9f

private noncomputable def cp0s1x50 : SqPack.T5.BitTree.Cert := (.leaf [40828,125952,1571200,8355712,8373216,523288,33490912,20939744,67002352,25136640,515708,0] [237436,125952,1571200,8355712,8373216,523288,33490912,20939744,67002352,25135616,523900,0])
private theorem bp0s1x50 : SqPack.T5.BitTree.pass hh vv cp0s1x50 (11/4096) (9/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x50 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x50 _ _ _ (by norm_num) (by norm_num) bp0s1x50
#print axioms gp0s1x50

private noncomputable def cp0s1xa2 : SqPack.T5.BitTree.Cert := (.leaf [40828,93184,1571200,8355712,8373216,523288,33490912,20939744,67002352,23038464,515708,0] [106364,93184,1571200,8355712,8373216,523288,33490912,20939744,67002352,25135616,523900,0])
private theorem bp0s1xa2 : SqPack.T5.BitTree.pass hh vv cp0s1xa2 (11/4096) (9/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1xa2 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1xa2 _ _ _ (by norm_num) (by norm_num) bp0s1xa2
#print axioms gp0s1xa2

private noncomputable def cp0s1xa3 : SqPack.T5.BitTree.Cert := (.leaf [49020,93184,1571200,8355712,8373216,523288,33490912,20939744,67002352,25135616,515708,0] [8060,93184,1571200,8355712,8373216,523288,33490912,20939744,67002352,25135616,523900,0])
private theorem bp0s1xa3 : SqPack.T5.BitTree.pass hh vv cp0s1xa3 (11/4096) (9/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1xa3 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1xa3 _ _ _ (by norm_num) (by norm_num) bp0s1xa3
#print axioms gp0s1xa3

private noncomputable def cp0s1xa4 : SqPack.T5.BitTree.Cert := (.leaf [16252,261120,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,515708,0] [245628,261120,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,523900,0])
private theorem bp0s1xa4 : SqPack.T5.BitTree.pass hh vv cp0s1xa4 (11/4096) (9/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s1xa4 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1xa4 _ _ _ (by norm_num) (by norm_num) bp0s1xa4
#print axioms gp0s1xa4

private noncomputable def cp0s1x14a : SqPack.T5.BitTree.Cert := (.leaf [8060,130048,1571200,8355712,8373216,523288,33490912,20939744,67002352,25136640,515708,0] [106364,125952,1571200,8355712,8373216,523288,33490912,20939744,67002352,25136640,523900,0])
private theorem bp0s1x14a : SqPack.T5.BitTree.pass hh vv cp0s1x14a (11/4096) (9/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x14a : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x14a _ _ _ (by norm_num) (by norm_num) bp0s1x14a
#print axioms gp0s1x14a

private noncomputable def cp0s1x14b : SqPack.T5.BitTree.Cert := (.leaf [8060,130048,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,515708,0] [8060,130048,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,523900,0])
private theorem bp0s1x14b : SqPack.T5.BitTree.pass hh vv cp0s1x14b (11/4096) (9/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x14b : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x14b _ _ _ (by norm_num) (by norm_num) bp0s1x14b
#print axioms gp0s1x14b

private noncomputable def cp0s1xa6 : SqPack.T5.BitTree.Cert := (.leaf [16252,261120,1571200,8355712,8373216,1047576,33490912,25134048,67108848,33525248,523900,0] [262012,261120,1571200,8355712,8373216,1047576,33490912,25134048,67010544,33525248,523900,0])
private theorem bp0s1xa6 : SqPack.T5.BitTree.pass hh vv cp0s1xa6 (11/4096) (9/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1xa6 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1xa6 _ _ _ (by norm_num) (by norm_num) bp0s1xa6
#print axioms gp0s1xa6

end SqPack.T5.LD.K65_65_0
