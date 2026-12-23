import SqPack.T5.LC.K64_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K64_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x17 : SqPack.T5.BitTree.Cert := (.leaf [64636,261376,3142528,33398656,33505248,4191192,33521632,83765216,67076080,33553920,1047676,0] [0,262140,261376,1571200,8355712,8373216,1047576,33490912,20939744,67002352,33525248,0])
private theorem bp3s0x17 : SqPack.T5.BitTree.pass hh vv cp3s0x17 (17/1024) (5/256) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x17 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp3s0x17 _ _ _ (by norm_num) (by norm_num) bp3s0x17
#print axioms gp3s0x17

private noncomputable def cp3s0x18 : SqPack.T5.BitTree.Cert := (.leaf [4348,130304,3143552,33398656,33505248,4190680,33554400,83781600,67076080,8388096,1047676,0] [0,262012,261120,1571200,8355712,8373216,1047576,33490912,20939744,67002352,33525248,0])
private theorem bp3s0x18 : SqPack.T5.BitTree.pass hh vv cp3s0x18 (1/128) (7/512) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x18 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp3s0x18 _ _ _ (by norm_num) (by norm_num) bp3s0x18
#print axioms gp3s0x18

private noncomputable def cp3s0x32 : SqPack.T5.BitTree.Cert := (.leaf [7420,130304,3142528,33398656,33505248,4191192,33505248,83764192,67067888,25165312,1047676,0] [0,262140,261120,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,0])
private theorem bp3s0x32 : SqPack.T5.BitTree.pass hh vv cp3s0x32 (1/128) (7/512) ⟨⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x32 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp3s0x32 _ _ _ (by norm_num) (by norm_num) bp3s0x32
#print axioms gp3s0x32

private noncomputable def cp3s0xcc : SqPack.T5.BitTree.Cert := (.leaf [15484,261120,3142016,33398656,33505248,4191192,33554400,100558816,67108848,33553920,1047676,0] [0,262012,261120,1571200,16744320,8373216,1047576,33490912,25134048,67010544,33525248,0])
private theorem bp3s0xcc : SqPack.T5.BitTree.pass hh vv cp3s0xcc (1/128) (11/1024) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xcc : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp3s0xcc _ _ _ (by norm_num) (by norm_num) bp3s0xcc
#print axioms gp3s0xcc

private noncomputable def cp3s0xcd : SqPack.T5.BitTree.Cert := (.leaf [7292,130304,3142016,33398656,33497056,2094040,33505248,83764192,67067888,25165312,1047676,0] [0,262012,130048,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,0])
private theorem bp3s0xcd : SqPack.T5.BitTree.pass hh vv cp3s0xcd (1/128) (11/1024) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0xcd : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp3s0xcd _ _ _ (by norm_num) (by norm_num) bp3s0xcd
#print axioms gp3s0xcd

private noncomputable def cp3s0xce : SqPack.T5.BitTree.Cert := (.leaf [7292,261376,3142528,33398656,33505248,4191192,33521632,83764192,67108848,33553920,1047676,0] [0,262012,261120,1571200,16744320,8373216,1047576,33490912,25134048,67010544,33525248,0])
private theorem bp3s0xce : SqPack.T5.BitTree.pass hh vv cp3s0xce (11/1024) (25/2048) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0xce : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp3s0xce _ _ _ (by norm_num) (by norm_num) bp3s0xce
#print axioms gp3s0xce

private noncomputable def cp3s0xcf : SqPack.T5.BitTree.Cert := (.leaf [7292,261376,3142528,33398656,33505248,4191192,33505248,83764192,67108848,33553920,1047676,0] [0,262012,261120,1571200,16744320,8373216,1047576,33490912,20939744,67002352,33525248,0])
private theorem bp3s0xcf : SqPack.T5.BitTree.pass hh vv cp3s0xcf (25/2048) (7/512) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0xcf : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp3s0xcf _ _ _ (by norm_num) (by norm_num) bp3s0xcf
#print axioms gp3s0xcf

private noncomputable def cp3s0x1a : SqPack.T5.BitTree.Cert := (.leaf [4348,261376,3143552,33398656,33505248,4191224,33554400,100558816,67108848,33553920,1047676,0] [0,262140,261120,1571200,16744320,8373216,1047576,33490912,25134048,67002352,33525248,0])
private theorem bp3s0x1a : SqPack.T5.BitTree.pass hh vv cp3s0x1a (7/512) (5/256) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x1a : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp3s0x1a _ _ _ (by norm_num) (by norm_num) bp3s0x1a
#print axioms gp3s0x1a

private noncomputable def cp3s0x36 : SqPack.T5.BitTree.Cert := (.leaf [7420,130304,3142528,33398656,33505248,4191192,33505248,83764192,67067888,25165312,1047676,0] [0,262140,130048,1571200,16744320,8373216,1047576,33490912,20939744,67002352,25135616,0])
private theorem bp3s0x36 : SqPack.T5.BitTree.pass hh vv cp3s0x36 (7/512) (5/256) ⟨⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x36 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp3s0x36 _ _ _ (by norm_num) (by norm_num) bp3s0x36
#print axioms gp3s0x36

end SqPack.T5.LC.K64_65_1
