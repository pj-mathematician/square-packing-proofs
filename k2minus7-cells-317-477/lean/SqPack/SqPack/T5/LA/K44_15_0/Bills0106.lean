import SqPack.T5.LA.K44_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K44_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x1e3 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,8192,122880,983040,864256,516096,114688,522240,2096064,261884,0] [0,523782,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,15364])
private theorem bp7s0x1e3 : SqPack.T5.BitTree.pass hh vv cp7s0x1e3 (3/512) (1/128) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x1e3 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp7s0x1e3 _ _ _ (by norm_num) (by norm_num) bp7s0x1e3
#print axioms gp7s0x1e3

private noncomputable def cp7s0x79 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,8192,122880,983040,864256,516096,114688,522240,2096064,261756,0] [0,523782,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,15364])
private theorem bp7s0x79 : SqPack.T5.BitTree.pass hh vv cp7s0x79 (3/512) (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x79 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp7s0x79 _ _ _ (by norm_num) (by norm_num) bp7s0x79
#print axioms gp7s0x79

private noncomputable def cp7s0x3d : SqPack.T5.BitTree.Cert := (.leaf [0,5632,8192,122880,983040,864256,516096,114688,522240,2097088,261884,0] [0,523782,59392,126976,753760,12484672,4128896,8257536,2080768,8282144,244736,32260])
private theorem bp7s0x3d : SqPack.T5.BitTree.pass hh vv cp7s0x3d (3/512) (1/128) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x3d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp7s0x3d _ _ _ (by norm_num) (by norm_num) bp7s0x3d
#print axioms gp7s0x3d

private noncomputable def cp7s0x3e : SqPack.T5.BitTree.Cert := (.leaf [0,1536,8192,122880,983040,864256,516096,114688,522240,2097088,261884,0] [0,523782,59392,126976,753760,12484672,4128896,8257536,2080768,8282144,244736,65028])
private theorem bp7s0x3e : SqPack.T5.BitTree.pass hh vv cp7s0x3e (3/512) (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x3e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp7s0x3e _ _ _ (by norm_num) (by norm_num) bp7s0x3e
#print axioms gp7s0x3e

private noncomputable def cp7s0x7e : SqPack.T5.BitTree.Cert := (.leaf [0,1536,8192,90112,983040,864256,516096,114688,522240,2083776,261756,0] [0,523782,51200,110592,753696,12484608,4128896,8257536,2080768,8282112,244736,64516])
private theorem bp7s0x7e : SqPack.T5.BitTree.pass hh vv cp7s0x7e (3/512) (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x7e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp7s0x7e _ _ _ (by norm_num) (by norm_num) bp7s0x7e
#print axioms gp7s0x7e

private noncomputable def cp7s0x7f : SqPack.T5.BitTree.Cert := (.leaf [0,1024,8192,90112,983040,864256,516096,114688,522240,2083776,261756,0] [0,491014,51200,110592,753760,12484608,4128896,8257536,2080768,8282144,244736,64516])
private theorem bp7s0x7f : SqPack.T5.BitTree.pass hh vv cp7s0x7f (3/512) (1/128) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x7f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp7s0x7f _ _ _ (by norm_num) (by norm_num) bp7s0x7f
#print axioms gp7s0x7f

private noncomputable def cp8s0x10 : SqPack.T5.BitTree.Cert := (.leaf [0,15872,8192,122880,983040,864256,516096,114688,522240,2092992,523900,768] [0,523782,59392,126976,1015840,12484608,4128768,8257536,2084864,8282112,244736,1540])
private theorem bp8s0x10 : SqPack.T5.BitTree.pass hh vv cp8s0x10 0 (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x10 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp8s0x10 _ _ _ (by norm_num) (by norm_num) bp8s0x10
#print axioms gp8s0x10

private noncomputable def cp8s0x22 : SqPack.T5.BitTree.Cert := (.leaf [0,1024,8192,90112,983040,864256,516096,114688,522240,2091968,261756,0] [0,523782,59392,126976,753696,12484608,4128768,8257536,2080768,8282112,244736,3076])
private theorem bp8s0x22 : SqPack.T5.BitTree.pass hh vv cp8s0x22 0 (1/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x22 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp8s0x22 _ _ _ (by norm_num) (by norm_num) bp8s0x22
#print axioms gp8s0x22

private noncomputable def cp8s0x23 : SqPack.T5.BitTree.Cert := (.leaf [0,7680,8192,122880,983040,864256,516096,114688,522240,2092992,523900,768] [0,523782,59392,126976,1015840,12484608,4128768,8257536,2084864,8282112,244736,15876])
private theorem bp8s0x23 : SqPack.T5.BitTree.pass hh vv cp8s0x23 0 (1/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x23 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp8s0x23 _ _ _ (by norm_num) (by norm_num) bp8s0x23
#print axioms gp8s0x23

end SqPack.T5.LA.K44_15_0
