import SqPack.T5.LA.K44_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K44_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1xbe : SqPack.T5.BitTree.Cert := (.leaf [7292,5632,8192,122880,983040,864256,516096,114688,522240,2097088,261756,0] [0,523782,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,65030])
private theorem bp6s1xbe : SqPack.T5.BitTree.pass hh vv cp6s1xbe (29/8192) (9/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1xbe : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s1xbe _ _ _ (by norm_num) (by norm_num) bp6s1xbe
#print axioms gp6s1xbe

private noncomputable def cp6s1xbf : SqPack.T5.BitTree.Cert := (.leaf [120,5632,8192,122880,983040,864256,516096,114688,522240,2097088,261756,0] [0,523782,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,65028])
private theorem bp6s1xbf : SqPack.T5.BitTree.pass hh vv cp6s1xbf (29/8192) (9/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1xbf : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s1xbf _ _ _ (by norm_num) (by norm_num) bp6s1xbf
#print axioms gp6s1xbf

private noncomputable def cp6s1x60 : SqPack.T5.BitTree.Cert := (.leaf [1047679,7680,8192,122880,984064,864256,516096,114688,522240,2097088,261756,0] [0,523782,59456,127232,1016416,12485184,4128896,8257536,2084864,8282144,244736,1028])
private theorem bp6s1x60 : SqPack.T5.BitTree.pass hh vv cp6s1x60 (9/2048) (25/4096) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x60 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s1x60 _ _ _ (by norm_num) (by norm_num) bp6s1x60
#print axioms gp6s1x60

private noncomputable def cp6s1x61 : SqPack.T5.BitTree.Cert := (.leaf [261247,32583,12295,129167,1035583,1047615,523314,130592,523958,2097124,523902,0] [0,523782,65091,131015,1048575,16776303,4192743,8387631,2093311,8387690,261182,1542])
private theorem bp6s1x61 : SqPack.T5.BitTree.pass hh vv cp6s1x61 (9/2048) (25/4096) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x61 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s1x61 _ _ _ (by norm_num) (by norm_num) bp6s1x61
#print axioms gp6s1x61

private noncomputable def cp6s1x62 : SqPack.T5.BitTree.Cert := (.leaf [31871,7680,8192,123008,984064,864256,516096,114688,522240,2097088,523900,0] [0,523782,59456,127232,1015904,12484672,4128896,8257536,2084864,8282144,244736,4])
private theorem bp6s1x62 : SqPack.T5.BitTree.pass hh vv cp6s1x62 (9/2048) (25/4096) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x62 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s1x62 _ _ _ (by norm_num) (by norm_num) bp6s1x62
#print axioms gp6s1x62

private noncomputable def cp6s1xc6 : SqPack.T5.BitTree.Cert := (.leaf [31871,32256,8192,123008,984064,864256,516096,114688,522240,2097088,523900,0] [0,523782,59456,127232,1015904,12484672,4129152,8257536,2084864,8282208,244736,1028])
private theorem bp6s1xc6 : SqPack.T5.BitTree.pass hh vv cp6s1xc6 (9/2048) (25/4096) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1xc6 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s1xc6 _ _ _ (by norm_num) (by norm_num) bp6s1xc6
#print axioms gp6s1xc6

private noncomputable def cp6s1x18e : SqPack.T5.BitTree.Cert := (.leaf [97404,5632,8192,122880,983040,864256,516096,114688,522240,2097088,261756,0] [0,523782,59456,127232,753760,12484672,4128896,8257536,2080768,8282144,244736,3076])
private theorem bp6s1x18e : SqPack.T5.BitTree.pass hh vv cp6s1x18e (9/2048) (25/4096) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x18e : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s1x18e _ _ _ (by norm_num) (by norm_num) bp6s1x18e
#print axioms gp6s1x18e

private noncomputable def cp6s1x18f : SqPack.T5.BitTree.Cert := (.leaf [31868,7680,8192,122880,984064,864256,516096,114688,522240,2097088,261756,0] [0,523782,59456,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,3076])
private theorem bp6s1x18f : SqPack.T5.BitTree.pass hh vv cp6s1x18f (9/2048) (25/4096) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x18f : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s1x18f _ _ _ (by norm_num) (by norm_num) bp6s1x18f
#print axioms gp6s1x18f

private noncomputable def cp6s1x64 : SqPack.T5.BitTree.Cert := (.leaf [7295,24064,8192,123008,984064,864256,516096,114688,522240,2097088,523900,0] [0,523782,59456,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,4])
private theorem bp6s1x64 : SqPack.T5.BitTree.pass hh vv cp6s1x64 (9/2048) (25/4096) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x64 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s1x64 _ _ _ (by norm_num) (by norm_num) bp6s1x64
#print axioms gp6s1x64

end SqPack.T5.LA.K44_15_0
