import SqPack.T5.LD.K65_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K65_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x18a : SqPack.T5.BitTree.Cert := (.leaf [8060,125952,1571200,8355712,8373216,523288,33490912,20939744,67002352,25136640,515708,0] [106364,125952,1571200,8355712,8373216,523288,33490912,20939744,67002352,25136640,523900,0])
private theorem bp0s1x18a : SqPack.T5.BitTree.pass hh vv cp0s1x18a (9/2048) (25/4096) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x18a : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x18a _ _ _ (by norm_num) (by norm_num) bp0s1x18a
#print axioms gp0s1x18a

private noncomputable def cp0s1x18b : SqPack.T5.BitTree.Cert := (.leaf [8060,130048,1571200,8355712,8373216,523288,33490912,20939744,67002352,25136640,515708,0] [8060,130048,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,523900,0])
private theorem bp0s1x18b : SqPack.T5.BitTree.pass hh vv cp0s1x18b (9/2048) (25/4096) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x18b : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x18b _ _ _ (by norm_num) (by norm_num) bp0s1x18b
#print axioms gp0s1x18b

private noncomputable def cp0s1xc6 : SqPack.T5.BitTree.Cert := (.leaf [16252,261120,1571200,8355712,8373216,1047576,33490912,20947936,67076080,33525248,523900,0] [262012,261120,1571200,8355712,8373216,1047576,33490912,20939744,67010544,33525248,523900,0])
private theorem bp0s1xc6 : SqPack.T5.BitTree.pass hh vv cp0s1xc6 (9/2048) (25/4096) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1xc6 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1xc6 _ _ _ (by norm_num) (by norm_num) bp0s1xc6
#print axioms gp0s1xc6

private noncomputable def cp0s1x18e : SqPack.T5.BitTree.Cert := (.leaf [8060,130048,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,523900,0] [106364,130048,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,523900,0])
private theorem bp0s1x18e : SqPack.T5.BitTree.pass hh vv cp0s1x18e (9/2048) (25/4096) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x18e : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x18e _ _ _ (by norm_num) (by norm_num) bp0s1x18e
#print axioms gp0s1x18e

private noncomputable def cp0s1x18f : SqPack.T5.BitTree.Cert := (.leaf [8060,261120,1571200,8355712,8373216,1047576,33490912,20939744,67002352,33525248,523900,0] [8060,261120,1571200,8355712,8373216,1047576,33490912,20939744,67002352,33525248,523900,0])
private theorem bp0s1x18f : SqPack.T5.BitTree.pass hh vv cp0s1x18f (9/2048) (25/4096) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x18f : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x18f _ _ _ (by norm_num) (by norm_num) bp0s1x18f
#print axioms gp0s1x18f

private noncomputable def cp0s1x64 : SqPack.T5.BitTree.Cert := (.leaf [49020,130048,1571200,8355712,8373216,523288,33490912,20939744,67002352,25136640,515708,0] [3964,125952,1571200,8355712,8373216,523288,33490912,20939744,67002352,25136640,523900,0])
private theorem bp0s1x64 : SqPack.T5.BitTree.pass hh vv cp0s1x64 (9/2048) (25/4096) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x64 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x64 _ _ _ (by norm_num) (by norm_num) bp0s1x64
#print axioms gp0s1x64

private noncomputable def cp0s1xca : SqPack.T5.BitTree.Cert := (.leaf [16252,261120,1571200,16744320,8373216,1047576,33490912,20939744,67010544,33525248,515708,0] [3964,261120,1571200,8355712,8373216,1047576,33490912,25134048,67010544,33525248,523900,0])
private theorem bp0s1xca : SqPack.T5.BitTree.pass hh vv cp0s1xca (9/2048) (25/4096) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s1xca : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1xca _ _ _ (by norm_num) (by norm_num) bp0s1xca
#print axioms gp0s1xca

private noncomputable def cp0s1x196 : SqPack.T5.BitTree.Cert := (.leaf [16252,261120,1571200,16744320,8373216,1047576,33490912,20939744,67010544,33525248,523900,0] [8060,261120,1571200,8355712,8373216,1047576,33490912,20939744,67002352,33525248,523900,0])
private theorem bp0s1x196 : SqPack.T5.BitTree.pass hh vv cp0s1x196 (9/2048) (25/4096) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x196 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x196 _ _ _ (by norm_num) (by norm_num) bp0s1x196
#print axioms gp0s1x196

private noncomputable def cp0s1x197 : SqPack.T5.BitTree.Cert := (.leaf [8060,261120,1571200,16744320,8373216,1047576,33490912,20939744,67002352,25136640,523900,0] [3964,261120,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,523900,0])
private theorem bp0s1x197 : SqPack.T5.BitTree.pass hh vv cp0s1x197 (9/2048) (25/4096) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x197 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x197 _ _ _ (by norm_num) (by norm_num) bp0s1x197
#print axioms gp0s1x197

end SqPack.T5.LD.K65_65_0
