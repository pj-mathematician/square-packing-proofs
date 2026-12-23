import SqPack.T5.LD.K65_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K65_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x83 : SqPack.T5.BitTree.Cert := (.leaf [49020,93184,1571200,8355712,8373216,523288,33490912,20939744,67002352,25135616,515708,0] [8060,125952,1571200,8355712,8373216,523288,33490912,20939744,67002352,25135616,523900,0])
private theorem bp0s1x83 : SqPack.T5.BitTree.pass hh vv cp0s1x83 (1/1024) (11/4096) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x83 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x83 _ _ _ (by norm_num) (by norm_num) bp0s1x83
#print axioms gp0s1x83

private noncomputable def cp0s1x84 : SqPack.T5.BitTree.Cert := (.leaf [16252,261120,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,515708,0] [245628,261120,1571200,8355712,8373216,1047576,33490912,20939744,67002352,33525248,523900,0])
private theorem bp0s1x84 : SqPack.T5.BitTree.pass hh vv cp0s1x84 (1/1024) (11/4096) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x84 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x84 _ _ _ (by norm_num) (by norm_num) bp0s1x84
#print axioms gp0s1x84

private noncomputable def cp0s1x10a : SqPack.T5.BitTree.Cert := (.leaf [8060,130048,1571200,8355712,8373216,523288,33490912,20939744,67002352,25136640,515708,0] [106364,130048,1571200,8355712,8373216,523288,33490912,20939744,67002352,25136640,523900,0])
private theorem bp0s1x10a : SqPack.T5.BitTree.pass hh vv cp0s1x10a (1/1024) (11/4096) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x10a : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x10a _ _ _ (by norm_num) (by norm_num) bp0s1x10a
#print axioms gp0s1x10a

private noncomputable def cp0s1x10b : SqPack.T5.BitTree.Cert := (.leaf [8060,261120,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,515708,0] [8060,130048,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,523900,0])
private theorem bp0s1x10b : SqPack.T5.BitTree.pass hh vv cp0s1x10b (1/1024) (11/4096) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x10b : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x10b _ _ _ (by norm_num) (by norm_num) bp0s1x10b
#print axioms gp0s1x10b

private noncomputable def cp0s1x86 : SqPack.T5.BitTree.Cert := (.leaf [16252,261120,2095488,8355712,8373216,1047576,33490912,25134048,67043312,33525504,523900,0] [262012,261120,2095488,8355712,8373216,1047576,33490912,25134048,67043312,33525504,523900,0])
private theorem bp0s1x86 : SqPack.T5.BitTree.pass hh vv cp0s1x86 (1/1024) (11/4096) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x86 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x86 _ _ _ (by norm_num) (by norm_num) bp0s1x86
#print axioms gp0s1x86

private noncomputable def cp0s1x10e : SqPack.T5.BitTree.Cert := (.leaf [8060,261120,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,523900,0] [106364,261120,1571200,8355712,8373216,1047576,33490912,20939744,67002352,33525248,523900,0])
private theorem bp0s1x10e : SqPack.T5.BitTree.pass hh vv cp0s1x10e (1/1024) (11/4096) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x10e : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x10e _ _ _ (by norm_num) (by norm_num) bp0s1x10e
#print axioms gp0s1x10e

private noncomputable def cp0s1x10f : SqPack.T5.BitTree.Cert := (.leaf [16252,261120,1571200,8355712,8373216,1047576,33490912,20939744,67010544,33525248,523900,0] [8060,261120,1571200,8355712,8373216,1047576,33490912,25134048,67010544,33525248,523900,0])
private theorem bp0s1x10f : SqPack.T5.BitTree.pass hh vv cp0s1x10f (1/1024) (11/4096) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x10f : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x10f _ _ _ (by norm_num) (by norm_num) bp0s1x10f
#print axioms gp0s1x10f

private noncomputable def cp0s1x44 : SqPack.T5.BitTree.Cert := (.leaf [49020,130048,1571200,8355712,8373216,523288,33490912,20939744,67002352,25136640,515708,0] [3964,130048,1571200,8355712,8373216,523288,33490912,20939744,67002352,25136640,523900,0])
private theorem bp0s1x44 : SqPack.T5.BitTree.pass hh vv cp0s1x44 (1/1024) (11/4096) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x44 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x44 _ _ _ (by norm_num) (by norm_num) bp0s1x44
#print axioms gp0s1x44

private noncomputable def cp0s1x8a : SqPack.T5.BitTree.Cert := (.leaf [16252,261120,1571200,8355712,8373216,1047576,33490912,25134048,67043312,33525248,515708,0] [3964,261120,1571200,8355712,8373216,1047576,33490912,25134048,67043312,33525248,523900,0])
private theorem bp0s1x8a : SqPack.T5.BitTree.pass hh vv cp0s1x8a (1/1024) (11/4096) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x8a : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x8a _ _ _ (by norm_num) (by norm_num) bp0s1x8a
#print axioms gp0s1x8a

end SqPack.T5.LD.K65_65_0
