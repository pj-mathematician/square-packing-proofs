import SqPack.T5.LA.K45_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K45_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,1536,8192,122880,983040,216064,129024,57344,261120,2091968,130940,0] [466436,59392,110592,753696,12484608,4128768,8257536,2080768,8282112,244736,523780,0])
private theorem bp2s0xc : SqPack.T5.BitTree.pass hh vv cp2s0xc (1/128) (5/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xc : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp2s0xc _ _ _ (by norm_num) (by norm_num) bp2s0xc
#print axioms gp2s0xc

private noncomputable def cp2s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,1024,8192,90112,983040,216064,129024,57344,261120,2083776,130940,0] [466436,51200,110592,753696,12484608,4128768,8257536,2080768,8282112,243712,523780,0])
private theorem bp2s0xd : SqPack.T5.BitTree.pass hh vv cp2s0xd (5/256) (1/32) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xd : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp2s0xd _ _ _ (by norm_num) (by norm_num) bp2s0xd
#print axioms gp2s0xd

private noncomputable def cp2s0x38 : SqPack.T5.BitTree.Cert := (.leaf [0,5120,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [73220,59392,126976,753696,12484608,4128768,8257536,2080768,8282112,244736,523782,0])
private theorem bp2s0x38 : SqPack.T5.BitTree.pass hh vv cp2s0x38 (1/128) (5/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x38 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp2s0x38 _ _ _ (by norm_num) (by norm_num) bp2s0x38
#print axioms gp2s0x38

private noncomputable def cp2s0x39 : SqPack.T5.BitTree.Cert := (.leaf [0,1024,8192,122880,983040,216064,129024,57344,261120,2091968,130940,0] [72708,59392,110592,753696,12484608,4128768,8257536,2080768,8282112,244736,523780,0])
private theorem bp2s0x39 : SqPack.T5.BitTree.pass hh vv cp2s0x39 (5/256) (1/32) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x39 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp2s0x39 _ _ _ (by norm_num) (by norm_num) bp2s0x39
#print axioms gp2s0x39

private noncomputable def cp2s0x3a : SqPack.T5.BitTree.Cert := (.leaf [0,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [516,59392,126976,1015840,12484608,4128896,8257536,2080768,8282112,244736,523782,0])
private theorem bp2s0x3a : SqPack.T5.BitTree.pass hh vv cp2s0x3a (1/128) (5/256) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x3a : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp2s0x3a _ _ _ (by norm_num) (by norm_num) bp2s0x3a
#print axioms gp2s0x3a

private noncomputable def cp2s0xec : SqPack.T5.BitTree.Cert := (.leaf [0,1536,8192,122880,983040,216064,129024,57344,261120,2091968,130940,0] [6148,59392,126976,753760,12484608,4128896,8257536,2080768,8282112,244736,523782,0])
private theorem bp2s0xec : SqPack.T5.BitTree.pass hh vv cp2s0xec (5/256) (1/32) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0xec : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp2s0xec _ _ _ (by norm_num) (by norm_num) bp2s0xec
#print axioms gp2s0xec

private noncomputable def cp2s0xed : SqPack.T5.BitTree.Cert := (.leaf [0,1024,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [4,59392,126976,753696,12484608,4128768,8257536,2080768,8282112,244736,523782,0])
private theorem bp2s0xed : SqPack.T5.BitTree.pass hh vv cp2s0xed (5/256) (1/32) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩, ⟨(8/5), (-1/2)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xed : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩, ⟨(8/5), (-1/2)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp2s0xed _ _ _ (by norm_num) (by norm_num) bp2s0xed
#print axioms gp2s0xed

private noncomputable def cp2s0x77 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,8192,122880,983040,216064,129024,57344,261120,2091968,130940,0] [4,59392,126976,753760,12484608,4128896,8257536,2080768,8282112,244736,523782,0])
private theorem bp2s0x77 : SqPack.T5.BitTree.pass hh vv cp2s0x77 (5/256) (1/32) ⟨⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x77 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp2s0x77 _ _ _ (by norm_num) (by norm_num) bp2s0x77
#print axioms gp2s0x77

private noncomputable def cp2s0x1e : SqPack.T5.BitTree.Cert := (.leaf [0,1536,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [4,59392,126976,753696,12484608,4128768,8257536,2080768,8282112,244736,523782,0])
private theorem bp2s0x1e : SqPack.T5.BitTree.pass hh vv cp2s0x1e (1/128) (5/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1e : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp2s0x1e _ _ _ (by norm_num) (by norm_num) bp2s0x1e
#print axioms gp2s0x1e

end SqPack.T5.LA.K45_15_1
