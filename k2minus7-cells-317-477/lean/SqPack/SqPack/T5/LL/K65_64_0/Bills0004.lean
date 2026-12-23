import SqPack.T5.LL.K65_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K65_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s3x7c : SqPack.T5.BitTree.Cert := (.leaf [0,262012,261120,1571200,16744320,8373216,1047576,33490912,20939744,67002352,25136640,0] [3196,261376,3142528,33398656,33505248,4191192,33505248,83764192,67076080,33553920,1047804,0])
private theorem bp1s3x7c : SqPack.T5.BitTree.pass hh vv cp1s3x7c (5/1024) (23/4096) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x7c : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 64 windows cp1s3x7c _ _ _ (by norm_num) (by norm_num) bp1s3x7c
#print axioms gp1s3x7c

private noncomputable def cp1s3x7d : SqPack.T5.BitTree.Cert := (.leaf [0,262012,261120,1571200,16744320,8373216,1047576,33490912,20939744,67002352,33525248,0] [3196,261376,3142528,33398656,33505248,4191192,33505248,83764192,67076080,33541632,1047804,0])
private theorem bp1s3x7d : SqPack.T5.BitTree.pass hh vv cp1s3x7d (23/4096) (13/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x7d : Good SqPack.T2.D7Side18.table (23/4096) (13/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 64 windows cp1s3x7d _ _ _ (by norm_num) (by norm_num) bp1s3x7d
#print axioms gp1s3x7d

private noncomputable def cp1s3x7e : SqPack.T5.BitTree.Cert := (.leaf [0,262012,261120,1571200,16744320,8373216,1047576,33490912,20939744,67002352,33525248,0] [3196,261376,3142528,33398656,33505248,4191192,33521632,83764192,67108848,33553920,1047804,0])
private theorem bp1s3x7e : SqPack.T5.BitTree.pass hh vv cp1s3x7e (13/2048) (29/4096) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x7e : Good SqPack.T2.D7Side18.table (13/2048) (29/4096) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 64 windows cp1s3x7e _ _ _ (by norm_num) (by norm_num) bp1s3x7e
#print axioms gp1s3x7e

private noncomputable def cp1s3x7f : SqPack.T5.BitTree.Cert := (.leaf [0,262012,261120,1571200,16744320,8373216,1047576,33490912,20939744,67010544,33525248,0] [3196,261376,3143552,33398656,33505248,4191192,33505248,83764192,67108848,33553920,1047804,0])
private theorem bp1s3x7f : SqPack.T5.BitTree.pass hh vv cp1s3x7f (29/4096) (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x7f : Good SqPack.T2.D7Side18.table (29/4096) (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 64 windows cp1s3x7f _ _ _ (by norm_num) (by norm_num) bp1s3x7f
#print axioms gp1s3x7f

private noncomputable def cp2s0x80 : SqPack.T5.BitTree.Cert := (.leaf [0,262012,261120,1571200,8355712,8373216,1047576,33490912,20939744,67002352,33525248,1652] [1047676,261120,3142016,33398656,33489888,4190232,33490912,83756000,67010544,33525248,1047676,0])
private theorem bp2s0x80 : SqPack.T5.BitTree.pass hh vv cp2s0x80 0 (1/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x80 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 64 windows cp2s0x80 _ _ _ (by norm_num) (by norm_num) bp2s0x80
#print axioms gp2s0x80

private noncomputable def cp2s0x102 : SqPack.T5.BitTree.Cert := (.leaf [0,262012,261120,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,1660] [982140,261120,3142016,33398656,33489888,4190232,33490912,83756000,67002352,25136640,1047676,0])
private theorem bp2s0x102 : SqPack.T5.BitTree.pass hh vv cp2s0x102 0 (1/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x102 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 64 windows cp2s0x102 _ _ _ (by norm_num) (by norm_num) bp2s0x102
#print axioms gp2s0x102

private noncomputable def cp2s0x103 : SqPack.T5.BitTree.Cert := (.leaf [0,262012,261120,1571200,8355712,8373216,1047576,33490912,20939744,67002352,33525248,7804] [1047676,261120,3142016,33398656,33489888,4190232,33490912,83756000,67010544,33525248,1047676,0])
private theorem bp2s0x103 : SqPack.T5.BitTree.pass hh vv cp2s0x103 0 (1/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x103 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 64 windows cp2s0x103 _ _ _ (by norm_num) (by norm_num) bp2s0x103
#print axioms gp2s0x103

private noncomputable def cp2s0x104 : SqPack.T5.BitTree.Cert := (.leaf [0,262012,130048,1571200,8355712,8373216,523288,33490912,20939744,67002352,25136640,1652] [425084,130048,3142016,33398656,33489888,4190232,33490912,83756000,67002352,25136640,1047676,0])
private theorem bp2s0x104 : SqPack.T5.BitTree.pass hh vv cp2s0x104 0 (1/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x104 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 64 windows cp2s0x104 _ _ _ (by norm_num) (by norm_num) bp2s0x104
#print axioms gp2s0x104

private noncomputable def cp2s0x20a : SqPack.T5.BitTree.Cert := (.leaf [0,262012,125952,1571200,8355712,8373216,523288,33490912,20939744,67002352,25136640,1660] [425084,125952,3142016,33398656,33489888,2093080,33490912,83756000,67002352,25136640,1047676,0])
private theorem bp2s0x20a : SqPack.T5.BitTree.pass hh vv cp2s0x20a 0 (1/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x20a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 64 windows cp2s0x20a _ _ _ (by norm_num) (by norm_num) bp2s0x20a
#print axioms gp2s0x20a

end SqPack.T5.LL.K65_64_0
