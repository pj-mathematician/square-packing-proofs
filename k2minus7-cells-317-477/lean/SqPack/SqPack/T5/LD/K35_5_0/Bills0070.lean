import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xa63a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [764,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0xa63a : SqPack.T5.BitTree.pass hh vv cp1s0xa63a (1/4096) (1/2048) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xa63a : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa63a _ _ _ (by norm_num) (by norm_num) bp1s0xa63a
#print axioms gp1s0xa63a

private noncomputable def cp1s0x298ec : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523838,0] [756,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x298ec : SqPack.T5.BitTree.pass hh vv cp1s0x298ec (1/4096) (1/2048) ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (237/256)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x298ec : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (237/256)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x298ec _ _ _ (by norm_num) (by norm_num) bp1s0x298ec
#print axioms gp1s0x298ec

private noncomputable def cp1s0x531da : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523838,0] [740,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x531da : SqPack.T5.BitTree.pass hh vv cp1s0x531da (1/4096) (1/2048) ⟨⟨(7/2), (237/256)⟩, ⟨(7/2), (119/128)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x531da : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (237/256)⟩, ⟨(7/2), (119/128)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x531da _ _ _ (by norm_num) (by norm_num) bp1s0x531da
#print axioms gp1s0x531da

private noncomputable def cp1s0xa63b6 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [644,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0xa63b6 : SqPack.T5.BitTree.pass hh vv cp1s0xa63b6 (1/4096) (1/2048) ⟨⟨(7/2), (237/256)⟩, ⟨(7/2), (119/128)⟩, ⟨(171/320), (5/16)⟩, ⟨(343/640), (9/32)⟩⟩ = true := by decide +kernel
theorem gp1s0xa63b6 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (237/256)⟩, ⟨(7/2), (119/128)⟩, ⟨(171/320), (5/16)⟩, ⟨(343/640), (9/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa63b6 _ _ _ (by norm_num) (by norm_num) bp1s0xa63b6
#print axioms gp1s0xa63b6

private noncomputable def cp1s0xa63b7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [4,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0xa63b7 : SqPack.T5.BitTree.pass hh vv cp1s0xa63b7 (1/4096) (1/2048) ⟨⟨(7/2), (237/256)⟩, ⟨(7/2), (119/128)⟩, ⟨(343/640), (9/32)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xa63b7 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (237/256)⟩, ⟨(7/2), (119/128)⟩, ⟨(343/640), (9/32)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa63b7 _ _ _ (by norm_num) (by norm_num) bp1s0xa63b7
#print axioms gp1s0xa63b7

private noncomputable def cp1s0x531dc : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [644,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x531dc : SqPack.T5.BitTree.pass hh vv cp1s0x531dc (1/4096) (1/2048) ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (239/256)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x531dc : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (239/256)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x531dc _ _ _ (by norm_num) (by norm_num) bp1s0x531dc
#print axioms gp1s0x531dc

private noncomputable def cp1s0x14c774 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [516,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x14c774 : SqPack.T5.BitTree.pass hh vv cp1s0x14c774 (1/4096) (1/2048) ⟨⟨(7/2), (239/256)⟩, ⟨(7/2), (479/512)⟩, ⟨(17/32), (3/8)⟩, ⟨(341/640), (11/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x14c774 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (239/256)⟩, ⟨(7/2), (479/512)⟩, ⟨(17/32), (3/8)⟩, ⟨(341/640), (11/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14c774 _ _ _ (by norm_num) (by norm_num) bp1s0x14c774
#print axioms gp1s0x14c774

private noncomputable def cp1s0x14c775 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [4,192,384,736,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x14c775 : SqPack.T5.BitTree.pass hh vv cp1s0x14c775 (1/4096) (1/2048) ⟨⟨(7/2), (479/512)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(341/640), (11/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x14c775 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (479/512)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(341/640), (11/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14c775 _ _ _ (by norm_num) (by norm_num) bp1s0x14c775
#print axioms gp1s0x14c775

private noncomputable def cp1s0xa63bb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523838,0] [4,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0xa63bb : SqPack.T5.BitTree.pass hh vv cp1s0xa63bb (1/4096) (1/2048) ⟨⟨(7/2), (239/256)⟩, ⟨(7/2), (15/16)⟩, ⟨(341/640), (11/32)⟩, ⟨(171/320), (5/16)⟩⟩ = true := by decide +kernel
theorem gp1s0xa63bb : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (239/256)⟩, ⟨(7/2), (15/16)⟩, ⟨(341/640), (11/32)⟩, ⟨(171/320), (5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa63bb _ _ _ (by norm_num) (by norm_num) bp1s0xa63bb
#print axioms gp1s0xa63bb

end SqPack.T5.LD.K35_5_0
