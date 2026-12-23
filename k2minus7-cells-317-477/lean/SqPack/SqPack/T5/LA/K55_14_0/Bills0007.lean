import SqPack.T5.LA.K55_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K55_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3xd : SqPack.T5.BitTree.Cert := (.leaf [0,524031,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,7932] [465924,104896,517056,1034208,2073280,522672,4188096,2095008,4153792,259008,523276,0])
private theorem bp2s3xd : SqPack.T5.BitTree.pass hh vv cp2s3xd (3/512) (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3xd : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 14 windows cp2s3xd _ _ _ (by norm_num) (by norm_num) bp2s3xd
#print axioms gp2s3xd

private noncomputable def cp2s3x1c : SqPack.T5.BitTree.Cert := (.leaf [0,524031,129024,8192,983296,2064896,261120,128000,30720,130816,4194240,65276] [466438,104896,517056,1034208,2073536,522736,4192192,2096160,4153792,259008,261132,0])
private theorem bp2s3x1c : SqPack.T5.BitTree.pass hh vv cp2s3x1c (1/256) (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x1c : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 14 windows cp2s3x1c _ _ _ (by norm_num) (by norm_num) bp2s3x1c
#print axioms gp2s3x1c

private noncomputable def cp2s3x1d : SqPack.T5.BitTree.Cert := (.leaf [0,524031,112640,8192,983296,2032128,258048,126976,30720,130816,4191168,65276] [466436,104768,517056,1033824,2073152,522544,4153536,2094112,4153792,258176,523276,0])
private theorem bp2s3x1d : SqPack.T5.BitTree.pass hh vv cp2s3x1d (1/256) (1/128) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x1d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 14 windows cp2s3x1d _ _ _ (by norm_num) (by norm_num) bp2s3x1d
#print axioms gp2s3x1d

private noncomputable def cp2s3x1e : SqPack.T5.BitTree.Cert := (.leaf [0,524031,40960,8192,983296,2032128,258048,126976,30720,130816,4191168,65276] [203780,104768,517056,1033792,1024576,522544,4153536,2094112,4137408,254080,523276,0])
private theorem bp2s3x1e : SqPack.T5.BitTree.pass hh vv cp2s3x1e (1/256) (3/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x1e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 14 windows cp2s3x1e _ _ _ (by norm_num) (by norm_num) bp2s3x1e
#print axioms gp2s3x1e

private noncomputable def cp2s3x1f : SqPack.T5.BitTree.Cert := (.leaf [0,524031,8192,8192,983296,2032128,258048,126976,30720,130816,4191168,130812] [203780,104768,517056,1033792,1024576,522544,4153408,2094112,4137408,254080,523276,0])
private theorem bp2s3x1f : SqPack.T5.BitTree.pass hh vv cp2s3x1f (3/512) (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x1f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 14 windows cp2s3x1f _ _ _ (by norm_num) (by norm_num) bp2s3x1f
#print axioms gp2s3x1f

private noncomputable def cp3s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,81660,0,0,524288,1572864,126976,77824,18432,21248,2625728,0] [0,256,512,16896,512,338176,541696,70144,4096,2048,376692,0])
private theorem bp3s0x1 : SqPack.T5.BitTree.pass hh vv cp3s0x1 0 (1/128) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 14 windows cp3s0x1 _ _ _ (by norm_num) (by norm_num) bp3s0x1
#print axioms gp3s0x1

private noncomputable def cp4s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,524031,8192,8192,983040,2032128,258048,110592,30720,130816,4191168,0] [0,100416,500160,1032256,1024064,522288,4153408,2077728,3604928,254080,524044,0])
private theorem bp4s0x2 : SqPack.T5.BitTree.pass hh vv cp4s0x2 0 (1/256) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 14 windows cp4s0x2 _ _ _ (by norm_num) (by norm_num) bp4s0x2
#print axioms gp4s0x2

private noncomputable def cp4s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,392956,8192,8192,983040,1966592,258048,110592,30720,130816,3142592,0] [0,100608,500672,771008,1024832,522672,4154688,2078624,3611072,239744,524172,0])
private theorem bp4s0x3 : SqPack.T5.BitTree.pass hh vv cp4s0x3 (1/256) (1/128) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 14 windows cp4s0x3 _ _ _ (by norm_num) (by norm_num) bp4s0x3
#print axioms gp4s0x3

private noncomputable def cp5s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,524031,40960,8192,983040,2032128,258048,126976,30720,130816,4191168,7928] [0,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,523276,0])
private theorem bp5s0x8 : SqPack.T5.BitTree.pass hh vv cp5s0x8 0 (1/512) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x8 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 14 windows cp5s0x8 _ _ _ (by norm_num) (by norm_num) bp5s0x8
#print axioms gp5s0x8

end SqPack.T5.LA.K55_14_0
