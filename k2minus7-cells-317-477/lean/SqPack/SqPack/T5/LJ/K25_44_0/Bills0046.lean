import SqPack.T5.LJ.K25_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0xa00 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,128524] [261756,12032,126976,16764896,2093056,1007616,260096,245248,522240,16711424,130622,0])
private theorem bp2s0xa00 : SqPack.T5.BitTree.pass hh vv cp2s0xa00 0 (1/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-15/32)⟩⟩ = true := by decide +kernel
theorem gp2s0xa00 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-15/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0xa00 _ _ _ (by norm_num) (by norm_num) bp2s0xa00
#print axioms gp2s0xa00

private noncomputable def cp2s0x1402 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,128524] [261756,12032,126976,16764896,2093056,1007616,260096,261632,522240,16711424,130622,0])
private theorem bp2s0x1402 : SqPack.T5.BitTree.pass hh vv cp2s0x1402 0 (1/1024) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-15/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x1402 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-15/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x1402 _ _ _ (by norm_num) (by norm_num) bp2s0x1402
#print axioms gp2s0x1402

private noncomputable def cp2s0x1403 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,128526] [130684,12032,126976,16764896,2093056,1007616,260096,261632,522240,16711424,261694,0])
private theorem bp2s0x1403 : SqPack.T5.BitTree.pass hh vv cp2s0x1403 0 (1/1024) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-15/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x1403 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-15/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x1403 _ _ _ (by norm_num) (by norm_num) bp2s0x1403
#print axioms gp2s0x1403

private noncomputable def cp2s0x501 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2088960,128526] [130684,16128,126976,16764896,2093056,1007616,260096,261632,522240,16711424,261694,0])
private theorem bp2s0x501 : SqPack.T5.BitTree.pass hh vv cp2s0x501 0 (1/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-15/32)⟩, ⟨(9/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x501 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-15/32)⟩, ⟨(9/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x501 _ _ _ (by norm_num) (by norm_num) bp2s0x501
#print axioms gp2s0x501

private noncomputable def cp2s0x502 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,128526] [130684,16128,126976,16764896,2093056,1007616,260096,261632,522240,16711424,261694,0])
private theorem bp2s0x502 : SqPack.T5.BitTree.pass hh vv cp2s0x502 0 (1/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x502 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x502 _ _ _ (by norm_num) (by norm_num) bp2s0x502
#print axioms gp2s0x502

private noncomputable def cp2s0xa06 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,521740] [261756,12032,126976,16764896,2093056,1007616,260096,245248,522240,16711424,130622,0])
private theorem bp2s0xa06 : SqPack.T5.BitTree.pass hh vv cp2s0xa06 0 (1/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xa06 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0xa06 _ _ _ (by norm_num) (by norm_num) bp2s0xa06
#print axioms gp2s0xa06

private noncomputable def cp2s0x140e : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,67075584,1046784,2089984,16711936,1033152,2088960,521742] [261756,16128,126976,16764896,2093056,1007616,260096,261632,522240,16711424,261694,0])
private theorem bp2s0x140e : SqPack.T5.BitTree.pass hh vv cp2s0x140e 0 (1/1024) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x140e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x140e _ _ _ (by norm_num) (by norm_num) bp2s0x140e
#print axioms gp2s0x140e

private noncomputable def cp2s0xa078 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,128524] [130684,12032,126976,16764896,2093056,1007616,260096,261632,522240,16711424,130622,0])
private theorem bp2s0xa078 : SqPack.T5.BitTree.pass hh vv cp2s0xa078 0 (1/1024) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (7/32)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp2s0xa078 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (7/32)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0xa078 _ _ _ (by norm_num) (by norm_num) bp2s0xa078
#print axioms gp2s0xa078

private noncomputable def cp2s0xa079 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,521740] [130684,12032,126976,16764896,2093056,1007616,260096,245248,522240,16711424,130622,0])
private theorem bp2s0xa079 : SqPack.T5.BitTree.pass hh vv cp2s0xa079 0 (1/1024) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (7/32)⟩, ⟨(9/2), (-51/128)⟩, ⟨(9/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0xa079 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (7/32)⟩, ⟨(9/2), (-51/128)⟩, ⟨(9/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0xa079 _ _ _ (by norm_num) (by norm_num) bp2s0xa079
#print axioms gp2s0xa079

end SqPack.T5.LJ.K25_44_0
