import SqPack.T5.LL.K45_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K45_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x46 : SqPack.T5.BitTree.Cert := (.leaf [120,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [474630,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,65030,0])
private theorem bp0s3x46 : SqPack.T5.BitTree.pass hh vv cp0s3x46 (1/512) (7/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x46 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x46 _ _ _ (by norm_num) (by norm_num) bp0s3x46
#print axioms gp0s3x46

private noncomputable def cp0s3x8e : SqPack.T5.BitTree.Cert := (.leaf [120,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [466438,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,65030,0])
private theorem bp0s3x8e : SqPack.T5.BitTree.pass hh vv cp0s3x8e (1/512) (7/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x8e : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x8e _ _ _ (by norm_num) (by norm_num) bp0s3x8e
#print axioms gp0s3x8e

private noncomputable def cp0s3x11e : SqPack.T5.BitTree.Cert := (.leaf [124,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [466438,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,130566,0])
private theorem bp0s3x11e : SqPack.T5.BitTree.pass hh vv cp0s3x11e (1/512) (7/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x11e : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x11e _ _ _ (by norm_num) (by norm_num) bp0s3x11e
#print axioms gp0s3x11e

private noncomputable def cp0s3x8f8 : SqPack.T5.BitTree.Cert := (.leaf [104,32256,8192,122880,983040,216064,129024,57344,261120,2097088,262012,0] [466438,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,65030,0])
private theorem bp0s3x8f8 : SqPack.T5.BitTree.pass hh vv cp0s3x8f8 (1/512) (7/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x8f8 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x8f8 _ _ _ (by norm_num) (by norm_num) bp0s3x8f8
#print axioms gp0s3x8f8

private noncomputable def cp0s3x23e4 : SqPack.T5.BitTree.Cert := (.leaf [104,32256,8192,122880,983040,216064,129024,57344,261120,2097088,262012,0] [466438,59392,126976,1015904,16678976,4129152,8257536,2084864,8282208,244736,65030,0])
private theorem bp0s3x23e4 : SqPack.T5.BitTree.pass hh vv cp0s3x23e4 (1/512) (7/2048) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (101/256)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x23e4 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (101/256)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x23e4 _ _ _ (by norm_num) (by norm_num) bp0s3x23e4
#print axioms gp0s3x23e4

private noncomputable def cp0s3x23e5 : SqPack.T5.BitTree.Cert := (.leaf [104,32256,8192,122880,983040,216064,129024,57344,261120,2097088,262012,0] [466438,59392,126976,1015904,16678976,4129152,8257536,2084864,8282208,244736,130566,0])
private theorem bp0s3x23e5 : SqPack.T5.BitTree.pass hh vv cp0s3x23e5 (1/512) (7/2048) ⟨⟨(9/2), (101/256)⟩, ⟨(9/2), (51/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x23e5 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (101/256)⟩, ⟨(9/2), (51/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x23e5 _ _ _ (by norm_num) (by norm_num) bp0s3x23e5
#print axioms gp0s3x23e5

private noncomputable def cp0s3x11f3 : SqPack.T5.BitTree.Cert := (.leaf [104,32256,8192,122880,983040,216064,129024,57344,261120,2097088,262012,0] [466438,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,130566,0])
private theorem bp0s3x11f3 : SqPack.T5.BitTree.pass hh vv cp0s3x11f3 (1/512) (7/2048) ⟨⟨(9/2), (51/128)⟩, ⟨(9/2), (13/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x11f3 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (51/128)⟩, ⟨(9/2), (13/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x11f3 _ _ _ (by norm_num) (by norm_num) bp0s3x11f3
#print axioms gp0s3x11f3

private noncomputable def cp0s3x47d : SqPack.T5.BitTree.Cert := (.leaf [104,32256,8192,122880,983040,216064,129024,57344,261120,2097088,262012,0] [466438,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,130566,0])
private theorem bp0s3x47d : SqPack.T5.BitTree.pass hh vv cp0s3x47d (1/512) (7/2048) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x47d : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x47d _ _ _ (by norm_num) (by norm_num) bp0s3x47d
#print axioms gp0s3x47d

private noncomputable def cp0s3x23f : SqPack.T5.BitTree.Cert := (.leaf [104,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [466438,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,130566,0])
private theorem bp0s3x23f : SqPack.T5.BitTree.pass hh vv cp0s3x23f (1/512) (7/2048) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x23f : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp0s3x23f _ _ _ (by norm_num) (by norm_num) bp0s3x23f
#print axioms gp0s3x23f

end SqPack.T5.LL.K45_15_0
