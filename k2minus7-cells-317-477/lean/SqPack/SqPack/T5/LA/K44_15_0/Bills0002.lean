import SqPack.T5.LA.K44_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K44_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x3a : SqPack.T5.BitTree.Cert := (.leaf [0,1056,64,24704,197632,864256,516096,114688,522368,515008,261884,0] [229376,523782,51200,110592,753760,12484608,4128896,8257536,2080768,8282144,244736,0])
private theorem bp1s0x3a : SqPack.T5.BitTree.pass hh vv cp1s0x3a 0 (1/256) ⟨⟨(22/5), (3/4)⟩, ⟨(22/5), (7/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3a : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(22/5), (3/4)⟩, ⟨(22/5), (7/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp1s0x3a _ _ _ (by norm_num) (by norm_num) bp1s0x3a
#print axioms gp1s0x3a

private noncomputable def cp1s0x3b : SqPack.T5.BitTree.Cert := (.leaf [0,1056,64,24704,197632,864256,516096,114688,522368,515008,261884,0] [0,523782,59392,110592,753760,12484608,4128896,8257536,2080768,8282144,244736,0])
private theorem bp1s0x3b : SqPack.T5.BitTree.pass hh vv cp1s0x3b 0 (1/256) ⟨⟨(22/5), (7/8)⟩, ⟨(22/5), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3b : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(22/5), (7/8)⟩, ⟨(22/5), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp1s0x3b _ _ _ (by norm_num) (by norm_num) bp1s0x3b
#print axioms gp1s0x3b

private noncomputable def cp1s0x3c : SqPack.T5.BitTree.Cert := (.leaf [0,7712,64,90240,721920,864256,516096,114688,522368,1572800,524028,0] [196608,523782,59392,126976,1015904,12484608,4128896,8257536,2084864,8282144,244736,0])
private theorem bp1s0x3c : SqPack.T5.BitTree.pass hh vv cp1s0x3c (1/256) (5/1024) ⟨⟨(22/5), (3/4)⟩, ⟨(22/5), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3c : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(22/5), (3/4)⟩, ⟨(22/5), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp1s0x3c _ _ _ (by norm_num) (by norm_num) bp1s0x3c
#print axioms gp1s0x3c

private noncomputable def cp1s0x3d : SqPack.T5.BitTree.Cert := (.leaf [0,7712,64,90240,721920,864256,516096,114688,522368,1572800,524028,0] [196608,523782,59392,126976,1015904,12484608,4128896,8257536,2084864,8282144,244736,0])
private theorem bp1s0x3d : SqPack.T5.BitTree.pass hh vv cp1s0x3d (5/1024) (3/512) ⟨⟨(22/5), (3/4)⟩, ⟨(22/5), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3d : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(22/5), (3/4)⟩, ⟨(22/5), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp1s0x3d _ _ _ (by norm_num) (by norm_num) bp1s0x3d
#print axioms gp1s0x3d

private noncomputable def cp1s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,15904,8288,90240,984064,864256,516096,114688,522368,1572800,524028,0] [196608,523782,59392,126976,1015904,16678912,4128896,8257536,2084864,8282144,244736,0])
private theorem bp1s0x1f : SqPack.T5.BitTree.pass hh vv cp1s0x1f (3/512) (1/128) ⟨⟨(22/5), (3/4)⟩, ⟨(22/5), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(22/5), (3/4)⟩, ⟨(22/5), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp1s0x1f _ _ _ (by norm_num) (by norm_num) bp1s0x1f
#print axioms gp1s0x1f

private noncomputable def cp2s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,1056,64,24704,66560,864256,516096,114688,522368,515008,261884,0] [253952,523782,51200,110592,753664,12484608,4128768,8257536,2080768,8282112,47104,0])
private theorem bp2s0x2 : SqPack.T5.BitTree.pass hh vv cp2s0x2 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), (1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), (1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp2s0x2 _ _ _ (by norm_num) (by norm_num) bp2s0x2
#print axioms gp2s0x2

private noncomputable def cp2s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,1056,64,24704,197632,864256,516096,114688,522368,523200,261884,0] [245760,523782,59392,110592,753696,12484608,4128768,8257536,2080768,8282112,244736,0])
private theorem bp2s0x6 : SqPack.T5.BitTree.pass hh vv cp2s0x6 0 (1/128) ⟨⟨(22/5), (1/2)⟩, ⟨(22/5), (3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (1/2)⟩, ⟨(22/5), (3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp2s0x6 _ _ _ (by norm_num) (by norm_num) bp2s0x6
#print axioms gp2s0x6

private noncomputable def cp2s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,1056,64,24704,197632,864256,516096,114688,522368,523200,261884,0] [0,523782,59392,110592,753696,12484608,4128768,8257536,2080768,8282112,244736,0])
private theorem bp2s0x7 : SqPack.T5.BitTree.pass hh vv cp2s0x7 0 (1/128) ⟨⟨(22/5), (3/4)⟩, ⟨(22/5), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (3/4)⟩, ⟨(22/5), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp2s0x7 _ _ _ (by norm_num) (by norm_num) bp2s0x7
#print axioms gp2s0x7

private noncomputable def cp3s0x8 : SqPack.T5.BitTree.Cert := (.leaf [228604,1568,8256,90240,984064,864256,516096,114688,522368,2096064,261756,0] [0,523782,59392,110592,753760,12484608,4128896,8257536,2080768,8282144,244736,0])
private theorem bp3s0x8 : SqPack.T5.BitTree.pass hh vv cp3s0x8 0 (1/256) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x8 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp3s0x8 _ _ _ (by norm_num) (by norm_num) bp3s0x8
#print axioms gp3s0x8

end SqPack.T5.LA.K44_15_0
