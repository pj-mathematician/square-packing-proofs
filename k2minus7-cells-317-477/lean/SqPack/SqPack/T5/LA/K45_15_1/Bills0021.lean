import SqPack.T5.LA.K45_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K45_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x1a : SqPack.T5.BitTree.Cert := (.leaf [120,1536,8192,122880,983040,216064,129024,57344,261120,2097088,130940,0] [474630,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,65028,0])
private theorem bp0s5x1a : SqPack.T5.BitTree.pass hh vv cp0s5x1a (9/512) (5/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x1a : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s5x1a _ _ _ (by norm_num) (by norm_num) bp0s5x1a
#print axioms gp0s5x1a

private noncomputable def cp0s5x1b : SqPack.T5.BitTree.Cert := (.leaf [124,7680,8192,122880,983040,216064,129024,57344,261120,2097088,262012,0] [466438,59392,126976,1015904,12484672,4129152,8257536,2084864,8282144,244736,130566,0])
private theorem bp0s5x1b : SqPack.T5.BitTree.pass hh vv cp0s5x1b (9/512) (5/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x1b : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s5x1b _ _ _ (by norm_num) (by norm_num) bp0s5x1b
#print axioms gp0s5x1b

private noncomputable def cp0s5x1c : SqPack.T5.BitTree.Cert := (.leaf [8063,24064,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [203780,59456,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0])
private theorem bp0s5x1c : SqPack.T5.BitTree.pass hh vv cp0s5x1c (9/512) (5/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x1c : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s5x1c _ _ _ (by norm_num) (by norm_num) bp0s5x1c
#print axioms gp0s5x1c

private noncomputable def cp0s5x3a : SqPack.T5.BitTree.Cert := (.leaf [1916,1536,8192,122880,983040,216064,129024,57344,261120,2091968,130940,0] [466436,59456,110592,753760,12484608,4128896,8257536,2080768,8282144,244736,130564,0])
private theorem bp0s5x3a : SqPack.T5.BitTree.pass hh vv cp0s5x3a (9/512) (5/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x3a : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s5x3a _ _ _ (by norm_num) (by norm_num) bp0s5x3a
#print axioms gp0s5x3a

private noncomputable def cp0s5x76 : SqPack.T5.BitTree.Cert := (.leaf [892,1024,8192,90112,851968,216064,129024,57344,261120,2083776,130940,0] [203780,51264,110592,753760,12484608,4128896,8257536,2080768,8282144,243712,523780,0])
private theorem bp0s5x76 : SqPack.T5.BitTree.pass hh vv cp0s5x76 (9/512) (5/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x76 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s5x76 _ _ _ (by norm_num) (by norm_num) bp0s5x76
#print axioms gp0s5x76

private noncomputable def cp0s5xee : SqPack.T5.BitTree.Cert := (.leaf [1916,1024,8192,90112,851968,216064,129024,57344,261120,2083776,130940,0] [203780,51264,110592,753760,12484608,4128896,8257536,2080768,8282144,243712,523780,0])
private theorem bp0s5xee : SqPack.T5.BitTree.pass hh vv cp0s5xee (9/512) (5/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5xee : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s5xee _ _ _ (by norm_num) (by norm_num) bp0s5xee
#print axioms gp0s5xee

private noncomputable def cp0s5x1de : SqPack.T5.BitTree.Cert := (.leaf [892,1536,8192,122880,983040,216064,129024,57344,261120,2083776,130940,0] [203776,51264,110592,753760,12484608,4128896,8257536,2080768,8282144,244736,523780,0])
private theorem bp0s5x1de : SqPack.T5.BitTree.pass hh vv cp0s5x1de (9/512) (5/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x1de : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s5x1de _ _ _ (by norm_num) (by norm_num) bp0s5x1de
#print axioms gp0s5x1de

private noncomputable def cp0s5x1df : SqPack.T5.BitTree.Cert := (.leaf [892,1536,8192,122880,983040,216064,129024,57344,261120,2091968,130940,0] [0,59456,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,523782,0])
private theorem bp0s5x1df : SqPack.T5.BitTree.pass hh vv cp0s5x1df (9/512) (5/256) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x1df : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s5x1df _ _ _ (by norm_num) (by norm_num) bp0s5x1df
#print axioms gp0s5x1df

private noncomputable def cp0s5x1e : SqPack.T5.BitTree.Cert := (.leaf [124,1536,8192,122880,983040,216064,129024,57344,261120,2096064,130940,0] [466436,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,392710,0])
private theorem bp0s5x1e : SqPack.T5.BitTree.pass hh vv cp0s5x1e (9/512) (5/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x1e : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s5x1e _ _ _ (by norm_num) (by norm_num) bp0s5x1e
#print axioms gp0s5x1e

end SqPack.T5.LA.K45_15_1
