import SqPack.T5.LA.K45_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K45_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s9x2e : SqPack.T5.BitTree.Cert := (.leaf [24444,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [72704,59456,127232,1016416,12484672,4128896,8257536,2080768,8282144,244736,523782,0])
private theorem bp0s9x2e : SqPack.T5.BitTree.pass hh vv cp0s9x2e (13/512) (1/32) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x2e : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s9x2e _ _ _ (by norm_num) (by norm_num) bp0s9x2e
#print axioms gp0s9x2e

private noncomputable def cp0s9x5e : SqPack.T5.BitTree.Cert := (.leaf [57215,24064,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [72704,59456,127360,1016416,12484672,4129152,8257536,2084864,8282144,244736,523782,0])
private theorem bp0s9x5e : SqPack.T5.BitTree.pass hh vv cp0s9x5e (13/512) (1/32) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s9x5e : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s9x5e _ _ _ (by norm_num) (by norm_num) bp0s9x5e
#print axioms gp0s9x5e

private noncomputable def cp0s9xbe : SqPack.T5.BitTree.Cert := (.leaf [8063,24064,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [72704,59456,127360,1015904,12484672,4129152,8257536,2084864,8282144,244736,523782,0])
private theorem bp0s9xbe : SqPack.T5.BitTree.pass hh vv cp0s9xbe (13/512) (29/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s9xbe : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s9xbe _ _ _ (by norm_num) (by norm_num) bp0s9xbe
#print axioms gp0s9xbe

private noncomputable def cp0s9xbf : SqPack.T5.BitTree.Cert := (.leaf [8063,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [72704,59456,127360,1015904,12484672,4129152,8257536,2084864,8282144,244736,523782,0])
private theorem bp0s9xbf : SqPack.T5.BitTree.pass hh vv cp0s9xbf (29/1024) (1/32) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s9xbf : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s9xbf _ _ _ (by norm_num) (by norm_num) bp0s9xbf
#print axioms gp0s9xbf

private noncomputable def cp0s9x18 : SqPack.T5.BitTree.Cert := (.leaf [3708,5632,8192,122880,983040,216064,129024,57344,261120,2097088,130940,0] [474630,59456,126976,1015904,12484672,4128896,8257536,2080768,8282144,244736,65030,0])
private theorem bp0s9x18 : SqPack.T5.BitTree.pass hh vv cp0s9x18 (13/512) (1/32) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x18 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s9x18 _ _ _ (by norm_num) (by norm_num) bp0s9x18
#print axioms gp0s9x18

private noncomputable def cp0s9x19 : SqPack.T5.BitTree.Cert := (.leaf [124,5632,8192,122880,983040,216064,129024,57344,261120,2097088,130940,0] [466438,59392,126976,753760,12484672,4128896,8257536,2080768,8282144,244736,65028,0])
private theorem bp0s9x19 : SqPack.T5.BitTree.pass hh vv cp0s9x19 (13/512) (1/32) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x19 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s9x19 _ _ _ (by norm_num) (by norm_num) bp0s9x19
#print axioms gp0s9x19

private noncomputable def cp0s9x34 : SqPack.T5.BitTree.Cert := (.leaf [8060,5632,8192,122880,983040,216064,129024,57344,261120,2097088,130940,0] [466438,59456,127232,753760,12484672,4128896,8257536,2080768,8282144,244736,130564,0])
private theorem bp0s9x34 : SqPack.T5.BitTree.pass hh vv cp0s9x34 (13/512) (1/32) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x34 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s9x34 _ _ _ (by norm_num) (by norm_num) bp0s9x34
#print axioms gp0s9x34

private noncomputable def cp0s9x35 : SqPack.T5.BitTree.Cert := (.leaf [1916,5632,8192,122880,983040,216064,129024,57344,261120,2097088,130940,0] [466438,59456,126976,753760,12484672,4128896,8257536,2080768,8282144,244736,130566,0])
private theorem bp0s9x35 : SqPack.T5.BitTree.pass hh vv cp0s9x35 (13/512) (1/32) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x35 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s9x35 _ _ _ (by norm_num) (by norm_num) bp0s9x35
#print axioms gp0s9x35

private noncomputable def cp0s9x1b : SqPack.T5.BitTree.Cert := (.leaf [124,32256,8192,122880,983040,216064,129024,57344,261120,2097088,262012,0] [466438,59392,126976,1015904,12484672,4129152,8257536,2084864,8282144,244736,130566,0])
private theorem bp0s9x1b : SqPack.T5.BitTree.pass hh vv cp0s9x1b (13/512) (1/32) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x1b : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s9x1b _ _ _ (by norm_num) (by norm_num) bp0s9x1b
#print axioms gp0s9x1b

end SqPack.T5.LA.K45_15_1
