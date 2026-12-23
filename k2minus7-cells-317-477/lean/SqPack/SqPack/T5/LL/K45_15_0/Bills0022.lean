import SqPack.T5.LL.K45_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K45_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x1fbf : SqPack.T5.BitTree.Cert := (.leaf [124,24064,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [0,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0])
private theorem bp0s3x1fbf : SqPack.T5.BitTree.pass hh vv cp0s3x1fbf (5/1024) (1/128) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x1fbf : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x1fbf _ _ _ (by norm_num) (by norm_num) bp0s3x1fbf
#print axioms gp0s3x1fbf

private noncomputable def cp0s3x3f8 : SqPack.T5.BitTree.Cert := (.leaf [124,32256,8192,122880,983040,216064,129024,57344,261120,2097088,262012,0] [466438,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,130566,0])
private theorem bp0s3x3f8 : SqPack.T5.BitTree.pass hh vv cp0s3x3f8 (5/1024) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s3x3f8 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x3f8 _ _ _ (by norm_num) (by norm_num) bp0s3x3f8
#print axioms gp0s3x3f8

private noncomputable def cp0s3x7f2 : SqPack.T5.BitTree.Cert := (.leaf [104,7680,8192,122880,983040,216064,129024,57344,261120,2097088,262012,0] [466438,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,130566,0])
private theorem bp0s3x7f2 : SqPack.T5.BitTree.pass hh vv cp0s3x7f2 (5/1024) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x7f2 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x7f2 _ _ _ (by norm_num) (by norm_num) bp0s3x7f2
#print axioms gp0s3x7f2

private noncomputable def cp0s3xfe6 : SqPack.T5.BitTree.Cert := (.leaf [96,24064,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [466438,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,130566,0])
private theorem bp0s3xfe6 : SqPack.T5.BitTree.pass hh vv cp0s3xfe6 (5/1024) (1/128) ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (19/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xfe6 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (19/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3xfe6 _ _ _ (by norm_num) (by norm_num) bp0s3xfe6
#print axioms gp0s3xfe6

private noncomputable def cp0s3xfe7 : SqPack.T5.BitTree.Cert := (.leaf [104,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [466438,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,523782,0])
private theorem bp0s3xfe7 : SqPack.T5.BitTree.pass hh vv cp0s3xfe7 (5/1024) (1/128) ⟨⟨(9/2), (19/32)⟩, ⟨(9/2), (5/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xfe7 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (19/32)⟩, ⟨(9/2), (5/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3xfe7 _ _ _ (by norm_num) (by norm_num) bp0s3xfe7
#print axioms gp0s3xfe7

private noncomputable def cp0s3x1fd : SqPack.T5.BitTree.Cert := (.leaf [104,7680,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [466436,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,523782,0])
private theorem bp0s3x1fd : SqPack.T5.BitTree.pass hh vv cp0s3x1fd (5/1024) (1/128) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x1fd : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x1fd _ _ _ (by norm_num) (by norm_num) bp0s3x1fd
#print axioms gp0s3x1fd

private noncomputable def cp0s3x1fe : SqPack.T5.BitTree.Cert := (.leaf [104,1536,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [465924,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,523782,0])
private theorem bp0s3x1fe : SqPack.T5.BitTree.pass hh vv cp0s3x1fe (5/1024) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x1fe : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x1fe _ _ _ (by norm_num) (by norm_num) bp0s3x1fe
#print axioms gp0s3x1fe

private noncomputable def cp0s3x3fe : SqPack.T5.BitTree.Cert := (.leaf [104,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [465924,59392,126976,753760,12484672,4128896,8257536,2080768,8282144,244736,523782,0])
private theorem bp0s3x3fe : SqPack.T5.BitTree.pass hh vv cp0s3x3fe (5/1024) (1/128) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x3fe : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x3fe _ _ _ (by norm_num) (by norm_num) bp0s3x3fe
#print axioms gp0s3x3fe

private noncomputable def cp0s3x7fe : SqPack.T5.BitTree.Cert := (.leaf [104,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [203780,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,523782,0])
private theorem bp0s3x7fe : SqPack.T5.BitTree.pass hh vv cp0s3x7fe (5/1024) (1/128) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x7fe : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x7fe _ _ _ (by norm_num) (by norm_num) bp0s3x7fe
#print axioms gp0s3x7fe

end SqPack.T5.LL.K45_15_0
