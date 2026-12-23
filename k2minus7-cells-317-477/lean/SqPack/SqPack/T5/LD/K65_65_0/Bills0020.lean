import SqPack.T5.LD.K65_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K65_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x6f5 : SqPack.T5.BitTree.Cert := (.leaf [124,261120,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,523900,0] [892,261120,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,523900,0])
private theorem bp0s1x6f5 : SqPack.T5.BitTree.pass hh vv cp0s1x6f5 (9/2048) (25/4096) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x6f5 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x6f5 _ _ _ (by norm_num) (by norm_num) bp0s1x6f5
#print axioms gp0s1x6f5

private noncomputable def cp0s1x37b : SqPack.T5.BitTree.Cert := (.leaf [116,261120,1571200,16744320,8373216,1047576,33490912,25134048,67010544,33525248,523900,0] [892,261120,1571200,8355712,8373216,1047576,33490912,25134048,67010544,33525248,523900,0])
private theorem bp0s1x37b : SqPack.T5.BitTree.pass hh vv cp0s1x37b (9/2048) (25/4096) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x37b : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x37b _ _ _ (by norm_num) (by norm_num) bp0s1x37b
#print axioms gp0s1x37b

private noncomputable def cp0s1x37c : SqPack.T5.BitTree.Cert := (.leaf [1404,130048,1571200,8355712,8373216,523288,33490912,20939744,67002352,25136640,523900,0] [892,130048,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,523900,0])
private theorem bp0s1x37c : SqPack.T5.BitTree.pass hh vv cp0s1x37c (9/2048) (25/4096) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x37c : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x37c _ _ _ (by norm_num) (by norm_num) bp0s1x37c
#print axioms gp0s1x37c

private noncomputable def cp0s1x37d : SqPack.T5.BitTree.Cert := (.leaf [124,130048,1571200,16744320,8373216,1047576,33490912,20939744,67002352,25136640,523900,0] [892,261120,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,523900,0])
private theorem bp0s1x37d : SqPack.T5.BitTree.pass hh vv cp0s1x37d (9/2048) (25/4096) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x37d : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x37d _ _ _ (by norm_num) (by norm_num) bp0s1x37d
#print axioms gp0s1x37d

private noncomputable def cp0s1x1bf : SqPack.T5.BitTree.Cert := (.leaf [116,261120,1571200,16744320,8373216,1047576,33490912,25134048,67010544,33525248,523900,0] [892,261120,1571200,16744320,8373216,1047576,33490912,25134048,67010544,33525248,523900,0])
private theorem bp0s1x1bf : SqPack.T5.BitTree.pass hh vv cp0s1x1bf (9/2048) (25/4096) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x1bf : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x1bf _ _ _ (by norm_num) (by norm_num) bp0s1x1bf
#print axioms gp0s1x1bf

private noncomputable def cp0s1x38 : SqPack.T5.BitTree.Cert := (.leaf [65404,261120,4192640,16777088,8373216,1047576,33490912,25142240,67108848,33554176,515708,0] [130940,261376,2095488,8355712,8373216,1047576,33490912,25134048,67043312,33525504,523900,0])
private theorem bp0s1x38 : SqPack.T5.BitTree.pass hh vv cp0s1x38 (25/4096) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x38 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x38 _ _ _ (by norm_num) (by norm_num) bp0s1x38
#print axioms gp0s1x38

private noncomputable def cp0s1xe4 : SqPack.T5.BitTree.Cert := (.leaf [8060,130048,1571200,8355712,8373216,1047576,33490912,20939744,67067888,25136640,515708,0] [245628,130048,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,523900,0])
private theorem bp0s1xe4 : SqPack.T5.BitTree.pass hh vv cp0s1xe4 (25/4096) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s1xe4 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1xe4 _ _ _ (by norm_num) (by norm_num) bp0s1xe4
#print axioms gp0s1xe4

private noncomputable def cp0s1x1ca : SqPack.T5.BitTree.Cert := (.leaf [8060,125952,1571200,8355712,8373216,523288,33490912,20939744,67002352,25136640,515708,0] [106364,125952,1571200,8355712,8373216,523288,33490912,20939744,67002352,25135616,523900,0])
private theorem bp0s1x1ca : SqPack.T5.BitTree.pass hh vv cp0s1x1ca (25/4096) (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x1ca : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x1ca _ _ _ (by norm_num) (by norm_num) bp0s1x1ca
#print axioms gp0s1x1ca

private noncomputable def cp0s1x1cb : SqPack.T5.BitTree.Cert := (.leaf [8060,130048,1571200,8355712,8373216,523288,33490912,20939744,67002352,25136640,515708,0] [8060,130048,1571200,8355712,8373216,523288,33490912,20939744,67002352,25136640,523900,0])
private theorem bp0s1x1cb : SqPack.T5.BitTree.pass hh vv cp0s1x1cb (25/4096) (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x1cb : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x1cb _ _ _ (by norm_num) (by norm_num) bp0s1x1cb
#print axioms gp0s1x1cb

end SqPack.T5.LD.K65_65_0
