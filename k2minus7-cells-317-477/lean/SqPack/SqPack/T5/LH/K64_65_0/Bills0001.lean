import SqPack.T5.LH.K64_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K64_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x16 : SqPack.T5.BitTree.Cert := (.leaf [64764,261376,3142528,33398656,33505248,4191192,33554400,83765216,67067888,25165312,1047676,0] [0,262012,261120,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,0])
private theorem bp3s0x16 : SqPack.T5.BitTree.pass hh vv cp3s0x16 (1/256) (3/512) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x16 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp3s0x16 _ _ _ (by norm_num) (by norm_num) bp3s0x16
#print axioms gp3s0x16

private noncomputable def cp3s0x17 : SqPack.T5.BitTree.Cert := (.leaf [31868,261376,3142528,33398656,33505248,4191192,33554400,83765216,67076080,25165312,1047676,0] [0,262012,261120,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,0])
private theorem bp3s0x17 : SqPack.T5.BitTree.pass hh vv cp3s0x17 (3/512) (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x17 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp3s0x17 _ _ _ (by norm_num) (by norm_num) bp3s0x17
#print axioms gp3s0x17

private noncomputable def cp3s0x30 : SqPack.T5.BitTree.Cert := (.leaf [64764,261376,4191104,33398656,33497056,4191192,33501152,100541408,67108848,33541888,1047676,0] [0,262012,261120,2095488,8388480,8373216,1047576,33490912,25134048,67043312,33525504,0])
private theorem bp3s0x30 : SqPack.T5.BitTree.pass hh vv cp3s0x30 0 (1/256) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x30 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp3s0x30 _ _ _ (by norm_num) (by norm_num) bp3s0x30
#print axioms gp3s0x30

private noncomputable def cp3s0x62 : SqPack.T5.BitTree.Cert := (.leaf [7420,125952,3142016,33398656,33497056,2093656,33501152,83764192,67067888,25136640,1047676,0] [0,262012,125952,1571200,8355712,8373216,523288,33490912,20939744,67002352,25136640,0])
private theorem bp3s0x62 : SqPack.T5.BitTree.pass hh vv cp3s0x62 0 (1/512) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x62 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp3s0x62 _ _ _ (by norm_num) (by norm_num) bp3s0x62
#print axioms gp3s0x62

private noncomputable def cp3s0x63 : SqPack.T5.BitTree.Cert := (.leaf [7292,126208,3142016,33398656,33497056,2094040,33505248,83764192,67067888,25157120,1047676,0] [0,262012,125952,1571200,8355712,8373216,523288,33490912,20939744,67002352,25135616,0])
private theorem bp3s0x63 : SqPack.T5.BitTree.pass hh vv cp3s0x63 (1/512) (1/256) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x63 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp3s0x63 _ _ _ (by norm_num) (by norm_num) bp3s0x63
#print axioms gp3s0x63

private noncomputable def cp3s0x19 : SqPack.T5.BitTree.Cert := (.leaf [7420,261376,3142528,33398656,33497056,4191192,33501152,83764192,67076080,33541632,1047676,0] [0,262012,261120,1571200,8355712,8373216,1047576,33490912,20939744,67010544,33525248,0])
private theorem bp3s0x19 : SqPack.T5.BitTree.pass hh vv cp3s0x19 0 (1/256) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x19 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp3s0x19 _ _ _ (by norm_num) (by norm_num) bp3s0x19
#print axioms gp3s0x19

private noncomputable def cp3s0x34 : SqPack.T5.BitTree.Cert := (.leaf [31996,126208,3142528,33398656,33505248,2094040,33505248,83764192,67067888,25157120,1047676,0] [0,262012,125952,1571200,8355712,8373216,523288,33490912,20939744,67002352,25135616,0])
private theorem bp3s0x34 : SqPack.T5.BitTree.pass hh vv cp3s0x34 (1/256) (3/512) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x34 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp3s0x34 _ _ _ (by norm_num) (by norm_num) bp3s0x34
#print axioms gp3s0x34

private noncomputable def cp3s0x35 : SqPack.T5.BitTree.Cert := (.leaf [31996,126208,3142528,33398656,33497056,2094040,33505248,83764192,67067888,25165312,1047676,0] [0,262012,125952,1571200,8355712,8373216,523288,33490912,20939744,67002352,25136640,0])
private theorem bp3s0x35 : SqPack.T5.BitTree.pass hh vv cp3s0x35 (3/512) (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x35 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp3s0x35 _ _ _ (by norm_num) (by norm_num) bp3s0x35
#print axioms gp3s0x35

private noncomputable def cp3s0x1b : SqPack.T5.BitTree.Cert := (.leaf [7420,261376,3142528,33398656,33505248,4191192,33554400,100542432,67108848,33553920,1047676,0] [0,262012,261120,1571200,8355712,8373216,1047576,33490912,25134048,67043312,33525248,0])
private theorem bp3s0x1b : SqPack.T5.BitTree.pass hh vv cp3s0x1b (1/256) (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x1b : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp3s0x1b _ _ _ (by norm_num) (by norm_num) bp3s0x1b
#print axioms gp3s0x1b

end SqPack.T5.LH.K64_65_0
