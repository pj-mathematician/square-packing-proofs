import SqPack.T5.LA.K45_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K45_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s1x7e0 : SqPack.T5.BitTree.Cert := (.leaf [104,24064,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [0,59392,126976,1015904,12484672,4129152,8257536,2084864,8282144,244736,523782,0])
private theorem bp3s1x7e0 : SqPack.T5.BitTree.pass hh vv cp3s1x7e0 (23/1024) (49/2048) ⟨⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp3s1x7e0 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp3s1x7e0 _ _ _ (by norm_num) (by norm_num) bp3s1x7e0
#print axioms gp3s1x7e0

private noncomputable def cp3s1x7e1 : SqPack.T5.BitTree.Cert := (.leaf [0,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [0,59392,126976,1015904,12484672,4129152,8257536,2084864,8282144,244736,523782,0])
private theorem bp3s1x7e1 : SqPack.T5.BitTree.pass hh vv cp3s1x7e1 (23/1024) (49/2048) ⟨⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x7e1 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp3s1x7e1 _ _ _ (by norm_num) (by norm_num) bp3s1x7e1
#print axioms gp3s1x7e1

private noncomputable def cp3s1x7e2 : SqPack.T5.BitTree.Cert := (.leaf [104,24064,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [0,59392,126976,1015904,12484672,4129152,8257536,2084864,8282144,244736,523782,0])
private theorem bp3s1x7e2 : SqPack.T5.BitTree.pass hh vv cp3s1x7e2 (49/2048) (13/512) ⟨⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp3s1x7e2 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp3s1x7e2 _ _ _ (by norm_num) (by norm_num) bp3s1x7e2
#print axioms gp3s1x7e2

private noncomputable def cp3s1x7e3 : SqPack.T5.BitTree.Cert := (.leaf [0,24064,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [0,59392,126976,1015904,12484672,4129152,8257536,2084864,8282144,244736,523782,0])
private theorem bp3s1x7e3 : SqPack.T5.BitTree.pass hh vv cp3s1x7e3 (49/2048) (13/512) ⟨⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x7e3 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp3s1x7e3 _ _ _ (by norm_num) (by norm_num) bp3s1x7e3
#print axioms gp3s1x7e3

private noncomputable def cp3s1x1f9 : SqPack.T5.BitTree.Cert := (.leaf [96,32256,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [0,59392,126976,1015904,16678976,4129152,8257536,2084864,8282208,244736,523782,0])
private theorem bp3s1x1f9 : SqPack.T5.BitTree.pass hh vv cp3s1x1f9 (23/1024) (13/512) ⟨⟨(361/80), (3/4)⟩, ⟨(181/40), (1/2)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x1f9 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(361/80), (3/4)⟩, ⟨(181/40), (1/2)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp3s1x1f9 _ _ _ (by norm_num) (by norm_num) bp3s1x1f9
#print axioms gp3s1x1f9

private noncomputable def cp3s1xfd : SqPack.T5.BitTree.Cert := (.leaf [96,7680,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [0,59392,126976,1015904,12484672,4129152,8257536,2084864,8282144,244736,523782,0])
private theorem bp3s1xfd : SqPack.T5.BitTree.pass hh vv cp3s1xfd (23/1024) (13/512) ⟨⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1xfd : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp3s1xfd _ _ _ (by norm_num) (by norm_num) bp3s1xfd
#print axioms gp3s1xfd

private noncomputable def cp3s1x7f : SqPack.T5.BitTree.Cert := (.leaf [96,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [0,59392,126976,1015904,12484672,4128896,8257536,2080768,8282144,244736,523782,0])
private theorem bp3s1x7f : SqPack.T5.BitTree.pass hh vv cp3s1x7f (23/1024) (13/512) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x7f : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp3s1x7f _ _ _ (by norm_num) (by norm_num) bp3s1x7f
#print axioms gp3s1x7f

private noncomputable def cp3s2x2 : SqPack.T5.BitTree.Cert := (.leaf [24446,5632,8192,106496,983040,216064,129024,57344,261120,2092992,130940,0] [0,57408,127360,1016416,12484672,4128896,8257536,2080768,8282144,244736,523782,0])
private theorem bp3s2x2 : SqPack.T5.BitTree.pass hh vv cp3s2x2 (13/512) (1/32) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2x2 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp3s2x2 _ _ _ (by norm_num) (by norm_num) bp3s2x2
#print axioms gp3s2x2

private noncomputable def cp3s2xc : SqPack.T5.BitTree.Cert := (.leaf [7036,7680,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [0,59456,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,523782,0])
private theorem bp3s2xc : SqPack.T5.BitTree.pass hh vv cp3s2xc (13/512) (29/1024) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s2xc : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp3s2xc _ _ _ (by norm_num) (by norm_num) bp3s2xc
#print axioms gp3s2xc

end SqPack.T5.LA.K45_15_1
