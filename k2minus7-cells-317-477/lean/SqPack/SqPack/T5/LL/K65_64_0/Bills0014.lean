import SqPack.T5.LL.K65_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K65_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x17c : SqPack.T5.BitTree.Cert := (.leaf [0,262012,130048,1571200,8355712,8373216,523288,33490912,20939744,67002352,25136640,384636] [15484,130048,3142016,33398656,33489888,2093080,33490912,83756000,67002352,25136640,1047676,0])
private theorem bp2s0x17c : SqPack.T5.BitTree.pass hh vv cp2s0x17c (1/512) (1/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x17c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 64 windows cp2s0x17c _ _ _ (by norm_num) (by norm_num) bp2s0x17c
#print axioms gp2s0x17c

private noncomputable def cp2s0x17d : SqPack.T5.BitTree.Cert := (.leaf [0,245628,125952,1571200,8355712,8373216,523288,33490912,20939744,67002352,25136640,384636] [3196,125952,3142016,33398656,33489888,2093080,33490912,83756000,67002352,25136640,1047676,0])
private theorem bp2s0x17d : SqPack.T5.BitTree.pass hh vv cp2s0x17d (1/512) (1/256) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x17d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 64 windows cp2s0x17d _ _ _ (by norm_num) (by norm_num) bp2s0x17d
#print axioms gp2s0x17d

private noncomputable def cp2s0xbf : SqPack.T5.BitTree.Cert := (.leaf [0,245628,130048,1571200,8355712,8373216,523288,33490912,20939744,67002352,25136640,384636] [3196,125952,3142016,33398656,33489888,2093080,33490912,83756000,67002352,25136640,1047676,0])
private theorem bp2s0xbf : SqPack.T5.BitTree.pass hh vv cp2s0xbf (1/512) (1/256) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xbf : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 64 windows cp2s0xbf _ _ _ (by norm_num) (by norm_num) bp2s0xbf
#print axioms gp2s0xbf

private noncomputable def cp2s0xc0 : SqPack.T5.BitTree.Cert := (.leaf [0,262012,261120,2095488,16744320,8373216,1047576,33501152,25142240,67108848,33545984,1660] [1047676,261376,4191104,33398656,33505248,4191192,33501152,100541408,67108848,33525504,1047676,0])
private theorem bp2s0xc0 : SqPack.T5.BitTree.pass hh vv cp2s0xc0 (1/256) (3/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xc0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 64 windows cp2s0xc0 _ _ _ (by norm_num) (by norm_num) bp2s0xc0
#print axioms gp2s0xc0

private noncomputable def cp2s0x182 : SqPack.T5.BitTree.Cert := (.leaf [0,262012,261120,1571200,16744320,8373216,1047576,33490912,25142240,67108848,33525504,1660] [1047676,261376,3142528,33398656,33497056,4191192,33501152,100541408,67043312,33525504,1047676,0])
private theorem bp2s0x182 : SqPack.T5.BitTree.pass hh vv cp2s0x182 (1/256) (3/512) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x182 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 64 windows cp2s0x182 _ _ _ (by norm_num) (by norm_num) bp2s0x182
#print axioms gp2s0x182

private noncomputable def cp2s0x306 : SqPack.T5.BitTree.Cert := (.leaf [0,262012,261120,4192640,16777088,8373232,1047576,33490912,33531872,67108848,33554304,1660] [1047676,261376,4192128,33529728,33505264,4191192,33554400,134113248,67108848,33525632,1047676,0])
private theorem bp2s0x306 : SqPack.T5.BitTree.pass hh vv cp2s0x306 (1/256) (3/512) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (7/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x306 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (7/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 64 windows cp2s0x306 _ _ _ (by norm_num) (by norm_num) bp2s0x306
#print axioms gp2s0x306

private noncomputable def cp2s0x307 : SqPack.T5.BitTree.Cert := (.leaf [0,262012,261120,2095488,16744320,8373216,1047576,33490912,25142240,67108848,33541888,1660] [523388,261376,4191104,33398656,33497056,4191192,33501152,100541408,67108848,33525504,1047676,0])
private theorem bp2s0x307 : SqPack.T5.BitTree.pass hh vv cp2s0x307 (1/256) (3/512) ⟨⟨(13/2), (7/32)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x307 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (7/32)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 64 windows cp2s0x307 _ _ _ (by norm_num) (by norm_num) bp2s0x307
#print axioms gp2s0x307

private noncomputable def cp2s0xc2 : SqPack.T5.BitTree.Cert := (.leaf [0,262012,261120,1571200,16744320,8373216,1047576,33490912,25134048,67108848,33525504,1660] [523388,261376,3142528,33398656,33497056,4191192,33501152,100541408,67108848,33525504,1047676,0])
private theorem bp2s0xc2 : SqPack.T5.BitTree.pass hh vv cp2s0xc2 (1/256) (3/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xc2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 64 windows cp2s0xc2 _ _ _ (by norm_num) (by norm_num) bp2s0xc2
#print axioms gp2s0xc2

private noncomputable def cp2s0x30c : SqPack.T5.BitTree.Cert := (.leaf [0,262012,261120,1571200,16744320,8373216,1047576,33490912,25134048,67010544,33525248,1660] [425084,261376,3142528,33398656,33497056,4190808,33501152,100541408,67076080,33525248,1047676,0])
private theorem bp2s0x30c : SqPack.T5.BitTree.pass hh vv cp2s0x30c (1/256) (3/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x30c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 64 windows cp2s0x30c _ _ _ (by norm_num) (by norm_num) bp2s0x30c
#print axioms gp2s0x30c

end SqPack.T5.LL.K65_64_0
