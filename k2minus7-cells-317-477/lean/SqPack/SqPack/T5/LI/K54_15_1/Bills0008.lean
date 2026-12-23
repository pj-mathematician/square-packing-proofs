import SqPack.T5.LI.K54_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x1e : SqPack.T5.BitTree.Cert := (.leaf [0,14336,8256,983808,2033152,4128768,507904,122880,523264,2619328,1047036,0] [0,523782,104512,516288,1033280,2072640,522272,4153344,2094112,4137024,258176,0])
private theorem bp2s0x1e : SqPack.T5.BitTree.pass hh vv cp2s0x1e (5/256) (13/512) ⟨⟨(27/5), (3/4)⟩, ⟨(27/5), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1e : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(27/5), (3/4)⟩, ⟨(27/5), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp2s0x1e _ _ _ (by norm_num) (by norm_num) bp2s0x1e
#print axioms gp2s0x1e

private noncomputable def cp2s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,14336,8256,983808,2033152,4128768,507904,122880,523264,3143616,1047036,0] [0,523782,104512,516544,1033280,2072640,522272,4153344,2094112,4137024,258176,0])
private theorem bp2s0x1f : SqPack.T5.BitTree.pass hh vv cp2s0x1f (13/512) (1/32) ⟨⟨(27/5), (3/4)⟩, ⟨(27/5), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1f : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(27/5), (3/4)⟩, ⟨(27/5), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp2s0x1f _ _ _ (by norm_num) (by norm_num) bp2s0x1f
#print axioms gp2s0x1f

private noncomputable def cp3s0x4 : SqPack.T5.BitTree.Cert := (.leaf [326143,129024,8192,983808,2033152,4128768,507904,122880,523264,4194240,1046780,0] [0,524038,104768,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,0])
private theorem bp3s0x4 : SqPack.T5.BitTree.pass hh vv cp3s0x4 (1/128) (11/1024) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x4 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp3s0x4 _ _ _ (by norm_num) (by norm_num) bp3s0x4
#print axioms gp3s0x4

private noncomputable def cp3s0x5 : SqPack.T5.BitTree.Cert := (.leaf [129278,40960,8192,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,524166,104768,517056,1033280,1024064,522288,4153408,2094112,4137408,254080,0])
private theorem bp3s0x5 : SqPack.T5.BitTree.pass hh vv cp3s0x5 (11/1024) (7/512) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x5 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp3s0x5 _ _ _ (by norm_num) (by norm_num) bp3s0x5
#print axioms gp3s0x5

private noncomputable def cp3s0xc : SqPack.T5.BitTree.Cert := (.leaf [508,40960,8256,983808,2033152,4128768,442368,122880,523264,3143616,1046780,0] [0,524262,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,0])
private theorem bp3s0xc : SqPack.T5.BitTree.pass hh vv cp3s0xc (1/128) (7/512) ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0xc : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp3s0xc _ _ _ (by norm_num) (by norm_num) bp3s0xc
#print axioms gp3s0xc

private noncomputable def cp3s0x1a : SqPack.T5.BitTree.Cert := (.leaf [4604,40960,8256,983808,2033152,4128768,442368,122880,523264,3143616,1046780,0] [0,524230,104512,516544,1032256,1024064,522288,4153408,2094112,3613120,254080,0])
private theorem bp3s0x1a : SqPack.T5.BitTree.pass hh vv cp3s0x1a (1/128) (7/512) ⟨⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x1a : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp3s0x1a _ _ _ (by norm_num) (by norm_num) bp3s0x1a
#print axioms gp3s0x1a

private noncomputable def cp3s0x36 : SqPack.T5.BitTree.Cert := (.leaf [12796,40960,8192,983808,2033152,4128768,442368,122880,523264,3143616,1046780,0] [0,524278,100416,516544,1032256,1024064,522288,4153408,2094112,3613120,254080,0])
private theorem bp3s0x36 : SqPack.T5.BitTree.pass hh vv cp3s0x36 (1/128) (7/512) ⟨⟨(219/40), (-1/2)⟩, ⟨(439/80), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x36 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(219/40), (-1/2)⟩, ⟨(439/80), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp3s0x36 _ _ _ (by norm_num) (by norm_num) bp3s0x36
#print axioms gp3s0x36

private noncomputable def cp3s0x6e : SqPack.T5.BitTree.Cert := (.leaf [14588,40960,8192,983808,2033152,4128768,442368,122880,523264,3143616,1046780,0] [0,524278,104768,516544,1032256,1024064,522288,4153408,2094112,3613120,254080,0])
private theorem bp3s0x6e : SqPack.T5.BitTree.pass hh vv cp3s0x6e (1/128) (7/512) ⟨⟨(439/80), (-3/4)⟩, ⟨(879/160), (-7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x6e : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(439/80), (-3/4)⟩, ⟨(879/160), (-7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp3s0x6e _ _ _ (by norm_num) (by norm_num) bp3s0x6e
#print axioms gp3s0x6e

private noncomputable def cp3s0xde : SqPack.T5.BitTree.Cert := (.leaf [14588,40960,8192,983808,2033152,4128768,442368,122880,523264,3143616,1046780,0] [0,524262,104512,516544,1033280,1024064,522288,4153408,2094112,3613120,254080,0])
private theorem bp3s0xde : SqPack.T5.BitTree.pass hh vv cp3s0xde (1/128) (7/512) ⟨⟨(879/160), (-7/8)⟩, ⟨(1759/320), (-15/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0xde : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(879/160), (-7/8)⟩, ⟨(1759/320), (-15/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp3s0xde _ _ _ (by norm_num) (by norm_num) bp3s0xde
#print axioms gp3s0xde

end SqPack.T5.LI.K54_15_1
