import SqPack.T5.LA.K45_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K45_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s8x9 : SqPack.T5.BitTree.Cert := (.leaf [24444,5632,8192,122880,983040,216064,129024,57344,261120,2097088,130940,0] [466438,59456,127360,754272,12484672,4128896,8257536,2080768,8282144,244736,130566,0])
private theorem bp0s8x9 : SqPack.T5.BitTree.pass hh vv cp0s8x9 (3/128) (13/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s8x9 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s8x9 _ _ _ (by norm_num) (by norm_num) bp0s8x9
#print axioms gp0s8x9

private noncomputable def cp0s8xa : SqPack.T5.BitTree.Cert := (.leaf [24447,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [203780,59456,127360,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0])
private theorem bp0s8xa : SqPack.T5.BitTree.pass hh vv cp0s8xa (3/128) (25/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s8xa : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s8xa _ _ _ (by norm_num) (by norm_num) bp0s8xa
#print axioms gp0s8xa

private noncomputable def cp0s8xb : SqPack.T5.BitTree.Cert := (.leaf [24447,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [203780,59456,127232,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0])
private theorem bp0s8xb : SqPack.T5.BitTree.pass hh vv cp0s8xb (25/1024) (13/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s8xb : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s8xb _ _ _ (by norm_num) (by norm_num) bp0s8xb
#print axioms gp0s8xb

private noncomputable def cp0s8x18 : SqPack.T5.BitTree.Cert := (.leaf [2940,1536,0,122880,983040,216064,129024,57344,261120,2097088,130940,0] [474630,59456,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,65028,0])
private theorem bp0s8x18 : SqPack.T5.BitTree.pass hh vv cp0s8x18 (3/128) (13/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x18 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s8x18 _ _ _ (by norm_num) (by norm_num) bp0s8x18
#print axioms gp0s8x18

private noncomputable def cp0s8x19 : SqPack.T5.BitTree.Cert := (.leaf [124,1536,8192,122880,983040,216064,129024,57344,261120,2096064,130940,0] [466438,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,64516,0])
private theorem bp0s8x19 : SqPack.T5.BitTree.pass hh vv cp0s8x19 (3/128) (13/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x19 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s8x19 _ _ _ (by norm_num) (by norm_num) bp0s8x19
#print axioms gp0s8x19

private noncomputable def cp0s8x1a : SqPack.T5.BitTree.Cert := (.leaf [892,7680,8192,122880,983040,216064,129024,57344,261120,2097088,262012,0] [466438,59456,126976,1015904,12484672,4129152,8257536,2084864,8282144,244736,65030,0])
private theorem bp0s8x1a : SqPack.T5.BitTree.pass hh vv cp0s8x1a (3/128) (13/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x1a : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s8x1a _ _ _ (by norm_num) (by norm_num) bp0s8x1a
#print axioms gp0s8x1a

private noncomputable def cp0s8x1b : SqPack.T5.BitTree.Cert := (.leaf [1916,1536,8192,122880,983040,216064,129024,57344,261120,2097088,130940,0] [466436,59456,126976,753760,12484672,4128896,8257536,2080768,8282144,244736,130564,0])
private theorem bp0s8x1b : SqPack.T5.BitTree.pass hh vv cp0s8x1b (3/128) (13/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x1b : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s8x1b _ _ _ (by norm_num) (by norm_num) bp0s8x1b
#print axioms gp0s8x1b

private noncomputable def cp0s8xe : SqPack.T5.BitTree.Cert := (.leaf [1916,5632,8192,122880,983040,216064,129024,57344,261120,2097088,130940,0] [466436,59456,126976,753760,12484672,4128896,8257536,2080768,8282144,244736,392710,0])
private theorem bp0s8xe : SqPack.T5.BitTree.pass hh vv cp0s8xe (3/128) (13/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8xe : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s8xe _ _ _ (by norm_num) (by norm_num) bp0s8xe
#print axioms gp0s8xe

private noncomputable def cp0s8x1e : SqPack.T5.BitTree.Cert := (.leaf [1916,1024,8192,122880,983040,216064,129024,57344,261120,2083776,130940,0] [465924,51264,110592,753760,12484608,4128896,8257536,2080768,8282144,244736,523780,0])
private theorem bp0s8x1e : SqPack.T5.BitTree.pass hh vv cp0s8x1e (3/128) (13/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x1e : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s8x1e _ _ _ (by norm_num) (by norm_num) bp0s8x1e
#print axioms gp0s8x1e

end SqPack.T5.LA.K45_15_1
