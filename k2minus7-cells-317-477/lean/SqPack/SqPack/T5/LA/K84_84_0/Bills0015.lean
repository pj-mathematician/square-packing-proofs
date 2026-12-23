import SqPack.T5.LA.K84_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K84_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x2d : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260352,133890016,267943904,267915232,8372720,16715744,8374240,8339424,522688,1033208] [0,1044988,260352,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,50168])
private theorem bp8s1x2d : SqPack.T5.BitTree.pass hh vv cp8s1x2d (1/4096) (1/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x2d : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s1x2d _ _ _ (by norm_num) (by norm_num) bp8s1x2d
#print axioms gp8s1x2d

private noncomputable def cp8s1x17 : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260352,133890016,267943904,267915232,8372720,16715744,8374240,8335328,522688,2081784] [0,1044988,260352,133890016,267943904,267915232,8372720,16715744,8374240,8335328,522688,50168])
private theorem bp8s1x17 : SqPack.T5.BitTree.pass hh vv cp8s1x17 (1/4096) (1/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x17 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s1x17 _ _ _ (by norm_num) (by norm_num) bp8s1x17
#print axioms gp8s1x17

private noncomputable def cp8s1x60 : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260480,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,17384] [0,1044988,260480,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,115704])
private theorem bp8s1x60 : SqPack.T5.BitTree.pass hh vv cp8s1x60 (1/4096) (1/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x60 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s1x60 _ _ _ (by norm_num) (by norm_num) bp8s1x60
#print axioms gp8s1x60

private noncomputable def cp8s1xc2 : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260480,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,17384] [0,1044988,260480,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,115704])
private theorem bp8s1xc2 : SqPack.T5.BitTree.pass hh vv cp8s1xc2 (1/4096) (1/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1xc2 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s1xc2 _ _ _ (by norm_num) (by norm_num) bp8s1xc2
#print axioms gp8s1xc2

private noncomputable def cp8s1xc3 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,50168] [0,2093564,260480,133955552,267943904,267915232,8372720,16748512,8374240,8339424,522688,115704])
private theorem bp8s1xc3 : SqPack.T5.BitTree.pass hh vv cp8s1xc3 (1/4096) (1/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1xc3 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s1xc3 _ _ _ (by norm_num) (by norm_num) bp8s1xc3
#print axioms gp8s1xc3

private noncomputable def cp8s1x62 : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260352,133890016,267943904,267915232,8372720,16715744,8374240,8339424,522688,17384] [0,1044988,260352,133890016,267943904,267915232,8372720,16715744,8374240,8339424,522688,377848])
private theorem bp8s1x62 : SqPack.T5.BitTree.pass hh vv cp8s1x62 (1/4096) (1/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x62 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s1x62 _ _ _ (by norm_num) (by norm_num) bp8s1x62
#print axioms gp8s1x62

private noncomputable def cp8s1xc6 : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260352,133890016,267943904,267915232,8372720,16715744,8374240,8339424,522688,17384] [0,1044988,260352,133890016,267943904,267915232,8372720,16715744,8374240,8339424,522688,377848])
private theorem bp8s1xc6 : SqPack.T5.BitTree.pass hh vv cp8s1xc6 (1/4096) (1/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1xc6 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s1xc6 _ _ _ (by norm_num) (by norm_num) bp8s1xc6
#print axioms gp8s1xc6

private noncomputable def cp8s1xc7 : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260352,133890016,267943904,267915232,8372720,16715744,8374240,8339424,522688,50168] [0,1044988,260352,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,377848])
private theorem bp8s1xc7 : SqPack.T5.BitTree.pass hh vv cp8s1xc7 (1/4096) (1/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1xc7 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s1xc7 _ _ _ (by norm_num) (by norm_num) bp8s1xc7
#print axioms gp8s1xc7

private noncomputable def cp8s1x32 : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260352,133890016,267943904,267915232,8372720,16715744,8374240,8339424,522688,17384] [0,1044988,260352,133890016,267943904,267915232,8372720,16715744,8374240,8339424,522688,2081784])
private theorem bp8s1x32 : SqPack.T5.BitTree.pass hh vv cp8s1x32 (1/4096) (1/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x32 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s1x32 _ _ _ (by norm_num) (by norm_num) bp8s1x32
#print axioms gp8s1x32

end SqPack.T5.LA.K84_84_0
