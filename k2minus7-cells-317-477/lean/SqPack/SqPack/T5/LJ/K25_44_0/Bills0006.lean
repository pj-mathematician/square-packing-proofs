import SqPack.T5.LJ.K25_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x41a5a5 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,30222] [130684,16128,126976,16764896,2093056,1007616,260096,261632,522240,16711424,261694,0])
private theorem bp2s0x41a5a5 : SqPack.T5.BitTree.pass hh vv cp2s0x41a5a5 (1/2048) (1/1024) ⟨⟨(5/2), (51/256)⟩, ⟨(5/2), (103/512)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-307/512)⟩⟩ = true := by decide +kernel
theorem gp2s0x41a5a5 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (51/256)⟩, ⟨(5/2), (103/512)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-307/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x41a5a5 _ _ _ (by norm_num) (by norm_num) bp2s0x41a5a5
#print axioms gp2s0x41a5a5

private noncomputable def cp2s0x20d2d3 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,67075584,1046784,2089984,16711936,1041344,2088960,30222] [130684,16128,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp2s0x20d2d3 : SqPack.T5.BitTree.pass hh vv cp2s0x20d2d3 0 (1/1024) ⟨⟨(5/2), (103/512)⟩, ⟨(5/2), (13/64)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-307/512)⟩⟩ = true := by decide +kernel
theorem gp2s0x20d2d3 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (103/512)⟩, ⟨(5/2), (13/64)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-307/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x20d2d3 _ _ _ (by norm_num) (by norm_num) bp2s0x20d2d3
#print axioms gp2s0x20d2d3

private noncomputable def cp2s0x10696a : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,67075072,1046784,2089984,16711936,1033152,2088960,62990] [261756,16128,126976,16764896,2093056,1007616,260096,261632,522240,16711424,261694,0])
private theorem bp2s0x10696a : SqPack.T5.BitTree.pass hh vv cp2s0x10696a 0 (1/1024) ⟨⟨(5/2), (25/128)⟩, ⟨(5/2), (51/256)⟩, ⟨(9/2), (-307/512)⟩, ⟨(9/2), (-153/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x10696a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (25/128)⟩, ⟨(5/2), (51/256)⟩, ⟨(9/2), (-307/512)⟩, ⟨(9/2), (-153/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x10696a _ _ _ (by norm_num) (by norm_num) bp2s0x10696a
#print axioms gp2s0x10696a

private noncomputable def cp2s0x10696b : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,67075840,1046784,2089984,16711936,1041344,2093056,128526] [130684,16128,126976,16764896,2093056,1007616,260096,261632,522240,16711424,261694,0])
private theorem bp2s0x10696b : SqPack.T5.BitTree.pass hh vv cp2s0x10696b 0 (1/1024) ⟨⟨(5/2), (51/256)⟩, ⟨(5/2), (13/64)⟩, ⟨(9/2), (-307/512)⟩, ⟨(9/2), (-153/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x10696b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (51/256)⟩, ⟨(5/2), (13/64)⟩, ⟨(9/2), (-307/512)⟩, ⟨(9/2), (-153/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x10696b _ _ _ (by norm_num) (by norm_num) bp2s0x10696b
#print axioms gp2s0x10696b

private noncomputable def cp2s0x834b6 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62880768,1046784,2089984,16711936,1033152,2088960,128526] [261756,16128,126976,16764896,2093056,1007616,260096,261632,522240,16711424,261694,0])
private theorem bp2s0x834b6 : SqPack.T5.BitTree.pass hh vv cp2s0x834b6 0 (1/1024) ⟨⟨(5/2), (25/128)⟩, ⟨(5/2), (51/256)⟩, ⟨(9/2), (-153/256)⟩, ⟨(9/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x834b6 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (25/128)⟩, ⟨(5/2), (51/256)⟩, ⟨(9/2), (-153/256)⟩, ⟨(9/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x834b6 _ _ _ (by norm_num) (by norm_num) bp2s0x834b6
#print axioms gp2s0x834b6

private noncomputable def cp2s0x834b7 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,67075072,1046784,2089984,16711936,1033152,2088960,128526] [130684,16128,126976,16764896,2093056,1007616,260096,261632,522240,16711424,261694,0])
private theorem bp2s0x834b7 : SqPack.T5.BitTree.pass hh vv cp2s0x834b7 0 (1/1024) ⟨⟨(5/2), (51/256)⟩, ⟨(5/2), (13/64)⟩, ⟨(9/2), (-153/256)⟩, ⟨(9/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x834b7 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (51/256)⟩, ⟨(5/2), (13/64)⟩, ⟨(9/2), (-153/256)⟩, ⟨(9/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x834b7 _ _ _ (by norm_num) (by norm_num) bp2s0x834b7
#print axioms gp2s0x834b7

private noncomputable def cp2s0x834b8 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62880768,1046784,2089984,16711936,1033152,2088960,30222] [130684,16128,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp2s0x834b8 : SqPack.T5.BitTree.pass hh vv cp2s0x834b8 0 (1/1024) ⟨⟨(5/2), (13/64)⟩, ⟨(5/2), (27/128)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-307/512)⟩⟩ = true := by decide +kernel
theorem gp2s0x834b8 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (13/64)⟩, ⟨(5/2), (27/128)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-307/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x834b8 _ _ _ (by norm_num) (by norm_num) bp2s0x834b8
#print axioms gp2s0x834b8

private noncomputable def cp2s0x834b9 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62880768,1046784,2089984,16711936,1033088,2088960,62990] [130684,16128,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp2s0x834b9 : SqPack.T5.BitTree.pass hh vv cp2s0x834b9 0 (1/1024) ⟨⟨(5/2), (13/64)⟩, ⟨(5/2), (27/128)⟩, ⟨(9/2), (-307/512)⟩, ⟨(9/2), (-153/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x834b9 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (13/64)⟩, ⟨(5/2), (27/128)⟩, ⟨(9/2), (-307/512)⟩, ⟨(9/2), (-153/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x834b9 _ _ _ (by norm_num) (by norm_num) bp2s0x834b9
#print axioms gp2s0x834b9

private noncomputable def cp2s0x41a5d : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62880768,1046784,2089984,16711936,1033088,2088960,62990] [130684,16128,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp2s0x41a5d : SqPack.T5.BitTree.pass hh vv cp2s0x41a5d 0 (1/1024) ⟨⟨(5/2), (13/64)⟩, ⟨(5/2), (27/128)⟩, ⟨(9/2), (-153/256)⟩, ⟨(9/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x41a5d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (13/64)⟩, ⟨(5/2), (27/128)⟩, ⟨(9/2), (-153/256)⟩, ⟨(9/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x41a5d _ _ _ (by norm_num) (by norm_num) bp2s0x41a5d
#print axioms gp2s0x41a5d

end SqPack.T5.LJ.K25_44_0
