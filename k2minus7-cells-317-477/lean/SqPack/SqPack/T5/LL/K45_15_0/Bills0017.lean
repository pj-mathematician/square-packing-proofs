import SqPack.T5.LL.K45_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K45_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x32 : SqPack.T5.BitTree.Cert := (.leaf [24447,32256,8192,122880,983040,216064,129024,57344,261120,2097088,262012,0] [466438,59456,126976,1015904,16678976,4129152,8257536,2084864,8282208,244736,65030,0])
private theorem bp0s3x32 : SqPack.T5.BitTree.pass hh vv cp0s3x32 (5/1024) (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x32 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x32 _ _ _ (by norm_num) (by norm_num) bp0s3x32
#print axioms gp0s3x32

private noncomputable def cp0s3x66 : SqPack.T5.BitTree.Cert := (.leaf [253820,1536,8192,90112,983040,216064,129024,57344,261120,2091968,130940,0] [466436,59456,110848,753760,12484608,4128896,8257536,2080768,8282144,244736,130564,0])
private theorem bp0s3x66 : SqPack.T5.BitTree.pass hh vv cp0s3x66 (5/1024) (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x66 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x66 _ _ _ (by norm_num) (by norm_num) bp0s3x66
#print axioms gp0s3x66

private noncomputable def cp0s3xce : SqPack.T5.BitTree.Cert := (.leaf [24444,1536,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [466436,59456,126976,753760,12484672,4128896,8257536,2080768,8282144,244736,130564,0])
private theorem bp0s3xce : SqPack.T5.BitTree.pass hh vv cp0s3xce (5/1024) (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s3xce : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3xce _ _ _ (by norm_num) (by norm_num) bp0s3xce
#print axioms gp0s3xce

private noncomputable def cp0s3xcf : SqPack.T5.BitTree.Cert := (.leaf [8060,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [466438,59456,126976,753760,12484672,4128896,8257536,2080768,8282144,244736,130566,0])
private theorem bp0s3xcf : SqPack.T5.BitTree.pass hh vv cp0s3xcf (5/1024) (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3xcf : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3xcf _ _ _ (by norm_num) (by norm_num) bp0s3xcf
#print axioms gp0s3xcf

private noncomputable def cp0s3x34 : SqPack.T5.BitTree.Cert := (.leaf [1916,7680,8192,122880,983040,216064,129024,57344,261120,2097088,262012,0] [474630,59456,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,65030,0])
private theorem bp0s3x34 : SqPack.T5.BitTree.pass hh vv cp0s3x34 (5/1024) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x34 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x34 _ _ _ (by norm_num) (by norm_num) bp0s3x34
#print axioms gp0s3x34

private noncomputable def cp0s3x6a : SqPack.T5.BitTree.Cert := (.leaf [1919,7680,8192,122880,983040,216064,129024,57344,261120,2097088,262012,0] [466438,59456,126976,1015904,12484672,4129152,8257536,2084864,8282144,244736,65030,0])
private theorem bp0s3x6a : SqPack.T5.BitTree.pass hh vv cp0s3x6a (5/1024) (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x6a : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x6a _ _ _ (by norm_num) (by norm_num) bp0s3x6a
#print axioms gp0s3x6a

private noncomputable def cp0s3xd6 : SqPack.T5.BitTree.Cert := (.leaf [8060,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [466438,59456,126976,753760,12484672,4128896,8257536,2080768,8282144,244736,130566,0])
private theorem bp0s3xd6 : SqPack.T5.BitTree.pass hh vv cp0s3xd6 (5/1024) (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s3xd6 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3xd6 _ _ _ (by norm_num) (by norm_num) bp0s3xd6
#print axioms gp0s3xd6

private noncomputable def cp0s3xd7 : SqPack.T5.BitTree.Cert := (.leaf [1916,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [466436,59392,126976,753760,12484672,4128896,8257536,2080768,8282144,244736,130566,0])
private theorem bp0s3xd7 : SqPack.T5.BitTree.pass hh vv cp0s3xd7 (5/1024) (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3xd7 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3xd7 _ _ _ (by norm_num) (by norm_num) bp0s3xd7
#print axioms gp0s3xd7

private noncomputable def cp0s3x36 : SqPack.T5.BitTree.Cert := (.leaf [120,24064,8192,122880,983040,216064,129024,57344,261120,2097088,262012,0] [474630,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,65030,0])
private theorem bp0s3x36 : SqPack.T5.BitTree.pass hh vv cp0s3x36 (5/1024) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x36 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x36 _ _ _ (by norm_num) (by norm_num) bp0s3x36
#print axioms gp0s3x36

end SqPack.T5.LL.K45_15_0
