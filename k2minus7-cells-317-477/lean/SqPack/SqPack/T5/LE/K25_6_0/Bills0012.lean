import SqPack.T5.LE.K25_6_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_6_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xcbf : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,8192,29696,65408,2095132,512,0] [4104,32,32,384,128,96,48,112,128,1024,1022,0])
private theorem bp1s0xcbf : SqPack.T5.BitTree.pass hh vv cp1s0xcbf 0 (1/256) ⟨⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩, ⟨(111/160), (-7/8)⟩, ⟨(7/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xcbf : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩, ⟨(111/160), (-7/8)⟩, ⟨(7/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0xcbf _ _ _ (by norm_num) (by norm_num) bp1s0xcbf
#print axioms gp1s0xcbf

private noncomputable def cp1s0x198 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,29696,65440,2095132,512,0] [5608,32,32,384,128,96,48,112,128,1024,1022,0])
private theorem bp1s0x198 : SqPack.T5.BitTree.pass hh vv cp1s0x198 0 (1/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (21/32)⟩, ⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x198 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (21/32)⟩, ⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x198 _ _ _ (by norm_num) (by norm_num) bp1s0x198
#print axioms gp1s0x198

private noncomputable def cp1s0x664 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,8192,25600,65408,2095132,512,0] [5608,32,32,384,128,96,48,112,128,1024,1022,0])
private theorem bp1s0x664 : SqPack.T5.BitTree.pass hh vv cp1s0x664 0 (1/256) ⟨⟨(5/2), (21/32)⟩, ⟨(5/2), (11/16)⟩, ⟨(13/20), 0⟩, ⟨(21/32), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x664 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (21/32)⟩, ⟨(5/2), (11/16)⟩, ⟨(13/20), 0⟩, ⟨(21/32), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x664 _ _ _ (by norm_num) (by norm_num) bp1s0x664
#print axioms gp1s0x664

private noncomputable def cp1s0xcca : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,8192,25600,65408,2095132,512,0] [5608,32,32,384,128,96,48,112,128,1024,1022,0])
private theorem bp1s0xcca : SqPack.T5.BitTree.pass hh vv cp1s0xcca 0 (1/256) ⟨⟨(5/2), (21/32)⟩, ⟨(5/2), (43/64)⟩, ⟨(21/32), (-1/8)⟩, ⟨(53/80), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xcca : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (21/32)⟩, ⟨(5/2), (43/64)⟩, ⟨(21/32), (-1/8)⟩, ⟨(53/80), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0xcca _ _ _ (by norm_num) (by norm_num) bp1s0xcca
#print axioms gp1s0xcca

private noncomputable def cp1s0x1996 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,8192,29696,65440,2095132,512,0] [5512,32,32,384,128,96,48,112,128,1024,1022,0])
private theorem bp1s0x1996 : SqPack.T5.BitTree.pass hh vv cp1s0x1996 0 (1/256) ⟨⟨(5/2), (43/64)⟩, ⟨(5/2), (87/128)⟩, ⟨(21/32), (-1/8)⟩, ⟨(53/80), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1996 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (43/64)⟩, ⟨(5/2), (87/128)⟩, ⟨(21/32), (-1/8)⟩, ⟨(53/80), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x1996 _ _ _ (by norm_num) (by norm_num) bp1s0x1996
#print axioms gp1s0x1996

private noncomputable def cp1s0x1997 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,30208,65440,2095135,512,0] [6156,32,32,384,192,96,48,112,128,1024,1022,0])
private theorem bp1s0x1997 : SqPack.T5.BitTree.pass hh vv cp1s0x1997 0 (1/256) ⟨⟨(5/2), (87/128)⟩, ⟨(5/2), (11/16)⟩, ⟨(21/32), (-1/8)⟩, ⟨(53/80), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1997 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (87/128)⟩, ⟨(5/2), (11/16)⟩, ⟨(21/32), (-1/8)⟩, ⟨(53/80), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x1997 _ _ _ (by norm_num) (by norm_num) bp1s0x1997
#print axioms gp1s0x1997

private noncomputable def cp1s0xccc : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,30208,65440,2095135,512,0] [7180,32,32,384,160,96,48,112,128,1024,1022,0])
private theorem bp1s0xccc : SqPack.T5.BitTree.pass hh vv cp1s0xccc 0 (1/256) ⟨⟨(5/2), (21/32)⟩, ⟨(5/2), (43/64)⟩, ⟨(53/80), (-1/4)⟩, ⟨(107/160), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xccc : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (21/32)⟩, ⟨(5/2), (43/64)⟩, ⟨(53/80), (-1/4)⟩, ⟨(107/160), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0xccc _ _ _ (by norm_num) (by norm_num) bp1s0xccc
#print axioms gp1s0xccc

private noncomputable def cp1s0xccd : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,8192,29696,65408,2095132,512,0] [4104,32,32,384,128,96,48,112,128,1024,1022,0])
private theorem bp1s0xccd : SqPack.T5.BitTree.pass hh vv cp1s0xccd 0 (1/256) ⟨⟨(5/2), (43/64)⟩, ⟨(5/2), (11/16)⟩, ⟨(53/80), (-1/4)⟩, ⟨(107/160), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xccd : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (43/64)⟩, ⟨(5/2), (11/16)⟩, ⟨(53/80), (-1/4)⟩, ⟨(107/160), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0xccd _ _ _ (by norm_num) (by norm_num) bp1s0xccd
#print axioms gp1s0xccd

private noncomputable def cp1s0x667 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,29696,65440,2095132,512,0] [6152,32,32,384,128,96,48,112,128,1024,1022,0])
private theorem bp1s0x667 : SqPack.T5.BitTree.pass hh vv cp1s0x667 0 (1/256) ⟨⟨(5/2), (21/32)⟩, ⟨(5/2), (11/16)⟩, ⟨(107/160), (-3/8)⟩, ⟨(27/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x667 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (21/32)⟩, ⟨(5/2), (11/16)⟩, ⟨(107/160), (-3/8)⟩, ⟨(27/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x667 _ _ _ (by norm_num) (by norm_num) bp1s0x667
#print axioms gp1s0x667

end SqPack.T5.LE.K25_6_0
