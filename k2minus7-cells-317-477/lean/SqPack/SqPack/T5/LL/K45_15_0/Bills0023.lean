import SqPack.T5.LL.K45_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K45_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3xffe : SqPack.T5.BitTree.Cert := (.leaf [104,7680,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [203776,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,523782,0])
private theorem bp0s3xffe : SqPack.T5.BitTree.pass hh vv cp0s3xffe (5/1024) (1/128) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xffe : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3xffe _ _ _ (by norm_num) (by norm_num) bp0s3xffe
#print axioms gp0s3xffe

private noncomputable def cp0s3x3ffc : SqPack.T5.BitTree.Cert := (.leaf [104,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [138240,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0])
private theorem bp0s3x3ffc : SqPack.T5.BitTree.pass hh vv cp0s3x3ffc (5/1024) (1/128) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (253/256)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x3ffc : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (253/256)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x3ffc _ _ _ (by norm_num) (by norm_num) bp0s3x3ffc
#print axioms gp0s3x3ffc

private noncomputable def cp0s3xfff4 : SqPack.T5.BitTree.Cert := (.leaf [124,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [7168,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0])
private theorem bp0s3xfff4 : SqPack.T5.BitTree.pass hh vv cp0s3xfff4 (5/1024) (1/128) ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (507/512)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s3xfff4 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (507/512)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3xfff4 _ _ _ (by norm_num) (by norm_num) bp0s3xfff4
#print axioms gp0s3xfff4

private noncomputable def cp0s3x3ffd4 : SqPack.T5.BitTree.Cert := (.leaf [104,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [72704,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0])
private theorem bp0s3x3ffd4 : SqPack.T5.BitTree.pass hh vv cp0s3x3ffd4 (5/1024) (1/128) ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (1013/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s3x3ffd4 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (1013/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x3ffd4 _ _ _ (by norm_num) (by norm_num) bp0s3x3ffd4
#print axioms gp0s3x3ffd4

private noncomputable def cp0s3x7ffaa : SqPack.T5.BitTree.Cert := (.leaf [124,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [203776,59392,126976,1015904,16678976,4129152,8257536,2084864,8282208,244736,523782,0])
private theorem bp0s3x7ffaa : SqPack.T5.BitTree.pass hh vv cp0s3x7ffaa (5/1024) (1/128) ⟨⟨(9/2), (1013/1024)⟩, ⟨(9/2), (507/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩⟩ = true := by decide +kernel
theorem gp0s3x7ffaa : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (1013/1024)⟩, ⟨(9/2), (507/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x7ffaa _ _ _ (by norm_num) (by norm_num) bp0s3x7ffaa
#print axioms gp0s3x7ffaa

private noncomputable def cp0s3xfff56 : SqPack.T5.BitTree.Cert := (.leaf [104,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [203776,59392,126976,1015904,16678976,4129152,8257536,2084864,8282208,244736,523782,0])
private theorem bp0s3xfff56 : SqPack.T5.BitTree.pass hh vv cp0s3xfff56 (5/1024) (1/128) ⟨⟨(9/2), (1013/1024)⟩, ⟨(9/2), (2027/2048)⟩, ⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s3xfff56 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (1013/1024)⟩, ⟨(9/2), (2027/2048)⟩, ⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3xfff56 _ _ _ (by norm_num) (by norm_num) bp0s3xfff56
#print axioms gp0s3xfff56

private noncomputable def cp0s3x1ffeae : SqPack.T5.BitTree.Cert := (.leaf [124,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [203780,59392,126976,1015904,16678976,4129152,8257536,2084864,8347744,244736,523782,0])
private theorem bp0s3x1ffeae : SqPack.T5.BitTree.pass hh vv cp0s3x1ffeae (5/1024) (1/128) ⟨⟨(9/2), (2027/2048)⟩, ⟨(9/2), (507/512)⟩, ⟨(3/2), (125/128)⟩, ⟨(3/2), (251/256)⟩⟩ = true := by decide +kernel
theorem gp0s3x1ffeae : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (2027/2048)⟩, ⟨(9/2), (507/512)⟩, ⟨(3/2), (125/128)⟩, ⟨(3/2), (251/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x1ffeae _ _ _ (by norm_num) (by norm_num) bp0s3x1ffeae
#print axioms gp0s3x1ffeae

private noncomputable def cp0s3x3ffd5e : SqPack.T5.BitTree.Cert := (.leaf [96,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [465924,59392,126976,1015904,16678976,4129152,8257536,2084864,8347744,244736,523782,0])
private theorem bp0s3x3ffd5e : SqPack.T5.BitTree.pass hh vv cp0s3x3ffd5e (5/1024) (1/128) ⟨⟨(9/2), (2027/2048)⟩, ⟨(9/2), (4055/4096)⟩, ⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s3x3ffd5e : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (2027/2048)⟩, ⟨(9/2), (4055/4096)⟩, ⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x3ffd5e _ _ _ (by norm_num) (by norm_num) bp0s3x3ffd5e
#print axioms gp0s3x3ffd5e

private noncomputable def cp0s3x7ffabe : SqPack.T5.BitTree.Cert := (.leaf [96,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [6144,59392,126976,1015904,12484672,4129152,8257536,2084864,8282144,244736,523782,0])
private theorem bp0s3x7ffabe : SqPack.T5.BitTree.pass hh vv cp0s3x7ffabe (5/1024) (13/2048) ⟨⟨(9/2), (4055/4096)⟩, ⟨(9/2), (507/512)⟩, ⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s3x7ffabe : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (4055/4096)⟩, ⟨(9/2), (507/512)⟩, ⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x7ffabe _ _ _ (by norm_num) (by norm_num) bp0s3x7ffabe
#print axioms gp0s3x7ffabe

end SqPack.T5.LL.K45_15_0
