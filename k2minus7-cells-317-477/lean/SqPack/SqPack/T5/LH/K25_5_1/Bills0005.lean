import SqPack.T5.LH.K25_5_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K25_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x22 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,29696,65440,2096732,0] [2044,32,32,384,128,96,48,112,128,1024,126,0])
private theorem bp1s0x22 : SqPack.T5.BitTree.pass hh vv cp1s0x22 (1/128) (5/256) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x22 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0x22 _ _ _ (by norm_num) (by norm_num) bp1s0x22
#print axioms gp1s0x22

private noncomputable def cp1s0x46 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,8192,29696,65440,2096668,0] [2044,32,32,384,128,96,48,112,128,1024,126,0])
private theorem bp1s0x46 : SqPack.T5.BitTree.pass hh vv cp1s0x46 (1/128) (5/256) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x46 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0x46 _ _ _ (by norm_num) (by norm_num) bp1s0x46
#print axioms gp1s0x46

private noncomputable def cp1s0x8e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2096990,0] [2044,32,32,384,128,96,48,112,128,1024,126,0])
private theorem bp1s0x8e : SqPack.T5.BitTree.pass hh vv cp1s0x8e (1/128) (5/256) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (7/32)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x8e : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (7/32)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0x8e _ _ _ (by norm_num) (by norm_num) bp1s0x8e
#print axioms gp1s0x8e

private noncomputable def cp1s0x11e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,8192,29696,65440,2096668,0] [2044,32,32,384,128,96,48,112,128,1024,126,0])
private theorem bp1s0x11e : SqPack.T5.BitTree.pass hh vv cp1s0x11e (1/128) (5/256) ⟨⟨(5/2), (7/32)⟩, ⟨(5/2), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x11e : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (7/32)⟩, ⟨(5/2), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0x11e _ _ _ (by norm_num) (by norm_num) bp1s0x11e
#print axioms gp1s0x11e

private noncomputable def cp1s0x11f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2097119,0] [2044,32,32,384,224,96,48,112,128,1280,254,0])
private theorem bp1s0x11f : SqPack.T5.BitTree.pass hh vv cp1s0x11f (1/128) (5/256) ⟨⟨(5/2), (7/32)⟩, ⟨(5/2), (1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x11f : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (7/32)⟩, ⟨(5/2), (1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0x11f _ _ _ (by norm_num) (by norm_num) bp1s0x11f
#print axioms gp1s0x11f

private noncomputable def cp1s0x90 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2097119,0] [2044,32,32,384,224,96,48,112,128,1280,126,0])
private theorem bp1s0x90 : SqPack.T5.BitTree.pass hh vv cp1s0x90 (1/128) (7/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x90 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0x90 _ _ _ (by norm_num) (by norm_num) bp1s0x90
#print axioms gp1s0x90

private noncomputable def cp1s0x122 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,29696,65440,2096668,0] [2044,32,32,384,128,96,48,112,128,1024,126,0])
private theorem bp1s0x122 : SqPack.T5.BitTree.pass hh vv cp1s0x122 (1/128) (7/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (5/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x122 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (5/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0x122 _ _ _ (by norm_num) (by norm_num) bp1s0x122
#print axioms gp1s0x122

private noncomputable def cp1s0x123 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2096990,0] [2044,32,32,384,192,96,48,112,128,1024,254,0])
private theorem bp1s0x123 : SqPack.T5.BitTree.pass hh vv cp1s0x123 (1/128) (7/512) ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (3/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x123 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (3/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0x123 _ _ _ (by norm_num) (by norm_num) bp1s0x123
#print axioms gp1s0x123

private noncomputable def cp1s0x92 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2096988,0] [2044,32,32,384,128,96,48,112,128,1024,126,0])
private theorem bp1s0x92 : SqPack.T5.BitTree.pass hh vv cp1s0x92 (7/512) (5/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x92 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0x92 _ _ _ (by norm_num) (by norm_num) bp1s0x92
#print axioms gp1s0x92

end SqPack.T5.LH.K25_5_1
