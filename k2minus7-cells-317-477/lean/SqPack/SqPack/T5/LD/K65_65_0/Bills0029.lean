import SqPack.T5.LD.K65_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K65_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s3xc : SqPack.T5.BitTree.Cert := (.leaf [0,261120,1571200,8355712,8373216,1047576,33490912,20939744,67010544,33525248,523900,0] [3964,261120,1571200,16744320,8373216,1047576,33490912,20939744,67010544,33525248,523900,0])
private theorem bp1s3xc : SqPack.T5.BitTree.pass hh vv cp1s3xc (1/512) (3/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3xc : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp1s3xc _ _ _ (by norm_num) (by norm_num) bp1s3xc
#print axioms gp1s3xc

private noncomputable def cp1s3xd : SqPack.T5.BitTree.Cert := (.leaf [0,261120,1571200,16744320,8373216,1047576,33490912,20939744,67010544,33525248,523900,0] [3964,261120,1571200,16744320,8373216,1047576,33490912,20939744,67002352,33525248,523900,0])
private theorem bp1s3xd : SqPack.T5.BitTree.pass hh vv cp1s3xd (3/1024) (1/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3xd : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp1s3xd _ _ _ (by norm_num) (by norm_num) bp1s3xd
#print axioms gp1s3xd

private noncomputable def cp1s3x1c : SqPack.T5.BitTree.Cert := (.leaf [0,261120,1571200,16744320,8373216,1047576,33490912,20939744,67010544,33525248,523900,0] [892,261120,1571200,8355712,8373216,1047576,33490912,20939744,67010544,33525248,523900,0])
private theorem bp1s3x1c : SqPack.T5.BitTree.pass hh vv cp1s3x1c (1/512) (5/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x1c : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp1s3x1c _ _ _ (by norm_num) (by norm_num) bp1s3x1c
#print axioms gp1s3x1c

private noncomputable def cp1s3x1d : SqPack.T5.BitTree.Cert := (.leaf [0,261120,1571200,8355712,8373216,1047576,33490912,20939744,67010544,33525248,523900,0] [892,261120,1571200,16744320,8373216,1047576,33490912,20939744,67010544,33525248,523900,0])
private theorem bp1s3x1d : SqPack.T5.BitTree.pass hh vv cp1s3x1d (5/2048) (3/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x1d : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp1s3x1d _ _ _ (by norm_num) (by norm_num) bp1s3x1d
#print axioms gp1s3x1d

private noncomputable def cp1s3xf : SqPack.T5.BitTree.Cert := (.leaf [0,261120,2095488,16777088,8373216,1047576,33490912,25134048,67043312,33525504,523900,0] [892,261120,2095488,16777088,8373216,1047576,33490912,25134048,67043312,33525504,523900,0])
private theorem bp1s3xf : SqPack.T5.BitTree.pass hh vv cp1s3xf (3/1024) (1/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3xf : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp1s3xf _ _ _ (by norm_num) (by norm_num) bp1s3xf
#print axioms gp1s3xf

private noncomputable def cp1s4x8 : SqPack.T5.BitTree.Cert := (.leaf [0,261120,1571200,16744320,8373216,1047576,33490912,25142240,67108848,33525504,524028,0] [262012,261120,4192640,16744320,8373216,1047576,33490912,25134048,67043312,33525504,523900,0])
private theorem bp1s4x8 : SqPack.T5.BitTree.pass hh vv cp1s4x8 (1/256) (3/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s4x8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp1s4x8 _ _ _ (by norm_num) (by norm_num) bp1s4x8
#print axioms gp1s4x8

private noncomputable def cp1s4x12 : SqPack.T5.BitTree.Cert := (.leaf [0,261120,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,523900,0] [106364,261120,1571200,16744320,8373216,1047576,33490912,20939744,67002352,25136640,523900,0])
private theorem bp1s4x12 : SqPack.T5.BitTree.pass hh vv cp1s4x12 (1/256) (3/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s4x12 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp1s4x12 _ _ _ (by norm_num) (by norm_num) bp1s4x12
#print axioms gp1s4x12

private noncomputable def cp1s4x13 : SqPack.T5.BitTree.Cert := (.leaf [0,261120,1571200,8355712,8373216,1047576,33490912,20939744,67002352,33525248,523900,0] [8060,261120,1571200,16744320,8373216,1047576,33490912,20939744,67002352,33525248,523900,0])
private theorem bp1s4x13 : SqPack.T5.BitTree.pass hh vv cp1s4x13 (1/256) (3/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s4x13 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp1s4x13 _ _ _ (by norm_num) (by norm_num) bp1s4x13
#print axioms gp1s4x13

private noncomputable def cp1s4xa : SqPack.T5.BitTree.Cert := (.leaf [0,261120,1571200,16744320,8373216,1047576,33490912,25142240,67108848,33525248,524028,0] [262012,261120,1571200,16744320,8373216,1047576,33490912,25134048,67010544,33525248,523900,0])
private theorem bp1s4xa : SqPack.T5.BitTree.pass hh vv cp1s4xa (3/512) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s4xa : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp1s4xa _ _ _ (by norm_num) (by norm_num) bp1s4xa
#print axioms gp1s4xa

end SqPack.T5.LD.K65_65_0
