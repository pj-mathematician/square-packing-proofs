import SqPack.T5.LL.K45_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K45_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x7ffabf : SqPack.T5.BitTree.Cert := (.leaf [96,24064,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [4096,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0])
private theorem bp0s3x7ffabf : SqPack.T5.BitTree.pass hh vv cp0s3x7ffabf (13/2048) (1/128) ⟨⟨(9/2), (4055/4096)⟩, ⟨(9/2), (507/512)⟩, ⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s3x7ffabf : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(9/2), (4055/4096)⟩, ⟨(9/2), (507/512)⟩, ⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x7ffabf _ _ _ (by norm_num) (by norm_num) bp0s3x7ffabf
#print axioms gp0s3x7ffabf

private noncomputable def cp0s3x1ffeb : SqPack.T5.BitTree.Cert := (.leaf [0,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [203780,59392,126976,1015904,16678976,4129152,8257536,2084864,8347744,244736,523782,0])
private theorem bp0s3x1ffeb : SqPack.T5.BitTree.pass hh vv cp0s3x1ffeb (5/1024) (1/128) ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (507/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x1ffeb : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (507/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x1ffeb _ _ _ (by norm_num) (by norm_num) bp0s3x1ffeb
#print axioms gp0s3x1ffeb

private noncomputable def cp0s3x1ffec : SqPack.T5.BitTree.Cert := (.leaf [127,32256,8192,122880,983040,216064,129024,57344,261632,2092992,262012,0] [466436,59392,126976,1015904,16744512,4129152,8257536,2084864,8347744,244736,523782,0])
private theorem bp0s3x1ffec : SqPack.T5.BitTree.pass hh vv cp0s3x1ffec (5/1024) (1/128) ⟨⟨(9/2), (507/512)⟩, ⟨(9/2), (1015/1024)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s3x1ffec : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (507/512)⟩, ⟨(9/2), (1015/1024)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x1ffec _ _ _ (by norm_num) (by norm_num) bp0s3x1ffec
#print axioms gp0s3x1ffec

private noncomputable def cp0s3x7ffb4 : SqPack.T5.BitTree.Cert := (.leaf [104,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [6144,59392,126976,1015904,12484672,4129152,8257536,2084864,8282144,244736,523782,0])
private theorem bp0s3x7ffb4 : SqPack.T5.BitTree.pass hh vv cp0s3x7ffb4 (5/1024) (13/2048) ⟨⟨(9/2), (507/512)⟩, ⟨(9/2), (1015/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s3x7ffb4 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (507/512)⟩, ⟨(9/2), (1015/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x7ffb4 _ _ _ (by norm_num) (by norm_num) bp0s3x7ffb4
#print axioms gp0s3x7ffb4

private noncomputable def cp0s3x7ffb5 : SqPack.T5.BitTree.Cert := (.leaf [104,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [0,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0])
private theorem bp0s3x7ffb5 : SqPack.T5.BitTree.pass hh vv cp0s3x7ffb5 (13/2048) (1/128) ⟨⟨(9/2), (507/512)⟩, ⟨(9/2), (1015/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s3x7ffb5 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(9/2), (507/512)⟩, ⟨(9/2), (1015/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x7ffb5 _ _ _ (by norm_num) (by norm_num) bp0s3x7ffb5
#print axioms gp0s3x7ffb5

private noncomputable def cp0s3x7ffb6 : SqPack.T5.BitTree.Cert := (.leaf [0,24064,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [6144,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0])
private theorem bp0s3x7ffb6 : SqPack.T5.BitTree.pass hh vv cp0s3x7ffb6 (5/1024) (13/2048) ⟨⟨(9/2), (507/512)⟩, ⟨(9/2), (1015/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x7ffb6 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (507/512)⟩, ⟨(9/2), (1015/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x7ffb6 _ _ _ (by norm_num) (by norm_num) bp0s3x7ffb6
#print axioms gp0s3x7ffb6

private noncomputable def cp0s3x7ffb7 : SqPack.T5.BitTree.Cert := (.leaf [0,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [7168,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0])
private theorem bp0s3x7ffb7 : SqPack.T5.BitTree.pass hh vv cp0s3x7ffb7 (13/2048) (1/128) ⟨⟨(9/2), (507/512)⟩, ⟨(9/2), (1015/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x7ffb7 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(9/2), (507/512)⟩, ⟨(9/2), (1015/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x7ffb7 _ _ _ (by norm_num) (by norm_num) bp0s3x7ffb7
#print axioms gp0s3x7ffb7

private noncomputable def cp0s3x3ffdc : SqPack.T5.BitTree.Cert := (.leaf [120,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [4096,59392,126976,1015904,12484672,4129152,8257536,2084864,8282144,244736,523782,0])
private theorem bp0s3x3ffdc : SqPack.T5.BitTree.pass hh vv cp0s3x3ffdc (5/1024) (13/2048) ⟨⟨(9/2), (1015/1024)⟩, ⟨(9/2), (127/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s3x3ffdc : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (1015/1024)⟩, ⟨(9/2), (127/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x3ffdc _ _ _ (by norm_num) (by norm_num) bp0s3x3ffdc
#print axioms gp0s3x3ffdc

private noncomputable def cp0s3x3ffdd : SqPack.T5.BitTree.Cert := (.leaf [120,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [0,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0])
private theorem bp0s3x3ffdd : SqPack.T5.BitTree.pass hh vv cp0s3x3ffdd (13/2048) (1/128) ⟨⟨(9/2), (1015/1024)⟩, ⟨(9/2), (127/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s3x3ffdd : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(9/2), (1015/1024)⟩, ⟨(9/2), (127/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x3ffdd _ _ _ (by norm_num) (by norm_num) bp0s3x3ffdd
#print axioms gp0s3x3ffdd

end SqPack.T5.LL.K45_15_0
