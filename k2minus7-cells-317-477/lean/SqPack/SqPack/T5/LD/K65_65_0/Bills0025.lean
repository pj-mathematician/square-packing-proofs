import SqPack.T5.LD.K65_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K65_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x3f2 : SqPack.T5.BitTree.Cert := (.leaf [8060,261120,1571200,16744320,8373216,1047576,33490912,20939744,67010544,33525248,523900,0] [892,261120,1571200,8355712,8373216,1047576,33490912,25134048,67010544,33525248,523900,0])
private theorem bp0s1x3f2 : SqPack.T5.BitTree.pass hh vv cp0s1x3f2 (25/4096) (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (19/32)⟩⟩ = true := by decide +kernel
theorem gp0s1x3f2 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x3f2 _ _ _ (by norm_num) (by norm_num) bp0s1x3f2
#print axioms gp0s1x3f2

private noncomputable def cp0s1x7e6 : SqPack.T5.BitTree.Cert := (.leaf [8060,261120,1571200,16744320,8373216,1047576,33490912,20939744,67010544,33525248,523900,0] [892,261120,1571200,8355712,8373216,1047576,33490912,20939744,67002352,33525248,523900,0])
private theorem bp0s1x7e6 : SqPack.T5.BitTree.pass hh vv cp0s1x7e6 (25/4096) (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (19/32)⟩, ⟨(13/2), (39/64)⟩⟩ = true := by decide +kernel
theorem gp0s1x7e6 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (19/32)⟩, ⟨(13/2), (39/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x7e6 _ _ _ (by norm_num) (by norm_num) bp0s1x7e6
#print axioms gp0s1x7e6

private noncomputable def cp0s1x7e7 : SqPack.T5.BitTree.Cert := (.leaf [1916,261120,1571200,16744320,8373216,1047576,33490912,25134048,67010544,33525248,523900,0] [892,261120,1571200,8355712,8373216,1047576,33490912,25134048,67010544,33525248,523900,0])
private theorem bp0s1x7e7 : SqPack.T5.BitTree.pass hh vv cp0s1x7e7 (25/4096) (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (39/64)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x7e7 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (39/64)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x7e7 _ _ _ (by norm_num) (by norm_num) bp0s1x7e7
#print axioms gp0s1x7e7

private noncomputable def cp0s1xfd : SqPack.T5.BitTree.Cert := (.leaf [1916,261120,1571200,16744320,8373216,1047576,33490912,25134048,67043312,33525504,523900,0] [892,261120,1571200,16744320,8373216,1047576,33490912,25134048,67043312,33525504,523900,0])
private theorem bp0s1xfd : SqPack.T5.BitTree.pass hh vv cp0s1xfd (25/4096) (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1xfd : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1xfd _ _ _ (by norm_num) (by norm_num) bp0s1xfd
#print axioms gp0s1xfd

private noncomputable def cp0s1x3f8 : SqPack.T5.BitTree.Cert := (.leaf [124,261120,4192672,16777120,8373232,1047576,33490912,33522656,67043312,33554368,523900,0] [3964,261120,4192672,16777184,8373232,1047576,33490912,33522656,67043312,33525696,523900,0])
private theorem bp0s1x3f8 : SqPack.T5.BitTree.pass hh vv cp0s1x3f8 (25/4096) (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x3f8 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x3f8 _ _ _ (by norm_num) (by norm_num) bp0s1x3f8
#print axioms gp0s1x3f8

private noncomputable def cp0s1xfe4 : SqPack.T5.BitTree.Cert := (.leaf [1404,130048,1571200,16744320,8373216,1047576,33490912,20939744,67002352,25136640,523900,0] [892,130048,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,523900,0])
private theorem bp0s1xfe4 : SqPack.T5.BitTree.pass hh vv cp0s1xfe4 (25/4096) (1/128) ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1xfe4 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1xfe4 _ _ _ (by norm_num) (by norm_num) bp0s1xfe4
#print axioms gp0s1xfe4

private noncomputable def cp0s1xfe5 : SqPack.T5.BitTree.Cert := (.leaf [124,261120,1571200,16744320,8373216,1047576,33490912,20939744,67002352,33525248,523900,0] [892,261120,1571200,8355712,8373216,1047576,33490912,20939744,67002352,33525248,523900,0])
private theorem bp0s1xfe5 : SqPack.T5.BitTree.pass hh vv cp0s1xfe5 (25/4096) (1/128) ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1xfe5 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1xfe5 _ _ _ (by norm_num) (by norm_num) bp0s1xfe5
#print axioms gp0s1xfe5

private noncomputable def cp0s1x7f3 : SqPack.T5.BitTree.Cert := (.leaf [116,261120,1571200,16744320,8373216,1047576,33490912,25134048,67043312,33525504,523900,0] [892,261120,1571200,16744320,8373216,1047576,33490912,25134048,67043312,33525504,523900,0])
private theorem bp0s1x7f3 : SqPack.T5.BitTree.pass hh vv cp0s1x7f3 (25/4096) (1/128) ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x7f3 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x7f3 _ _ _ (by norm_num) (by norm_num) bp0s1x7f3
#print axioms gp0s1x7f3

private noncomputable def cp0s1x7f4 : SqPack.T5.BitTree.Cert := (.leaf [1404,130048,1571200,16744320,8373216,523288,33490912,20939744,67002352,25136640,523900,0] [892,130048,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,523900,0])
private theorem bp0s1x7f4 : SqPack.T5.BitTree.pass hh vv cp0s1x7f4 (25/4096) (1/128) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x7f4 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x7f4 _ _ _ (by norm_num) (by norm_num) bp0s1x7f4
#print axioms gp0s1x7f4

end SqPack.T5.LD.K65_65_0
