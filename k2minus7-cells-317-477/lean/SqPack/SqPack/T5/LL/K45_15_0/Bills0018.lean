import SqPack.T5.LL.K45_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K45_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x6e : SqPack.T5.BitTree.Cert := (.leaf [120,32256,8192,122880,983040,216064,129024,57344,261120,2097088,262012,0] [466438,59392,126976,1015904,16678976,4129152,8257536,2084864,8282208,244736,65030,0])
private theorem bp0s3x6e : SqPack.T5.BitTree.pass hh vv cp0s3x6e (5/1024) (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x6e : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x6e _ _ _ (by norm_num) (by norm_num) bp0s3x6e
#print axioms gp0s3x6e

private noncomputable def cp0s3x6f0 : SqPack.T5.BitTree.Cert := (.leaf [124,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [466438,59392,126976,1015904,12484672,4128896,8257536,2080768,8282144,244736,65030,0])
private theorem bp0s3x6f0 : SqPack.T5.BitTree.pass hh vv cp0s3x6f0 (5/1024) (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x6f0 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x6f0 _ _ _ (by norm_num) (by norm_num) bp0s3x6f0
#print axioms gp0s3x6f0

private noncomputable def cp0s3xde2 : SqPack.T5.BitTree.Cert := (.leaf [124,7680,8192,122880,983040,216064,129024,57344,261120,2097088,262012,0] [466438,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,65030,0])
private theorem bp0s3xde2 : SqPack.T5.BitTree.pass hh vv cp0s3xde2 (5/1024) (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s3xde2 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3xde2 _ _ _ (by norm_num) (by norm_num) bp0s3xde2
#print axioms gp0s3xde2

private noncomputable def cp0s3x1bc6 : SqPack.T5.BitTree.Cert := (.leaf [124,24064,8192,122880,983040,216064,129024,57344,261120,2097088,262012,0] [466438,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,65030,0])
private theorem bp0s3x1bc6 : SqPack.T5.BitTree.pass hh vv cp0s3x1bc6 (5/1024) (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s3x1bc6 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x1bc6 _ _ _ (by norm_num) (by norm_num) bp0s3x1bc6
#print axioms gp0s3x1bc6

private noncomputable def cp0s3x378e : SqPack.T5.BitTree.Cert := (.leaf [127,32256,8192,122880,1015808,257536,130048,61440,261760,2097088,262012,0] [466438,60416,126976,1024096,16760896,4170112,8355840,2084864,8351848,261152,65030,0])
private theorem bp0s3x378e : SqPack.T5.BitTree.pass hh vv cp0s3x378e (5/1024) (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s3x378e : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x378e _ _ _ (by norm_num) (by norm_num) bp0s3x378e
#print axioms gp0s3x378e

private noncomputable def cp0s3x1bc78 : SqPack.T5.BitTree.Cert := (.leaf [64,32256,8192,122880,983040,216064,129024,57344,261120,2097088,262012,0] [466438,59392,126976,1015904,16678976,4129152,8257536,2084864,8282208,244736,65030,0])
private theorem bp0s3x1bc78 : SqPack.T5.BitTree.pass hh vv cp0s3x1bc78 (5/1024) (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (49/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩⟩ = true := by decide +kernel
theorem gp0s3x1bc78 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (49/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x1bc78 _ _ _ (by norm_num) (by norm_num) bp0s3x1bc78
#print axioms gp0s3x1bc78

private noncomputable def cp0s3x378f2 : SqPack.T5.BitTree.Cert := (.leaf [104,32256,8192,122880,983040,216064,129024,57344,261248,2097088,262012,0] [466438,59392,126976,1015904,16678976,4129152,8257536,2084864,8282208,244736,65030,0])
private theorem bp0s3x378f2 : SqPack.T5.BitTree.pass hh vv cp0s3x378f2 (5/1024) (1/128) ⟨⟨(9/2), (49/128)⟩, ⟨(9/2), (99/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩⟩ = true := by decide +kernel
theorem gp0s3x378f2 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (49/128)⟩, ⟨(9/2), (99/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x378f2 _ _ _ (by norm_num) (by norm_num) bp0s3x378f2
#print axioms gp0s3x378f2

private noncomputable def cp0s3x378f3 : SqPack.T5.BitTree.Cert := (.leaf [64,32256,8192,122880,983040,216064,129024,57344,261120,2097088,262012,0] [466438,59392,126976,1015904,16678976,4129152,8257536,2084864,8282208,244736,130566,0])
private theorem bp0s3x378f3 : SqPack.T5.BitTree.pass hh vv cp0s3x378f3 (5/1024) (1/128) ⟨⟨(9/2), (99/256)⟩, ⟨(9/2), (25/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩⟩ = true := by decide +kernel
theorem gp0s3x378f3 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (99/256)⟩, ⟨(9/2), (25/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x378f3 _ _ _ (by norm_num) (by norm_num) bp0s3x378f3
#print axioms gp0s3x378f3

private noncomputable def cp0s3xde3d : SqPack.T5.BitTree.Cert := (.leaf [0,32256,8192,122880,983040,216064,129024,57344,261120,2097088,262012,0] [466438,59392,126976,1015904,16678976,4129152,8257536,2084864,8347744,244736,65030,0])
private theorem bp0s3xde3d : SqPack.T5.BitTree.pass hh vv cp0s3xde3d (5/1024) (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s3xde3d : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3xde3d _ _ _ (by norm_num) (by norm_num) bp0s3xde3d
#print axioms gp0s3xde3d

end SqPack.T5.LL.K45_15_0
