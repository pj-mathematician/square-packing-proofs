import SqPack.T5.LA.K45_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K45_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x12 : SqPack.T5.BitTree.Cert := (.leaf [57212,5632,8192,122880,983040,216064,129024,57344,261120,2097088,130940,0] [466438,59456,127232,1016416,12484672,4128896,8257536,2080768,8282144,244736,65030,0])
private theorem bp0s2x12 : SqPack.T5.BitTree.pass hh vv cp0s2x12 (3/256) (7/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x12 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s2x12 _ _ _ (by norm_num) (by norm_num) bp0s2x12
#print axioms gp0s2x12

private noncomputable def cp0s2x26 : SqPack.T5.BitTree.Cert := (.leaf [8060,1536,8192,90112,983040,216064,129024,57344,261120,2096064,130940,0] [474630,59456,110848,753760,12484608,4128896,8257536,2080768,8282144,244736,64516,0])
private theorem bp0s2x26 : SqPack.T5.BitTree.pass hh vv cp0s2x26 (3/256) (7/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x26 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s2x26 _ _ _ (by norm_num) (by norm_num) bp0s2x26
#print axioms gp0s2x26

private noncomputable def cp0s2x27 : SqPack.T5.BitTree.Cert := (.leaf [8063,7680,8192,122880,983040,216064,129024,57344,261120,2097088,262012,0] [466438,59456,127232,1015904,12484672,4128896,8257536,2084864,8282144,244736,130566,0])
private theorem bp0s2x27 : SqPack.T5.BitTree.pass hh vv cp0s2x27 (3/256) (7/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x27 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s2x27 _ _ _ (by norm_num) (by norm_num) bp0s2x27
#print axioms gp0s2x27

private noncomputable def cp0s2x14 : SqPack.T5.BitTree.Cert := (.leaf [1916,5632,8192,122880,983040,216064,129024,57344,261120,2097088,130940,0] [474630,59456,126976,753760,12484672,4128896,8257536,2080768,8282144,244736,65030,0])
private theorem bp0s2x14 : SqPack.T5.BitTree.pass hh vv cp0s2x14 (3/256) (7/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x14 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s2x14 _ _ _ (by norm_num) (by norm_num) bp0s2x14
#print axioms gp0s2x14

private noncomputable def cp0s2x2a : SqPack.T5.BitTree.Cert := (.leaf [1916,5632,8192,122880,983040,216064,129024,57344,261120,2097088,130940,0] [466438,59456,126976,1015904,12484672,4128896,8257536,2080768,8282144,244736,65030,0])
private theorem bp0s2x2a : SqPack.T5.BitTree.pass hh vv cp0s2x2a (3/256) (7/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x2a : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s2x2a _ _ _ (by norm_num) (by norm_num) bp0s2x2a
#print axioms gp0s2x2a

private noncomputable def cp0s2x2b : SqPack.T5.BitTree.Cert := (.leaf [1916,5632,8192,122880,983040,216064,129024,57344,261120,2097088,130940,0] [466438,59456,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,130566,0])
private theorem bp0s2x2b : SqPack.T5.BitTree.pass hh vv cp0s2x2b (3/256) (7/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x2b : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s2x2b _ _ _ (by norm_num) (by norm_num) bp0s2x2b
#print axioms gp0s2x2b

private noncomputable def cp0s2x16 : SqPack.T5.BitTree.Cert := (.leaf [120,5632,8192,122880,983040,216064,129024,57344,261120,2097088,130940,0] [474630,59392,126976,753760,12484672,4128896,8257536,2080768,8282144,244736,65028,0])
private theorem bp0s2x16 : SqPack.T5.BitTree.pass hh vv cp0s2x16 (3/256) (7/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x16 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s2x16 _ _ _ (by norm_num) (by norm_num) bp0s2x16
#print axioms gp0s2x16

private noncomputable def cp0s2x2e : SqPack.T5.BitTree.Cert := (.leaf [120,5632,8192,122880,983040,216064,129024,57344,261120,2097088,130940,0] [466438,59392,126976,753760,12484672,4128896,8257536,2080768,8282144,244736,65028,0])
private theorem bp0s2x2e : SqPack.T5.BitTree.pass hh vv cp0s2x2e (3/256) (7/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x2e : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s2x2e _ _ _ (by norm_num) (by norm_num) bp0s2x2e
#print axioms gp0s2x2e

private noncomputable def cp0s2x2f : SqPack.T5.BitTree.Cert := (.leaf [124,1536,8192,122880,983040,216064,129024,57344,261120,2097088,130940,0] [466436,59392,126976,753760,12484672,4128896,8257536,2080768,8282144,244736,130566,0])
private theorem bp0s2x2f : SqPack.T5.BitTree.pass hh vv cp0s2x2f (3/256) (7/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x2f : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s2x2f _ _ _ (by norm_num) (by norm_num) bp0s2x2f
#print axioms gp0s2x2f

end SqPack.T5.LA.K45_15_1
