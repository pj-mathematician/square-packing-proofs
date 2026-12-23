import SqPack.T5.LL.K15_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K15_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,523276,98304] [764,45056,8192,983040,2031616,258048,126976,30720,130816,4191168,261884,0])
private theorem bp2s0xc : SqPack.T5.BitTree.pass hh vv cp2s0xc 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xc : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp2s0xc _ _ _ (by norm_num) (by norm_num) bp2s0xc
#print axioms gp2s0xc

private noncomputable def cp2s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,6208,516544,1033312,2072640,522288,4153536,2094112,4153792,258496,523276,98304] [1272,129024,8192,983040,2031616,258048,126976,30720,130816,4193216,261884,0])
private theorem bp2s0xd : SqPack.T5.BitTree.pass hh vv cp2s0xd 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(28/5), (-3/4)⟩, ⟨(28/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0xd : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(28/5), (-3/4)⟩, ⟨(28/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp2s0xd _ _ _ (by norm_num) (by norm_num) bp2s0xd
#print axioms gp2s0xd

private noncomputable def cp2s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,6208,516544,1033312,2072640,522288,4186304,2094112,4153792,258496,523276,98304] [1272,129024,8192,983040,2031616,258048,126976,30720,130816,4193216,261884,0])
private theorem bp2s0x7 : SqPack.T5.BitTree.pass hh vv cp2s0x7 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(28/5), (-1/2)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(28/5), (-1/2)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp2s0x7 _ _ _ (by norm_num) (by norm_num) bp2s0x7
#print axioms gp2s0x7

private noncomputable def cp3s0x40000 : SqPack.T5.BitTree.Cert := (.leaf [65030,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258496,474124,0] [0,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,524028,0])
private theorem bp3s0x40000 : SqPack.T5.BitTree.pass hh vv cp3s0x40000 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/512)⟩⟩ = true := by decide +kernel
theorem gp3s0x40000 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp3s0x40000 _ _ _ (by norm_num) (by norm_num) bp3s0x40000
#print axioms gp3s0x40000

private noncomputable def cp3s0x80002 : SqPack.T5.BitTree.Cert := (.leaf [65030,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,506892,0] [0,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,261884,0])
private theorem bp3s0x80002 : SqPack.T5.BitTree.pass hh vv cp3s0x80002 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩, ⟨(11/2), (1/512)⟩, ⟨(11/2), (1/256)⟩⟩ = true := by decide +kernel
theorem gp3s0x80002 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩, ⟨(11/2), (1/512)⟩, ⟨(11/2), (1/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp3s0x80002 _ _ _ (by norm_num) (by norm_num) bp3s0x80002
#print axioms gp3s0x80002

private noncomputable def cp3s0x80003 : SqPack.T5.BitTree.Cert := (.leaf [65030,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,474124,0] [0,129024,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp3s0x80003 : SqPack.T5.BitTree.pass hh vv cp3s0x80003 0 (1/2048) ⟨⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(11/2), (1/512)⟩, ⟨(11/2), (1/256)⟩⟩ = true := by decide +kernel
theorem gp3s0x80003 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(11/2), (1/512)⟩, ⟨(11/2), (1/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp3s0x80003 _ _ _ (by norm_num) (by norm_num) bp3s0x80003
#print axioms gp3s0x80003

private noncomputable def cp3s0x20001 : SqPack.T5.BitTree.Cert := (.leaf [65030,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258496,506892,0] [0,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,261884,0])
private theorem bp3s0x20001 : SqPack.T5.BitTree.pass hh vv cp3s0x20001 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(11/2), (1/256)⟩, ⟨(11/2), (1/128)⟩⟩ = true := by decide +kernel
theorem gp3s0x20001 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(11/2), (1/256)⟩, ⟨(11/2), (1/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp3s0x20001 _ _ _ (by norm_num) (by norm_num) bp3s0x20001
#print axioms gp3s0x20001

private noncomputable def cp3s0x10001 : SqPack.T5.BitTree.Cert := (.leaf [65030,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,474124,0] [0,129024,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp3s0x10001 : SqPack.T5.BitTree.pass hh vv cp3s0x10001 0 (1/2048) ⟨⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/128)⟩⟩ = true := by decide +kernel
theorem gp3s0x10001 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp3s0x10001 _ _ _ (by norm_num) (by norm_num) bp3s0x10001
#print axioms gp3s0x10001

private noncomputable def cp3s0x8001 : SqPack.T5.BitTree.Cert := (.leaf [65030,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258496,506892,0] [0,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,261884,0])
private theorem bp3s0x8001 : SqPack.T5.BitTree.pass hh vv cp3s0x8001 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(11/2), (1/128)⟩, ⟨(11/2), (1/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x8001 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(11/2), (1/128)⟩, ⟨(11/2), (1/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp3s0x8001 _ _ _ (by norm_num) (by norm_num) bp3s0x8001
#print axioms gp3s0x8001

end SqPack.T5.LL.K15_55_0
