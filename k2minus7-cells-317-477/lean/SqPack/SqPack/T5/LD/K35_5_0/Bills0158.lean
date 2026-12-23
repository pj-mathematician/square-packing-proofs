import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x5e4 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [764,192,384,736,448,384,640,480,992,1344,1020,0])
private theorem bp1s0x5e4 : SqPack.T5.BitTree.pass hh vv cp1s0x5e4 (1/512) (1/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x5e4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x5e4 _ _ _ (by norm_num) (by norm_num) bp1s0x5e4
#print axioms gp1s0x5e4

private noncomputable def cp1s0xbca : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [764,192,384,736,448,384,640,480,864,1344,1020,0])
private theorem bp1s0xbca : SqPack.T5.BitTree.pass hh vv cp1s0xbca (1/512) (1/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (57/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xbca : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (57/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xbca _ _ _ (by norm_num) (by norm_num) bp1s0xbca
#print axioms gp1s0xbca

private noncomputable def cp1s0x1796 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [756,192,384,736,448,384,640,480,992,1344,1020,0])
private theorem bp1s0x1796 : SqPack.T5.BitTree.pass hh vv cp1s0x1796 (1/512) (1/256) ⟨⟨(7/2), (57/64)⟩, ⟨(7/2), (29/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1796 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (57/64)⟩, ⟨(7/2), (29/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x1796 _ _ _ (by norm_num) (by norm_num) bp1s0x1796
#print axioms gp1s0x1796

private noncomputable def cp1s0x2f2e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [740,192,384,736,448,384,640,480,992,1344,1020,0])
private theorem bp1s0x2f2e : SqPack.T5.BitTree.pass hh vv cp1s0x2f2e (1/512) (1/256) ⟨⟨(7/2), (57/64)⟩, ⟨(7/2), (115/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x2f2e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (57/64)⟩, ⟨(7/2), (115/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2f2e _ _ _ (by norm_num) (by norm_num) bp1s0x2f2e
#print axioms gp1s0x2f2e

private noncomputable def cp1s0x5e5e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [708,192,384,736,448,384,640,480,992,1344,1020,0])
private theorem bp1s0x5e5e : SqPack.T5.BitTree.pass hh vv cp1s0x5e5e (1/512) (1/256) ⟨⟨(7/2), (115/128)⟩, ⟨(7/2), (29/32)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x5e5e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (115/128)⟩, ⟨(7/2), (29/32)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x5e5e _ _ _ (by norm_num) (by norm_num) bp1s0x5e5e
#print axioms gp1s0x5e5e

private noncomputable def cp1s0xbcbe : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [516,192,384,736,448,384,640,480,992,1344,1022,0])
private theorem bp1s0xbcbe : SqPack.T5.BitTree.pass hh vv cp1s0xbcbe (1/512) (1/256) ⟨⟨(7/2), (115/128)⟩, ⟨(7/2), (231/256)⟩, ⟨(35/64), (1/16)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xbcbe : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (115/128)⟩, ⟨(7/2), (231/256)⟩, ⟨(35/64), (1/16)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xbcbe _ _ _ (by norm_num) (by norm_num) bp1s0xbcbe
#print axioms gp1s0xbcbe

private noncomputable def cp1s0xbcbf : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [4,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0xbcbf : SqPack.T5.BitTree.pass hh vv cp1s0xbcbf (1/512) (1/256) ⟨⟨(7/2), (231/256)⟩, ⟨(7/2), (29/32)⟩, ⟨(35/64), (1/16)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xbcbf : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (231/256)⟩, ⟨(7/2), (29/32)⟩, ⟨(35/64), (1/16)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xbcbf _ _ _ (by norm_num) (by norm_num) bp1s0xbcbf
#print axioms gp1s0xbcbf

private noncomputable def cp1s0xbcc : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [764,192,384,736,448,384,640,480,992,1344,1020,0])
private theorem bp1s0xbcc : SqPack.T5.BitTree.pass hh vv cp1s0xbcc (1/512) (1/256) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xbcc : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xbcc _ _ _ (by norm_num) (by norm_num) bp1s0xbcc
#print axioms gp1s0xbcc

private noncomputable def cp1s0x179a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [740,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x179a : SqPack.T5.BitTree.pass hh vv cp1s0x179a (1/512) (1/256) ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x179a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x179a _ _ _ (by norm_num) (by norm_num) bp1s0x179a
#print axioms gp1s0x179a

end SqPack.T5.LD.K35_5_0
