import SqPack.T5.LD.K65_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K65_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s2x6 : SqPack.T5.BitTree.Cert := (.leaf [0,261120,1571200,8355712,8373216,1047576,33490912,20939744,67010544,33525248,523900,0] [3964,261120,1571200,16744320,8373216,1047576,33490912,20939744,67010544,33525248,523900,0])
private theorem bp1s2x6 : SqPack.T5.BitTree.pass hh vv cp1s2x6 (1/1024) (1/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x6 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp1s2x6 _ _ _ (by norm_num) (by norm_num) bp1s2x6
#print axioms gp1s2x6

private noncomputable def cp1s2xe : SqPack.T5.BitTree.Cert := (.leaf [0,261120,1571200,8355712,8373216,1047576,33490912,20939744,67010544,33525248,523900,0] [892,261120,1571200,8355712,8373216,1047576,33490912,25134048,67010544,33525248,523900,0])
private theorem bp1s2xe : SqPack.T5.BitTree.pass hh vv cp1s2xe (1/1024) (3/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2xe : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp1s2xe _ _ _ (by norm_num) (by norm_num) bp1s2xe
#print axioms gp1s2xe

private noncomputable def cp1s2xf : SqPack.T5.BitTree.Cert := (.leaf [0,261120,1571200,8355712,8373216,1047576,33490912,20939744,67010544,33525248,523900,0] [892,261120,1571200,8355712,8373216,1047576,33490912,25134048,67010544,33525248,523900,0])
private theorem bp1s2xf : SqPack.T5.BitTree.pass hh vv cp1s2xf (3/2048) (1/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2xf : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp1s2xf _ _ _ (by norm_num) (by norm_num) bp1s2xf
#print axioms gp1s2xf

private noncomputable def cp1s3x8 : SqPack.T5.BitTree.Cert := (.leaf [0,261120,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,523900,0] [237436,261120,1571200,16744320,8373216,1047576,33490912,20939744,67002352,25136640,523900,0])
private theorem bp1s3x8 : SqPack.T5.BitTree.pass hh vv cp1s3x8 (1/512) (3/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x8 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp1s3x8 _ _ _ (by norm_num) (by norm_num) bp1s3x8
#print axioms gp1s3x8

private noncomputable def cp1s3x12 : SqPack.T5.BitTree.Cert := (.leaf [0,125952,1571200,8355712,8373216,523288,33490912,20939744,67002352,25136640,523900,0] [106364,125952,1571200,16744320,8373216,523288,33490912,20939744,67002352,25136640,523900,0])
private theorem bp1s3x12 : SqPack.T5.BitTree.pass hh vv cp1s3x12 (1/512) (3/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x12 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp1s3x12 _ _ _ (by norm_num) (by norm_num) bp1s3x12
#print axioms gp1s3x12

private noncomputable def cp1s3x13 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,1571200,8355712,8373216,523288,33490912,20939744,67002352,25136640,523900,0] [8060,130048,1571200,8355712,8373216,523288,33490912,20939744,67002352,25136640,523900,0])
private theorem bp1s3x13 : SqPack.T5.BitTree.pass hh vv cp1s3x13 (1/512) (3/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x13 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp1s3x13 _ _ _ (by norm_num) (by norm_num) bp1s3x13
#print axioms gp1s3x13

private noncomputable def cp1s3xa : SqPack.T5.BitTree.Cert := (.leaf [0,130048,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,524028,0] [245628,261120,1571200,16744320,8373216,1047576,33490912,20939744,67002352,25136640,523900,0])
private theorem bp1s3xa : SqPack.T5.BitTree.pass hh vv cp1s3xa (3/1024) (1/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3xa : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp1s3xa _ _ _ (by norm_num) (by norm_num) bp1s3xa
#print axioms gp1s3xa

private noncomputable def cp1s3x16 : SqPack.T5.BitTree.Cert := (.leaf [0,125952,1571200,8355712,8373216,523288,33490912,20939744,67002352,25136640,523900,0] [106364,125952,1571200,16744320,8373216,523288,33490912,20939744,67002352,25136640,523900,0])
private theorem bp1s3x16 : SqPack.T5.BitTree.pass hh vv cp1s3x16 (3/1024) (1/256) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x16 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp1s3x16 _ _ _ (by norm_num) (by norm_num) bp1s3x16
#print axioms gp1s3x16

private noncomputable def cp1s3x17 : SqPack.T5.BitTree.Cert := (.leaf [0,125952,1571200,8355712,8373216,523288,33490912,20939744,67002352,25136640,523900,0] [8060,130048,1571200,16744320,8373216,523288,33490912,20939744,67002352,25136640,523900,0])
private theorem bp1s3x17 : SqPack.T5.BitTree.pass hh vv cp1s3x17 (3/1024) (1/256) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x17 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp1s3x17 _ _ _ (by norm_num) (by norm_num) bp1s3x17
#print axioms gp1s3x17

end SqPack.T5.LD.K65_65_0
