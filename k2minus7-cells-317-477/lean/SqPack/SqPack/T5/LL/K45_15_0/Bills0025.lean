import SqPack.T5.LL.K45_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K45_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x3ffde : SqPack.T5.BitTree.Cert := (.leaf [96,24064,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [6144,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0])
private theorem bp0s3x3ffde : SqPack.T5.BitTree.pass hh vv cp0s3x3ffde (5/1024) (13/2048) ⟨⟨(9/2), (1015/1024)⟩, ⟨(9/2), (127/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x3ffde : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (1015/1024)⟩, ⟨(9/2), (127/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x3ffde _ _ _ (by norm_num) (by norm_num) bp0s3x3ffde
#print axioms gp0s3x3ffde

private noncomputable def cp0s3x7ffbe : SqPack.T5.BitTree.Cert := (.leaf [104,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [0,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0])
private theorem bp0s3x7ffbe : SqPack.T5.BitTree.pass hh vv cp0s3x7ffbe (13/2048) (1/128) ⟨⟨(9/2), (1015/1024)⟩, ⟨(9/2), (127/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s3x7ffbe : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(9/2), (1015/1024)⟩, ⟨(9/2), (127/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x7ffbe _ _ _ (by norm_num) (by norm_num) bp0s3x7ffbe
#print axioms gp0s3x7ffbe

private noncomputable def cp0s3xfff7e : SqPack.T5.BitTree.Cert := (.leaf [96,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [0,59392,126976,1015904,12484672,4129152,8257536,2084864,8347744,244736,523782,0])
private theorem bp0s3xfff7e : SqPack.T5.BitTree.pass hh vv cp0s3xfff7e (13/2048) (1/128) ⟨⟨(9/2), (1015/1024)⟩, ⟨(9/2), (127/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s3xfff7e : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(9/2), (1015/1024)⟩, ⟨(9/2), (127/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3xfff7e _ _ _ (by norm_num) (by norm_num) bp0s3xfff7e
#print axioms gp0s3xfff7e

private noncomputable def cp0s3xfff7f : SqPack.T5.BitTree.Cert := (.leaf [0,24064,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [0,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0])
private theorem bp0s3xfff7f : SqPack.T5.BitTree.pass hh vv cp0s3xfff7f (13/2048) (1/128) ⟨⟨(9/2), (1015/1024)⟩, ⟨(9/2), (127/128)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xfff7f : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(9/2), (1015/1024)⟩, ⟨(9/2), (127/128)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3xfff7f _ _ _ (by norm_num) (by norm_num) bp0s3xfff7f
#print axioms gp0s3xfff7f

private noncomputable def cp0s3x7ffc : SqPack.T5.BitTree.Cert := (.leaf [124,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [0,59392,126976,1015904,12484672,4129152,8257536,2084864,8282144,244736,523782,0])
private theorem bp0s3x7ffc : SqPack.T5.BitTree.pass hh vv cp0s3x7ffc (5/1024) (13/2048) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s3x7ffc : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x7ffc _ _ _ (by norm_num) (by norm_num) bp0s3x7ffc
#print axioms gp0s3x7ffc

private noncomputable def cp0s3x7ffd : SqPack.T5.BitTree.Cert := (.leaf [120,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [0,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0])
private theorem bp0s3x7ffd : SqPack.T5.BitTree.pass hh vv cp0s3x7ffd (13/2048) (1/128) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s3x7ffd : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x7ffd _ _ _ (by norm_num) (by norm_num) bp0s3x7ffd
#print axioms gp0s3x7ffd

private noncomputable def cp0s3xfffc : SqPack.T5.BitTree.Cert := (.leaf [104,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [0,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0])
private theorem bp0s3xfffc : SqPack.T5.BitTree.pass hh vv cp0s3xfffc (5/1024) (13/2048) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s3xfffc : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3xfffc _ _ _ (by norm_num) (by norm_num) bp0s3xfffc
#print axioms gp0s3xfffc

private noncomputable def cp0s3x1fffa : SqPack.T5.BitTree.Cert := (.leaf [96,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [0,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0])
private theorem bp0s3x1fffa : SqPack.T5.BitTree.pass hh vv cp0s3x1fffa (5/1024) (13/2048) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s3x1fffa : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x1fffa _ _ _ (by norm_num) (by norm_num) bp0s3x1fffa
#print axioms gp0s3x1fffa

private noncomputable def cp0s3x1fffb : SqPack.T5.BitTree.Cert := (.leaf [0,24064,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [0,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0])
private theorem bp0s3x1fffb : SqPack.T5.BitTree.pass hh vv cp0s3x1fffb (5/1024) (13/2048) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x1fffb : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x1fffb _ _ _ (by norm_num) (by norm_num) bp0s3x1fffb
#print axioms gp0s3x1fffb

end SqPack.T5.LL.K45_15_0
