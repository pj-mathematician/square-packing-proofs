import SqPack.T5.LK.K84_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x17d : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260352,133890016,267943904,267915232,8372720,16723936,8373984,8339424,522688,2081784] [0,1044988,260352,134217696,267943904,267915232,8372720,16715744,8374240,8335328,522688,377848])
private theorem bp8s0x17d : SqPack.T5.BitTree.pass hh vv cp8s0x17d (25/2048) (7/512) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x17d : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s0x17d _ _ _ (by norm_num) (by norm_num) bp8s0x17d
#print axioms gp8s0x17d

private noncomputable def cp8s0xbf : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260352,133890016,267943904,267915232,8372720,16715744,8374240,8339424,522688,2081784] [0,1044988,260352,134217696,267943904,267915232,8372720,16715744,8374240,8335328,522688,1426424])
private theorem bp8s0xbf : SqPack.T5.BitTree.pass hh vv cp8s0xbf (25/2048) (7/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xbf : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s0xbf _ _ _ (by norm_num) (by norm_num) bp8s0xbf
#print axioms gp8s0xbf

private noncomputable def cp8s0x600 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,134217696,267943904,267948000,8372720,16723936,8376288,8388576,522688,17384] [0,2093564,260992,134217696,267943904,267964384,8372720,16723936,8374240,8339424,522688,1000])
private theorem bp8s0x600 : SqPack.T5.BitTree.pass hh vv cp8s0x600 (7/512) (59/4096) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x600 : Good SqPack.T2.D7Side18.table (7/512) (59/4096) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s0x600 _ _ _ (by norm_num) (by norm_num) bp8s0x600
#print axioms gp8s0x600

private noncomputable def cp8s0x601 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,134217696,267943904,267964384,8372720,16723936,8376288,8388576,522688,17384] [0,2093564,260992,134217696,267943904,267964384,8372720,16723936,8374240,8339424,522688,1000])
private theorem bp8s0x601 : SqPack.T5.BitTree.pass hh vv cp8s0x601 (59/4096) (31/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x601 : Good SqPack.T2.D7Side18.table (59/4096) (31/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s0x601 _ _ _ (by norm_num) (by norm_num) bp8s0x601
#print axioms gp8s0x601

private noncomputable def cp8s0x602 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,134217696,267943904,267964384,8372720,16723936,8376288,8388576,523200,17400] [0,2093564,260992,134217696,267943904,267964384,8372720,16723936,8376288,8372192,522688,1016])
private theorem bp8s0x602 : SqPack.T5.BitTree.pass hh vv cp8s0x602 (7/512) (59/4096) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x602 : Good SqPack.T2.D7Side18.table (7/512) (59/4096) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s0x602 _ _ _ (by norm_num) (by norm_num) bp8s0x602
#print axioms gp8s0x602

private noncomputable def cp8s0x603 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,134217696,267943904,267964384,8372720,16728032,8376288,8388576,523200,17400] [0,2093564,260992,134217696,267943904,267964384,8372720,16723936,8376288,8372192,522688,1016])
private theorem bp8s0x603 : SqPack.T5.BitTree.pass hh vv cp8s0x603 (59/4096) (31/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x603 : Good SqPack.T2.D7Side18.table (59/4096) (31/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s0x603 _ _ _ (by norm_num) (by norm_num) bp8s0x603
#print axioms gp8s0x603

private noncomputable def cp8s0xc08 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,134217696,267943904,267948000,8372720,16723936,8376288,8388576,522688,17400] [0,2093564,260480,134217696,267943904,267964384,8372720,16723936,8374240,8339424,522688,1000])
private theorem bp8s0xc08 : SqPack.T5.BitTree.pass hh vv cp8s0xc08 (7/512) (59/4096) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0xc08 : Good SqPack.T2.D7Side18.table (7/512) (59/4096) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s0xc08 _ _ _ (by norm_num) (by norm_num) bp8s0xc08
#print axioms gp8s0xc08

private noncomputable def cp8s0xc09 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,134217696,267943904,267964384,8372720,16723936,8376288,8388576,522688,17400] [0,2093564,260992,134217696,267943904,267964384,8372720,16723936,8374240,8339424,522688,1000])
private theorem bp8s0xc09 : SqPack.T5.BitTree.pass hh vv cp8s0xc09 (59/4096) (31/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0xc09 : Good SqPack.T2.D7Side18.table (59/4096) (31/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s0xc09 _ _ _ (by norm_num) (by norm_num) bp8s0xc09
#print axioms gp8s0xc09

private noncomputable def cp8s0xc0a : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,134217696,267943904,267964384,8372720,16728032,8376288,8388576,523200,17400] [0,2093564,260992,134217696,267943904,267964384,8372720,16756704,8374240,8372192,522688,1016])
private theorem bp8s0xc0a : SqPack.T5.BitTree.pass hh vv cp8s0xc0a (7/512) (59/4096) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0xc0a : Good SqPack.T2.D7Side18.table (7/512) (59/4096) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s0xc0a _ _ _ (by norm_num) (by norm_num) bp8s0xc0a
#print axioms gp8s0xc0a

end SqPack.T5.LK.K84_84_1
