import SqPack.T5.LD.K14_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K14_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x1bb : SqPack.T5.BitTree.Cert := (.leaf [3332,104512,516544,1033280,1024064,522288,4153536,2094112,4137408,254080,523276,0] [0,524031,45056,8192,983296,2032128,258048,126976,30720,130816,4191168,0])
private theorem bp3s0x1bb : SqPack.T5.BitTree.pass hh vv cp3s0x1bb 0 (1/256) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x1bb : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 55 windows cp3s0x1bb _ _ _ (by norm_num) (by norm_num) bp3s0x1bb
#print axioms gp3s0x1bb

private noncomputable def cp3s0x1bc : SqPack.T5.BitTree.Cert := (.leaf [32518,104768,517056,1034208,2073536,522672,4155328,2095072,4159936,261504,523276,0] [0,524287,129024,8192,983808,2032128,258048,126976,30720,130816,4193216,0])
private theorem bp3s0x1bc : SqPack.T5.BitTree.pass hh vv cp3s0x1bc (1/256) (5/1024) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x1bc : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 55 windows cp3s0x1bc _ _ _ (by norm_num) (by norm_num) bp3s0x1bc
#print axioms gp3s0x1bc

private noncomputable def cp3s0x1bd : SqPack.T5.BitTree.Cert := (.leaf [32758,104768,517056,1034176,2073408,522672,4154816,2095008,4143552,256128,523276,0] [0,524031,47104,8192,983808,2032128,258048,126976,30720,130816,4191168,0])
private theorem bp3s0x1bd : SqPack.T5.BitTree.pass hh vv cp3s0x1bd (5/1024) (3/512) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x1bd : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 55 windows cp3s0x1bd _ _ _ (by norm_num) (by norm_num) bp3s0x1bd
#print axioms gp3s0x1bd

private noncomputable def cp3s0xdf : SqPack.T5.BitTree.Cert := (.leaf [32646,104768,517056,1034208,2073536,522672,4188096,2095072,4160960,262080,523276,0] [0,524287,129024,8256,983808,2032128,258048,126976,30720,130816,4193216,0])
private theorem bp3s0xdf : SqPack.T5.BitTree.pass hh vv cp3s0xdf (3/512) (1/128) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0xdf : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 55 windows cp3s0xdf _ _ _ (by norm_num) (by norm_num) bp3s0xdf
#print axioms gp3s0xdf

private noncomputable def cp3s0x1c : SqPack.T5.BitTree.Cert := (.leaf [1028,104768,516544,1033824,2072640,522544,4154560,2094624,4153792,260480,523276,0] [0,524031,129024,8192,983296,2032128,258048,126976,30720,130816,4191168,0])
private theorem bp3s0x1c : SqPack.T5.BitTree.pass hh vv cp3s0x1c 0 (1/512) ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 55 windows cp3s0x1c _ _ _ (by norm_num) (by norm_num) bp3s0x1c
#print axioms gp3s0x1c

private noncomputable def cp3s0x1d : SqPack.T5.BitTree.Cert := (.leaf [1028,100672,517056,1032896,1024832,522544,4154432,2095008,3617216,256128,523276,0] [0,524031,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,0])
private theorem bp3s0x1d : SqPack.T5.BitTree.pass hh vv cp3s0x1d (1/512) (1/256) ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 55 windows cp3s0x1d _ _ _ (by norm_num) (by norm_num) bp3s0x1d
#print axioms gp3s0x1d

private noncomputable def cp3s0xf : SqPack.T5.BitTree.Cert := (.leaf [1028,104768,517056,1034208,2073408,522736,4155328,2095072,4159936,260992,523276,0] [0,524031,129024,8192,983296,2032128,258048,126976,30720,130816,4191168,0])
private theorem bp3s0xf : SqPack.T5.BitTree.pass hh vv cp3s0xf (1/256) (1/128) ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xf : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 55 windows cp3s0xf _ _ _ (by norm_num) (by norm_num) bp3s0xf
#print axioms gp3s0xf

private noncomputable def cp4s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,104512,516544,1032256,1024064,522288,4153408,2094112,3613120,254080,523788,0] [0,524031,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,0])
private theorem bp4s0x2 : SqPack.T5.BitTree.pass hh vv cp4s0x2 0 (1/256) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 55 windows cp4s0x2 _ _ _ (by norm_num) (by norm_num) bp4s0x2
#print axioms gp4s0x2

private noncomputable def cp4s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,98560,500608,738176,1024576,522544,4023360,2077472,3609024,239744,524284,0] [0,130812,0,8192,983040,1966592,258048,110592,30720,130816,3142592,0])
private theorem bp4s0x3 : SqPack.T5.BitTree.pass hh vv cp4s0x3 (1/256) (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 55 windows cp4s0x3 _ _ _ (by norm_num) (by norm_num) bp4s0x3
#print axioms gp4s0x3

end SqPack.T5.LD.K14_55_0
