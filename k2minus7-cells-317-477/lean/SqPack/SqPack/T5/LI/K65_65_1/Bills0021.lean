import SqPack.T5.LI.K65_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K65_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x5f : SqPack.T5.BitTree.Cert := (.leaf [16252,261120,3668352,16744320,8373216,1047576,33490912,25134048,67010544,33525248,523900,0] [892,261376,1571200,8355712,8373216,1047576,33490912,25134048,67010544,33525248,523900,0])
private theorem bp0s3x5f : SqPack.T5.BitTree.pass hh vv cp0s3x5f (7/512) (1/64) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x5f : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s3x5f _ _ _ (by norm_num) (by norm_num) bp0s3x5f
#print axioms gp0s3x5f

private noncomputable def cp0s3x30 : SqPack.T5.BitTree.Cert := (.leaf [8060,125952,1571200,16744320,8373216,523288,33490912,20939744,67067888,25136640,523900,0] [237436,125952,1571200,8355712,8373216,523288,33490912,20939744,67002352,25135616,523900,0])
private theorem bp0s3x30 : SqPack.T5.BitTree.pass hh vv cp0s3x30 (7/512) (1/64) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x30 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s3x30 _ _ _ (by norm_num) (by norm_num) bp0s3x30
#print axioms gp0s3x30

private noncomputable def cp0s3x62 : SqPack.T5.BitTree.Cert := (.leaf [8060,93184,1571200,16744320,8373216,523288,33490912,20939744,67002352,23038464,523900,0] [106364,93184,1571200,8355712,8373216,523288,33490912,20939744,67002352,25135616,523900,0])
private theorem bp0s3x62 : SqPack.T5.BitTree.pass hh vv cp0s3x62 (7/512) (1/64) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x62 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s3x62 _ _ _ (by norm_num) (by norm_num) bp0s3x62
#print axioms gp0s3x62

private noncomputable def cp0s3x63 : SqPack.T5.BitTree.Cert := (.leaf [8060,93184,1571200,16744320,8373216,523288,33490912,20939744,67002352,25135616,523900,0] [8060,93184,1571200,8355712,8373216,523288,33490912,20939744,67002352,25135616,523900,0])
private theorem bp0s3x63 : SqPack.T5.BitTree.pass hh vv cp0s3x63 (7/512) (1/64) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x63 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s3x63 _ _ _ (by norm_num) (by norm_num) bp0s3x63
#print axioms gp0s3x63

private noncomputable def cp0s3x32 : SqPack.T5.BitTree.Cert := (.leaf [1916,130048,1571200,16744320,8373216,523288,33490912,20939744,67067888,25136640,523900,0] [237436,125952,1571200,8355712,8373216,523288,33490912,20939744,67002352,25135616,523900,0])
private theorem bp0s3x32 : SqPack.T5.BitTree.pass hh vv cp0s3x32 (7/512) (1/64) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x32 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s3x32 _ _ _ (by norm_num) (by norm_num) bp0s3x32
#print axioms gp0s3x32

private noncomputable def cp0s3x66 : SqPack.T5.BitTree.Cert := (.leaf [1916,93184,1571200,16744320,8373216,523288,33490912,20939744,67002352,25135616,523900,0] [106364,93184,1571200,8355712,8373216,523288,33490912,20939744,67002352,25135616,523900,0])
private theorem bp0s3x66 : SqPack.T5.BitTree.pass hh vv cp0s3x66 (7/512) (1/64) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x66 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s3x66 _ _ _ (by norm_num) (by norm_num) bp0s3x66
#print axioms gp0s3x66

private noncomputable def cp0s3x67 : SqPack.T5.BitTree.Cert := (.leaf [1916,93184,1571200,16744320,8373216,523288,33490912,20939744,67002352,25136640,523900,0] [8060,125952,1571200,8355712,8373216,523288,33490912,20939744,67002352,25135616,523900,0])
private theorem bp0s3x67 : SqPack.T5.BitTree.pass hh vv cp0s3x67 (7/512) (1/64) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x67 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s3x67 _ _ _ (by norm_num) (by norm_num) bp0s3x67
#print axioms gp0s3x67

private noncomputable def cp0s3x34 : SqPack.T5.BitTree.Cert := (.leaf [124,261120,1571200,16744320,8373216,1047576,33490912,20947936,67067888,25136640,523900,0] [245628,261120,1571200,16744320,8373216,1047576,33490912,20939744,67002352,25136640,523900,0])
private theorem bp0s3x34 : SqPack.T5.BitTree.pass hh vv cp0s3x34 (7/512) (1/64) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x34 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s3x34 _ _ _ (by norm_num) (by norm_num) bp0s3x34
#print axioms gp0s3x34

private noncomputable def cp0s3x35 : SqPack.T5.BitTree.Cert := (.leaf [126,261632,4192760,16777208,8373247,1047583,33490943,33554431,67108863,33554431,523902,0] [130942,261727,4192767,16777215,8373247,1047582,33490938,33522682,67043326,33525744,523902,0])
private theorem bp0s3x35 : SqPack.T5.BitTree.pass hh vv cp0s3x35 (7/512) (1/64) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x35 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s3x35 _ _ _ (by norm_num) (by norm_num) bp0s3x35
#print axioms gp0s3x35

end SqPack.T5.LI.K65_65_1
