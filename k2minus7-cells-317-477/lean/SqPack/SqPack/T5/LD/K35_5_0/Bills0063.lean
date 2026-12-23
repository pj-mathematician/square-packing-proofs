import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x52ec : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [756,192,384,736,448,384,640,480,992,1344,1020,0])
private theorem bp1s0x52ec : SqPack.T5.BitTree.pass hh vv cp1s0x52ec (1/2048) (1/1024) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x52ec : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x52ec _ _ _ (by norm_num) (by norm_num) bp1s0x52ec
#print axioms gp1s0x52ec

private noncomputable def cp1s0xa5da : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [740,192,384,736,448,384,640,480,992,1344,1020,0])
private theorem bp1s0xa5da : SqPack.T5.BitTree.pass hh vv cp1s0xa5da (1/2048) (1/1024) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (109/128)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xa5da : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (109/128)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa5da _ _ _ (by norm_num) (by norm_num) bp1s0xa5da
#print axioms gp1s0xa5da

private noncomputable def cp1s0x14bb6 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [644,192,384,736,448,384,640,480,992,1344,1022,0])
private theorem bp1s0x14bb6 : SqPack.T5.BitTree.pass hh vv cp1s0x14bb6 (1/2048) (1/1024) ⟨⟨(7/2), (109/128)⟩, ⟨(7/2), (55/64)⟩, ⟨(91/160), (-3/8)⟩, ⟨(183/320), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x14bb6 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (109/128)⟩, ⟨(7/2), (55/64)⟩, ⟨(91/160), (-3/8)⟩, ⟨(183/320), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14bb6 _ _ _ (by norm_num) (by norm_num) bp1s0x14bb6
#print axioms gp1s0x14bb6

private noncomputable def cp1s0x14bb7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [4,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x14bb7 : SqPack.T5.BitTree.pass hh vv cp1s0x14bb7 (1/2048) (1/1024) ⟨⟨(7/2), (109/128)⟩, ⟨(7/2), (55/64)⟩, ⟨(183/320), (-7/16)⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x14bb7 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (109/128)⟩, ⟨(7/2), (55/64)⟩, ⟨(183/320), (-7/16)⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14bb7 _ _ _ (by norm_num) (by norm_num) bp1s0x14bb7
#print axioms gp1s0x14bb7

private noncomputable def cp1s0xa5dc : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [644,192,384,736,464,448,640,480,992,1344,1022,0])
private theorem bp1s0xa5dc : SqPack.T5.BitTree.pass hh vv cp1s0xa5dc (1/2048) (1/1024) ⟨⟨(7/2), (55/64)⟩, ⟨(7/2), (111/128)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xa5dc : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (55/64)⟩, ⟨(7/2), (111/128)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa5dc _ _ _ (by norm_num) (by norm_num) bp1s0xa5dc
#print axioms gp1s0xa5dc

private noncomputable def cp1s0x29774 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [644,192,384,736,448,384,640,480,992,1344,1022,0])
private theorem bp1s0x29774 : SqPack.T5.BitTree.pass hh vv cp1s0x29774 (1/2048) (1/1024) ⟨⟨(7/2), (111/128)⟩, ⟨(7/2), (223/256)⟩, ⟨(9/16), (-1/4)⟩, ⟨(181/320), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x29774 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (111/128)⟩, ⟨(7/2), (223/256)⟩, ⟨(9/16), (-1/4)⟩, ⟨(181/320), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x29774 _ _ _ (by norm_num) (by norm_num) bp1s0x29774
#print axioms gp1s0x29774

private noncomputable def cp1s0x29775 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [4,192,384,736,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x29775 : SqPack.T5.BitTree.pass hh vv cp1s0x29775 (1/2048) (1/1024) ⟨⟨(7/2), (223/256)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(181/320), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x29775 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (223/256)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(181/320), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x29775 _ _ _ (by norm_num) (by norm_num) bp1s0x29775
#print axioms gp1s0x29775

private noncomputable def cp1s0x14bbb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [4,192,384,736,448,384,640,480,992,1344,1022,0])
private theorem bp1s0x14bbb : SqPack.T5.BitTree.pass hh vv cp1s0x14bbb (1/2048) (1/1024) ⟨⟨(7/2), (111/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(181/320), (-5/16)⟩, ⟨(91/160), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x14bbb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (111/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(181/320), (-5/16)⟩, ⟨(91/160), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14bbb _ _ _ (by norm_num) (by norm_num) bp1s0x14bbb
#print axioms gp1s0x14bbb

private noncomputable def cp1s0x52ef : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523838,0] [4,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x52ef : SqPack.T5.BitTree.pass hh vv cp1s0x52ef (1/2048) (1/1024) ⟨⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x52ef : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x52ef _ _ _ (by norm_num) (by norm_num) bp1s0x52ef
#print axioms gp1s0x52ef

end SqPack.T5.LD.K35_5_0
