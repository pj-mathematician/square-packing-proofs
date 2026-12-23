import SqPack.T5.LL.K65_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K65_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s3x53 : SqPack.T5.BitTree.Cert := (.leaf [0,262012,130048,1571200,8355712,8373216,523288,33490912,20939744,67002352,25136640,0] [31868,126208,3142016,33398656,33497056,2094040,33501152,83764192,67067888,25153024,1047804,0])
private theorem bp1s3x53 : SqPack.T5.BitTree.pass hh vv cp1s3x53 (1/512) (7/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x53 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 64 windows cp1s3x53 _ _ _ (by norm_num) (by norm_num) bp1s3x53
#print axioms gp1s3x53

private noncomputable def cp1s3x2a : SqPack.T5.BitTree.Cert := (.leaf [0,262012,261120,4192640,16777088,8373232,1047576,33490912,33531872,67108848,33554176,0] [523388,261376,4192128,33529728,33505264,4191224,33554400,134119392,67108848,33554176,1047804,0])
private theorem bp1s3x2a : SqPack.T5.BitTree.pass hh vv cp1s3x2a (7/2048) (17/4096) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x2a : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 64 windows cp1s3x2a _ _ _ (by norm_num) (by norm_num) bp1s3x2a
#print axioms gp1s3x2a

private noncomputable def cp1s3x2b : SqPack.T5.BitTree.Cert := (.leaf [0,262012,261120,4192640,16777088,8373216,1047576,33490912,25142240,67108848,33554176,0] [523388,261376,4192128,33529728,33505248,4191192,33554400,100558816,67108848,33554176,1047804,0])
private theorem bp1s3x2b : SqPack.T5.BitTree.pass hh vv cp1s3x2b (17/4096) (5/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x2b : Good SqPack.T2.D7Side18.table (17/4096) (5/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 64 windows cp1s3x2b _ _ _ (by norm_num) (by norm_num) bp1s3x2b
#print axioms gp1s3x2b

private noncomputable def cp1s3x16 : SqPack.T5.BitTree.Cert := (.leaf [0,262012,261120,2095488,16744320,8373216,1047576,33490912,25142240,67108848,33545984,0] [1047676,261376,4192128,33398656,33505248,4191192,33521632,100541408,67108848,33554176,1047804,0])
private theorem bp1s3x16 : SqPack.T5.BitTree.pass hh vv cp1s3x16 (5/1024) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x16 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 64 windows cp1s3x16 _ _ _ (by norm_num) (by norm_num) bp1s3x16
#print axioms gp1s3x16

private noncomputable def cp1s3x2e : SqPack.T5.BitTree.Cert := (.leaf [0,245628,93184,1571200,8355712,8373216,523288,33490912,20939744,67002352,25135616,0] [162940,93440,3142528,33398656,33505248,2094040,33505248,83764192,67067888,23059968,1047804,0])
private theorem bp1s3x2e : SqPack.T5.BitTree.pass hh vv cp1s3x2e (5/1024) (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s3x2e : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 64 windows cp1s3x2e _ _ _ (by norm_num) (by norm_num) bp1s3x2e
#print axioms gp1s3x2e

private noncomputable def cp1s3x5e : SqPack.T5.BitTree.Cert := (.leaf [0,262012,261120,1571200,16744320,8373216,1047576,33490912,20939744,67076080,33525248,0] [425084,261376,3142528,33398656,33497056,4191192,33505248,83764192,67076080,33525248,1047676,0])
private theorem bp1s3x5e : SqPack.T5.BitTree.pass hh vv cp1s3x5e (5/1024) (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x5e : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 64 windows cp1s3x5e _ _ _ (by norm_num) (by norm_num) bp1s3x5e
#print axioms gp1s3x5e

private noncomputable def cp1s3xbe : SqPack.T5.BitTree.Cert := (.leaf [0,262012,130048,1571200,8355712,8373216,523288,33490912,20939744,67002352,25136640,0] [31868,130304,3142528,33398656,33497056,2094040,33501152,83764192,67067888,25136640,1047804,0])
private theorem bp1s3xbe : SqPack.T5.BitTree.pass hh vv cp1s3xbe (5/1024) (13/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3xbe : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 64 windows cp1s3xbe _ _ _ (by norm_num) (by norm_num) bp1s3xbe
#print axioms gp1s3xbe

private noncomputable def cp1s3xbf : SqPack.T5.BitTree.Cert := (.leaf [0,262012,261120,4192640,16777088,8373232,1047576,33490912,33522656,67108848,33533696,0] [31868,261376,4192128,33529728,33505248,4190520,33554400,134100960,67108848,33554176,1047676,0])
private theorem bp1s3xbf : SqPack.T5.BitTree.pass hh vv cp1s3xbf (13/2048) (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3xbf : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 64 windows cp1s3xbf _ _ _ (by norm_num) (by norm_num) bp1s3xbf
#print axioms gp1s3xbf

private noncomputable def cp1s3xc : SqPack.T5.BitTree.Cert := (.leaf [0,245628,125952,1571200,8355712,8373216,523288,33490912,20939744,67002352,25136640,0] [15484,126208,3142528,33398656,33505248,2094040,33554400,83764192,67067888,25165312,1048060,0])
private theorem bp1s3xc : SqPack.T5.BitTree.pass hh vv cp1s3xc (1/512) (5/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s3xc : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 64 windows cp1s3xc _ _ _ (by norm_num) (by norm_num) bp1s3xc
#print axioms gp1s3xc

end SqPack.T5.LL.K65_64_0
