import SqPack.T5.LL.K65_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K65_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s1x6 : SqPack.T5.BitTree.Cert := (.leaf [0,262012,130048,1571200,8355712,8373216,523288,33490912,20939744,67002352,25136640,0] [31868,130304,3142016,33398656,33497056,4190808,33501152,83764192,67076080,25136640,1047804,0])
private theorem bp1s1x6 : SqPack.T5.BitTree.pass hh vv cp1s1x6 (1/4096) (1/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x6 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 64 windows cp1s1x6 _ _ _ (by norm_num) (by norm_num) bp1s1x6
#print axioms gp1s1x6

private noncomputable def cp1s1x7 : SqPack.T5.BitTree.Cert := (.leaf [0,262012,130048,1571200,8355712,8373216,523288,33490912,20939744,67002352,25136640,0] [3196,130304,3142528,33398656,33505248,4191192,33505248,83764192,67067888,25165312,1048060,0])
private theorem bp1s1x7 : SqPack.T5.BitTree.pass hh vv cp1s1x7 (1/4096) (1/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x7 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 64 windows cp1s1x7 _ _ _ (by norm_num) (by norm_num) bp1s1x7
#print axioms gp1s1x7

private noncomputable def cp1s2x4 : SqPack.T5.BitTree.Cert := (.leaf [0,262012,261120,1571200,8355712,8373216,1047576,33490912,25134048,67043312,33525248,0] [523388,261376,3142528,33398656,33497056,4191192,33501152,100541408,67108848,33541888,1047804,0])
private theorem bp1s2x4 : SqPack.T5.BitTree.pass hh vv cp1s2x4 (1/1024) (3/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x4 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 64 windows cp1s2x4 _ _ _ (by norm_num) (by norm_num) bp1s2x4
#print axioms gp1s2x4

private noncomputable def cp1s2x5 : SqPack.T5.BitTree.Cert := (.leaf [0,262012,261120,1571200,8355712,8373216,1047576,33490912,25134048,67108848,33525248,0] [523388,261376,3143552,33398656,33505248,4191224,33554400,100558816,67108848,33553920,1047676,0])
private theorem bp1s2x5 : SqPack.T5.BitTree.pass hh vv cp1s2x5 (3/2048) (1/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x5 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 64 windows cp1s2x5 _ _ _ (by norm_num) (by norm_num) bp1s2x5
#print axioms gp1s2x5

private noncomputable def cp1s2x6 : SqPack.T5.BitTree.Cert := (.leaf [0,262012,261120,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,0] [15484,261376,3142528,33398656,33497056,4191192,33501152,83764192,67067888,25136640,1047804,0])
private theorem bp1s2x6 : SqPack.T5.BitTree.pass hh vv cp1s2x6 (1/1024) (1/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x6 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 64 windows cp1s2x6 _ _ _ (by norm_num) (by norm_num) bp1s2x6
#print axioms gp1s2x6

private noncomputable def cp1s2x7 : SqPack.T5.BitTree.Cert := (.leaf [0,262012,261120,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,0] [3196,261376,3142528,33398656,33505248,4191192,33521632,83764192,67076080,25165312,1048060,0])
private theorem bp1s2x7 : SqPack.T5.BitTree.pass hh vv cp1s2x7 (1/1024) (1/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 64 windows cp1s2x7 _ _ _ (by norm_num) (by norm_num) bp1s2x7
#print axioms gp1s2x7

private noncomputable def cp1s3x4 : SqPack.T5.BitTree.Cert := (.leaf [0,262012,261120,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,0] [949372,130304,3143552,33398656,33505248,4191192,33554400,83781600,67076080,33553920,1048060,0])
private theorem bp1s3x4 : SqPack.T5.BitTree.pass hh vv cp1s3x4 (1/512) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s3x4 : Good SqPack.T2.D7Side18.table (1/512) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 64 windows cp1s3x4 _ _ _ (by norm_num) (by norm_num) bp1s3x4
#print axioms gp1s3x4

private noncomputable def cp1s3x28 : SqPack.T5.BitTree.Cert := (.leaf [0,262012,130048,1571200,8355712,8373216,523288,33490912,20939744,67002352,25136640,0] [982140,126208,3142528,33398656,33497056,2094040,33501152,83764192,67067888,25136640,1047804,0])
private theorem bp1s3x28 : SqPack.T5.BitTree.pass hh vv cp1s3x28 (1/512) (7/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x28 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 64 windows cp1s3x28 _ _ _ (by norm_num) (by norm_num) bp1s3x28
#print axioms gp1s3x28

private noncomputable def cp1s3x52 : SqPack.T5.BitTree.Cert := (.leaf [0,245628,93184,1571200,8355712,8373216,523288,33490912,20939744,67002352,25135616,0] [425084,126208,3142016,33398656,33497056,2094040,33501152,83764192,67067888,25136640,1047804,0])
private theorem bp1s3x52 : SqPack.T5.BitTree.pass hh vv cp1s3x52 (1/512) (7/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x52 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 64 windows cp1s3x52 _ _ _ (by norm_num) (by norm_num) bp1s3x52
#print axioms gp1s3x52

end SqPack.T5.LL.K65_64_0
