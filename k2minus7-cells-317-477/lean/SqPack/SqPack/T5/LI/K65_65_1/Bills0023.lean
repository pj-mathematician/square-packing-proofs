import SqPack.T5.LI.K65_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K65_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x1d4 : SqPack.T5.BitTree.Cert := (.leaf [1916,130048,1571200,16744320,8373216,1047576,33490912,20939744,67002352,25136640,523900,0] [3964,130048,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,523900,0])
private theorem bp0s3x1d4 : SqPack.T5.BitTree.pass hh vv cp0s3x1d4 (7/512) (1/64) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x1d4 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s3x1d4 _ _ _ (by norm_num) (by norm_num) bp0s3x1d4
#print axioms gp0s3x1d4

private noncomputable def cp0s3x1d5 : SqPack.T5.BitTree.Cert := (.leaf [124,261120,1571200,16744320,8373216,1047576,33490912,25134048,67010544,33525248,523900,0] [3964,261120,1571200,16744320,8373216,1047576,33490912,25134048,67002352,33525248,523900,0])
private theorem bp0s3x1d5 : SqPack.T5.BitTree.pass hh vv cp0s3x1d5 (7/512) (1/64) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x1d5 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s3x1d5 _ _ _ (by norm_num) (by norm_num) bp0s3x1d5
#print axioms gp0s3x1d5

private noncomputable def cp0s3x1d6 : SqPack.T5.BitTree.Cert := (.leaf [124,261120,3668352,16744320,8373216,1047576,33490912,25134048,67043312,33525504,523900,0] [3964,261120,1571200,16744320,8373216,1047576,33490912,25134048,67043312,33525504,523900,0])
private theorem bp0s3x1d6 : SqPack.T5.BitTree.pass hh vv cp0s3x1d6 (7/512) (1/64) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x1d6 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s3x1d6 _ _ _ (by norm_num) (by norm_num) bp0s3x1d6
#print axioms gp0s3x1d6

private noncomputable def cp0s3x3ae : SqPack.T5.BitTree.Cert := (.leaf [124,261120,4192640,16777088,8373216,1047576,33490912,25134048,67043312,33554176,523900,0] [3964,261120,4192640,16777088,8373216,1047576,33490912,25134048,67043312,33525504,523900,0])
private theorem bp0s3x3ae : SqPack.T5.BitTree.pass hh vv cp0s3x3ae (7/512) (1/64) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s3x3ae : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s3x3ae _ _ _ (by norm_num) (by norm_num) bp0s3x3ae
#print axioms gp0s3x3ae

private noncomputable def cp0s3x1d78 : SqPack.T5.BitTree.Cert := (.leaf [116,261120,4192640,16744320,8373216,1047576,33490912,25134048,67043312,33541888,523900,0] [8060,261120,2095488,16744320,8373216,1047576,33490912,25134048,67043312,33525504,523900,0])
private theorem bp0s3x1d78 : SqPack.T5.BitTree.pass hh vv cp0s3x1d78 (7/512) (1/64) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (37/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s3x1d78 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (37/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s3x1d78 _ _ _ (by norm_num) (by norm_num) bp0s3x1d78
#print axioms gp0s3x1d78

private noncomputable def cp0s3x1d79 : SqPack.T5.BitTree.Cert := (.leaf [116,261120,4192672,16777184,8373232,1047576,33490912,33522656,67043312,33554368,523900,0] [3964,261120,4192736,16777184,8373232,1047576,33490912,33522656,67043312,33525696,523900,0])
private theorem bp0s3x1d79 : SqPack.T5.BitTree.pass hh vv cp0s3x1d79 (7/512) (1/64) ⟨⟨(13/2), (37/64)⟩, ⟨(13/2), (19/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s3x1d79 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (37/64)⟩, ⟨(13/2), (19/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s3x1d79 _ _ _ (by norm_num) (by norm_num) bp0s3x1d79
#print axioms gp0s3x1d79

private noncomputable def cp0s3xebd : SqPack.T5.BitTree.Cert := (.leaf [116,261120,4192640,16777088,8373216,1047576,33490912,25134048,67043312,33554176,523900,0] [3964,261120,4192640,16777088,8373216,1047576,33490912,33522656,67043312,33525504,523900,0])
private theorem bp0s3xebd : SqPack.T5.BitTree.pass hh vv cp0s3xebd (7/512) (1/64) ⟨⟨(13/2), (19/32)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s3xebd : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (19/32)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s3xebd _ _ _ (by norm_num) (by norm_num) bp0s3xebd
#print axioms gp0s3xebd

private noncomputable def cp0s3x75f : SqPack.T5.BitTree.Cert := (.leaf [0,261120,3668352,16744320,8373216,1047576,33490912,25134048,67043312,33525504,523900,0] [3964,261120,1571200,16744320,8373216,1047576,33490912,25134048,67010544,33525504,523900,0])
private theorem bp0s3x75f : SqPack.T5.BitTree.pass hh vv cp0s3x75f (7/512) (1/64) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x75f : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s3x75f _ _ _ (by norm_num) (by norm_num) bp0s3x75f
#print axioms gp0s3x75f

private noncomputable def cp0s3xec : SqPack.T5.BitTree.Cert := (.leaf [1916,130048,1571200,16744320,8373216,523288,33490912,20939744,67002352,25136640,523900,0] [3964,130048,1571200,8355712,8373216,523288,33490912,20939744,67002352,25136640,523900,0])
private theorem bp0s3xec : SqPack.T5.BitTree.pass hh vv cp0s3xec (7/512) (1/64) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3xec : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s3xec _ _ _ (by norm_num) (by norm_num) bp0s3xec
#print axioms gp0s3xec

end SqPack.T5.LI.K65_65_1
