import SqPack.T5.LG.K55_16_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K55_16_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x1c2 : SqPack.T5.BitTree.Cert := (.leaf [0,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,8064,0] [14,26112,258048,129248,259072,65280,519168,130912,259648,64640,8188,0])
private theorem bp1s0x1c2 : SqPack.T5.BitTree.pass hh vv cp1s0x1c2 0 (1/256) ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1c2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 16 windows cp1s0x1c2 _ _ _ (by norm_num) (by norm_num) bp1s0x1c2
#print axioms gp1s0x1c2

private noncomputable def cp1s0x1c3 : SqPack.T5.BitTree.Cert := (.leaf [0,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,4224,0] [4,26112,258048,129152,128000,65280,519168,130912,225856,63616,8188,0])
private theorem bp1s0x1c3 : SqPack.T5.BitTree.pass hh vv cp1s0x1c3 (1/256) (1/128) ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1c3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 16 windows cp1s0x1c3 _ _ _ (by norm_num) (by norm_num) bp1s0x1c3
#print axioms gp1s0x1c3

private noncomputable def cp1s0x71 : SqPack.T5.BitTree.Cert := (.leaf [0,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,4224,0] [4,26112,258048,129024,128000,65280,519168,130912,225856,63616,8188,0])
private theorem bp1s0x71 : SqPack.T5.BitTree.pass hh vv cp1s0x71 0 (1/128) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 16 windows cp1s0x71 _ _ _ (by norm_num) (by norm_num) bp1s0x71
#print axioms gp1s0x71

private noncomputable def cp1s0x39 : SqPack.T5.BitTree.Cert := (.leaf [0,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,4224,0] [4,26112,258048,129216,128000,65280,519168,130912,258624,63616,8188,0])
private theorem bp1s0x39 : SqPack.T5.BitTree.pass hh vv cp1s0x39 0 (1/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 16 windows cp1s0x39 _ _ _ (by norm_num) (by norm_num) bp1s0x39
#print axioms gp1s0x39

private noncomputable def cp1s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,4224,0] [16384,26112,258048,129024,128000,65280,519168,130912,225856,63616,8188,0])
private theorem bp1s0x1d : SqPack.T5.BitTree.pass hh vv cp1s0x1d 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/8), (1/2)⟩, ⟨(33/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x1d : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/8), (1/2)⟩, ⟨(33/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 16 windows cp1s0x1d _ _ _ (by norm_num) (by norm_num) bp1s0x1d
#print axioms gp1s0x1d

private noncomputable def cp1s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,4224,0] [57348,26112,258048,129024,128000,65280,519168,130880,258624,63616,8188,0])
private theorem bp1s0xf : SqPack.T5.BitTree.pass hh vv cp1s0xf 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xf : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 16 windows cp1s0xf _ _ _ (by norm_num) (by norm_num) bp1s0xf
#print axioms gp1s0xf

private noncomputable def cp2s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,0,983296,2032128,258048,110592,30720,130816,4191168,261884,4096,0] [60540,25088,258048,129024,128000,65280,519168,130816,225856,63616,4092,0])
private theorem bp2s0x2 : SqPack.T5.BitTree.pass hh vv cp2s0x2 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 16 windows cp2s0x2 _ _ _ (by norm_num) (by norm_num) bp2s0x2
#print axioms gp2s0x2

private noncomputable def cp2s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,0,983040,2032128,258048,110592,30720,130816,3142592,196348,0,0] [17508,25088,249856,129024,128000,65280,519168,129792,225344,63616,8188,0])
private theorem bp2s0xc : SqPack.T5.BitTree.pass hh vv cp2s0xc 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xc : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 16 windows cp2s0xc _ _ _ (by norm_num) (by norm_num) bp2s0xc
#print axioms gp2s0xc

private noncomputable def cp2s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,0,983040,1966592,258048,110592,30720,130816,3142592,196348,0,0] [16388,24576,249856,92160,128000,65280,519168,129792,225280,59520,8188,0])
private theorem bp2s0xd : SqPack.T5.BitTree.pass hh vv cp2s0xd 0 (1/128) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xd : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 16 windows cp2s0xd _ _ _ (by norm_num) (by norm_num) bp2s0xd
#print axioms gp2s0xd

end SqPack.T5.LG.K55_16_0
