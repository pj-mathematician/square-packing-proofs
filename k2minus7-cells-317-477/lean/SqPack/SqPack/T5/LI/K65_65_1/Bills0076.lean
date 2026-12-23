import SqPack.T5.LI.K65_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K65_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x7b : SqPack.T5.BitTree.Cert := (.leaf [0,261120,1571200,16744320,8373216,1047576,33490912,20939744,67002352,25136640,523900,0] [892,261120,1571200,16744320,8373216,1047576,33490912,20939744,67002352,33525248,523900,0])
private theorem bp1s0x7b : SqPack.T5.BitTree.pass hh vv cp1s0x7b (37/2048) (5/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x7b : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp1s0x7b _ _ _ (by norm_num) (by norm_num) bp1s0x7b
#print axioms gp1s0x7b

private noncomputable def cp1s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,261120,3668352,16744320,8373216,1047576,33490912,25134048,67010544,33525248,523900,0] [380,261120,3668352,16744320,8373216,1047576,33490912,25134048,67002352,33525248,523900,0])
private theorem bp1s0x1f : SqPack.T5.BitTree.pass hh vv cp1s0x1f (7/512) (5/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1f : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp1s0x1f _ _ _ (by norm_num) (by norm_num) bp1s0x1f
#print axioms gp1s0x1f

private noncomputable def cp1s1x10 : SqPack.T5.BitTree.Cert := (.leaf [0,261120,1571200,16744320,8373216,1047576,33490912,20947936,67067888,25153024,524028,0] [237436,261120,1571200,16744320,8373216,1047576,33490912,20939744,67002352,25135616,523900,0])
private theorem bp1s1x10 : SqPack.T5.BitTree.pass hh vv cp1s1x10 (5/256) (23/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x10 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp1s1x10 _ _ _ (by norm_num) (by norm_num) bp1s1x10
#print axioms gp1s1x10

private noncomputable def cp1s1x22 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,1571200,16744320,8373216,523288,33490912,20939744,67067888,25136640,524028,0] [40828,130048,1571200,16744320,8373216,1047576,33490912,20939744,67002352,25135616,523900,0])
private theorem bp1s1x22 : SqPack.T5.BitTree.pass hh vv cp1s1x22 (5/256) (23/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x22 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp1s1x22 _ _ _ (by norm_num) (by norm_num) bp1s1x22
#print axioms gp1s1x22

private noncomputable def cp1s1x23 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,1571200,16744320,8373216,1047576,33490912,20939744,67067888,25136640,523900,0] [8060,261120,1571200,16744320,8373216,1047576,33490912,20939744,67002352,25135616,523900,0])
private theorem bp1s1x23 : SqPack.T5.BitTree.pass hh vv cp1s1x23 (5/256) (23/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x23 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp1s1x23 _ _ _ (by norm_num) (by norm_num) bp1s1x23
#print axioms gp1s1x23

private noncomputable def cp1s1x12 : SqPack.T5.BitTree.Cert := (.leaf [0,261120,1571200,16744320,8373216,1047576,33490912,25142240,67076080,33553920,524028,0] [130940,261120,1571200,16744320,8373216,1047576,33490912,25134048,67002352,33525248,523900,0])
private theorem bp1s1x12 : SqPack.T5.BitTree.pass hh vv cp1s1x12 (23/1024) (13/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x12 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp1s1x12 _ _ _ (by norm_num) (by norm_num) bp1s1x12
#print axioms gp1s1x12

private noncomputable def cp1s1x26 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,1571200,16744320,8373216,523288,33490912,20939744,67067888,25136640,524028,0] [40828,130048,1571200,16744320,8373216,523288,33490912,20939744,67002352,25135616,523900,0])
private theorem bp1s1x26 : SqPack.T5.BitTree.pass hh vv cp1s1x26 (23/1024) (13/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x26 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp1s1x26 _ _ _ (by norm_num) (by norm_num) bp1s1x26
#print axioms gp1s1x26

private noncomputable def cp1s1x27 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,1571200,16744320,8373216,523288,33490912,20939744,67002352,25136640,524028,0] [8060,130048,1571200,16744320,8373216,1047576,33490912,20939744,67002352,25135616,523900,0])
private theorem bp1s1x27 : SqPack.T5.BitTree.pass hh vv cp1s1x27 (23/1024) (13/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x27 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp1s1x27 _ _ _ (by norm_num) (by norm_num) bp1s1x27
#print axioms gp1s1x27

private noncomputable def cp1s1x14 : SqPack.T5.BitTree.Cert := (.leaf [0,261120,1571200,16744320,8373216,1047576,33490912,20947936,67067888,25157120,524028,0] [114556,261120,1571200,16744320,8373216,1047576,33490912,20939744,67002352,25135616,523900,0])
private theorem bp1s1x14 : SqPack.T5.BitTree.pass hh vv cp1s1x14 (13/512) (29/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x14 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp1s1x14 _ _ _ (by norm_num) (by norm_num) bp1s1x14
#print axioms gp1s1x14

end SqPack.T5.LI.K65_65_1
