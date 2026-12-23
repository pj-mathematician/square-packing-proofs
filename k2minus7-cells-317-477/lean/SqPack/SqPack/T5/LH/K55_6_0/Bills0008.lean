import SqPack.T5.LH.K55_6_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_6_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x39 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,430080,382976,14280,130812,0,0] [4,832,1920,896,1920,1728,3712,992,6592,9344,2036,0])
private theorem bp1s0x39 : SqPack.T5.BitTree.pass hh vv cp1s0x39 0 (1/128) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 6 windows cp1s0x39 _ _ _ (by norm_num) (by norm_num) bp1s0x39
#print axioms gp1s0x39

private noncomputable def cp1s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,299008,382976,14280,98044,0,0] [2052,832,1408,960,1920,1728,3712,992,6592,9344,2036,0])
private theorem bp1s0x1d : SqPack.T5.BitTree.pass hh vv cp1s0x1d 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1d : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 6 windows cp1s0x1d _ _ _ (by norm_num) (by norm_num) bp1s0x1d
#print axioms gp1s0x1d

private noncomputable def cp1s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,430080,382976,14280,130812,0,0] [4,832,1920,960,1920,1728,3712,992,6592,9344,2044,0])
private theorem bp1s0xf : SqPack.T5.BitTree.pass hh vv cp1s0xf 0 (1/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xf : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 6 windows cp1s0xf _ _ _ (by norm_num) (by norm_num) bp1s0xf
#print axioms gp1s0xf

private noncomputable def cp2s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,430080,382976,14280,130812,0,0] [3068,832,1408,960,1920,1728,3712,992,6592,9344,1012,0])
private theorem bp2s0x4 : SqPack.T5.BitTree.pass hh vv cp2s0x4 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 6 windows cp2s0x4 _ _ _ (by norm_num) (by norm_num) bp2s0x4
#print axioms gp2s0x4

private noncomputable def cp2s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,299008,382976,14280,98044,0,0] [2812,832,1408,960,1920,1728,3712,992,6592,9344,1012,0])
private theorem bp2s0xa : SqPack.T5.BitTree.pass hh vv cp2s0xa 0 (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xa : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 6 windows cp2s0xa _ _ _ (by norm_num) (by norm_num) bp2s0xa
#print axioms gp2s0xa

private noncomputable def cp2s0x58 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,430080,382976,14280,130812,0,0] [2812,832,1920,960,1920,1728,3712,992,6592,9344,1012,0])
private theorem bp2s0x58 : SqPack.T5.BitTree.pass hh vv cp2s0x58 0 (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (13/32)⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (13/32)⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 6 windows cp2s0x58 _ _ _ (by norm_num) (by norm_num) bp2s0x58
#print axioms gp2s0x58

private noncomputable def cp2s0x59 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,430080,382976,14280,130812,0,0] [2812,832,1920,960,1920,1728,3712,992,6592,9344,2036,0])
private theorem bp2s0x59 : SqPack.T5.BitTree.pass hh vv cp2s0x59 0 (1/128) ⟨⟨(11/2), (13/32)⟩, ⟨(11/2), (7/16)⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (13/32)⟩, ⟨(11/2), (7/16)⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 6 windows cp2s0x59 _ _ _ (by norm_num) (by norm_num) bp2s0x59
#print axioms gp2s0x59

private noncomputable def cp2s0x2d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,430080,382976,14280,130812,0,0] [2812,832,1920,960,1920,1728,3712,992,6592,9344,2036,0])
private theorem bp2s0x2d : SqPack.T5.BitTree.pass hh vv cp2s0x2d 0 (1/128) ⟨⟨(11/2), (7/16)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x2d : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (7/16)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 6 windows cp2s0x2d _ _ _ (by norm_num) (by norm_num) bp2s0x2d
#print axioms gp2s0x2d

private noncomputable def cp2s0x17 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,430080,382976,30664,392956,8192,8192] [2812,832,1920,960,1920,1984,3968,2016,6592,9344,2044,0])
private theorem bp2s0x17 : SqPack.T5.BitTree.pass hh vv cp2s0x17 0 (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/10), (-1/2)⟩, ⟨(7/10), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/10), (-1/2)⟩, ⟨(7/10), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 6 windows cp2s0x17 _ _ _ (by norm_num) (by norm_num) bp2s0x17
#print axioms gp2s0x17

end SqPack.T5.LH.K55_6_0
