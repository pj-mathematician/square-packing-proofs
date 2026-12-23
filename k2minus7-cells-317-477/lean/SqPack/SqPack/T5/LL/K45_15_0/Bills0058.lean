import SqPack.T5.LL.K45_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K45_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s1xd : SqPack.T5.BitTree.Cert := (.leaf [1916,7680,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [0,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,523782,0])
private theorem bp3s1xd : SqPack.T5.BitTree.pass hh vv cp3s1xd (1/4096) (1/1024) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1xd : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp3s1xd _ _ _ (by norm_num) (by norm_num) bp3s1xd
#print axioms gp3s1xd

private noncomputable def cp3s1xe : SqPack.T5.BitTree.Cert := (.leaf [620,7680,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [0,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,523782,0])
private theorem bp3s1xe : SqPack.T5.BitTree.pass hh vv cp3s1xe (1/4096) (1/1024) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s1xe : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp3s1xe _ _ _ (by norm_num) (by norm_num) bp3s1xe
#print axioms gp3s1xe

private noncomputable def cp3s1xf : SqPack.T5.BitTree.Cert := (.leaf [104,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [0,59392,126976,1015904,12484672,4129152,8257536,2084864,8282144,244736,523782,0])
private theorem bp3s1xf : SqPack.T5.BitTree.pass hh vv cp3s1xf (1/4096) (1/1024) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1xf : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp3s1xf _ _ _ (by norm_num) (by norm_num) bp3s1xf
#print axioms gp3s1xf

private noncomputable def cp3s2x8 : SqPack.T5.BitTree.Cert := (.leaf [24447,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [0,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0])
private theorem bp3s2x8 : SqPack.T5.BitTree.pass hh vv cp3s2x8 (1/1024) (11/4096) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2x8 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp3s2x8 _ _ _ (by norm_num) (by norm_num) bp3s2x8
#print axioms gp3s2x8

private noncomputable def cp3s2x9 : SqPack.T5.BitTree.Cert := (.leaf [24447,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [0,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,523782,0])
private theorem bp3s2x9 : SqPack.T5.BitTree.pass hh vv cp3s2x9 (11/4096) (9/2048) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2x9 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp3s2x9 _ _ _ (by norm_num) (by norm_num) bp3s2x9
#print axioms gp3s2x9

private noncomputable def cp3s2x5 : SqPack.T5.BitTree.Cert := (.leaf [24447,24064,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [0,59456,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0])
private theorem bp3s2x5 : SqPack.T5.BitTree.pass hh vv cp3s2x5 (9/2048) (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2x5 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp3s2x5 _ _ _ (by norm_num) (by norm_num) bp3s2x5
#print axioms gp3s2x5

private noncomputable def cp3s2x30 : SqPack.T5.BitTree.Cert := (.leaf [3964,1536,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [0,59392,126976,753760,12484672,4128896,8257536,2080768,8282144,244736,523782,0])
private theorem bp3s2x30 : SqPack.T5.BitTree.pass hh vv cp3s2x30 (1/1024) (9/2048) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s2x30 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp3s2x30 _ _ _ (by norm_num) (by norm_num) bp3s2x30
#print axioms gp3s2x30

private noncomputable def cp3s2x31 : SqPack.T5.BitTree.Cert := (.leaf [1916,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [0,59392,126976,753760,12484672,4128896,8257536,2080768,8282144,244736,523782,0])
private theorem bp3s2x31 : SqPack.T5.BitTree.pass hh vv cp3s2x31 (1/1024) (9/2048) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s2x31 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp3s2x31 _ _ _ (by norm_num) (by norm_num) bp3s2x31
#print axioms gp3s2x31

private noncomputable def cp3s2x19 : SqPack.T5.BitTree.Cert := (.leaf [8060,1536,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [0,59392,126976,753760,12484672,4128896,8257536,2080768,8282144,244736,523782,0])
private theorem bp3s2x19 : SqPack.T5.BitTree.pass hh vv cp3s2x19 (1/1024) (9/2048) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s2x19 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp3s2x19 _ _ _ (by norm_num) (by norm_num) bp3s2x19
#print axioms gp3s2x19

end SqPack.T5.LL.K45_15_0
