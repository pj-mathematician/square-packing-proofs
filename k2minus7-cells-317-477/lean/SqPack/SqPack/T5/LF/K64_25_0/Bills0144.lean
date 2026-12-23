import SqPack.T5.LF.K64_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K64_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x39e : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8388352,1046782,0] [0,261892,130048,3801216,4120832,6813792,130832,914272,4186336,520256,520192,1796])
private theorem bp7s0x39e : SqPack.T5.BitTree.pass hh vv cp7s0x39e (3/512) (7/1024) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x39e : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x39e _ _ _ (by norm_num) (by norm_num) bp7s0x39e
#print axioms gp7s0x39e

private noncomputable def cp7s0x39f : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0] [0,261892,128000,3801216,4120832,6813792,130832,913760,4186208,520256,520192,3844])
private theorem bp7s0x39f : SqPack.T5.BitTree.pass hh vv cp7s0x39f (3/512) (7/1024) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x39f : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x39f _ _ _ (by norm_num) (by norm_num) bp7s0x39f
#print axioms gp7s0x39f

private noncomputable def cp7s0xe8 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,8373248,507904,4128768,2093056,6552064,8388352,1046782,0] [0,261892,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,4])
private theorem bp7s0xe8 : SqPack.T5.BitTree.pass hh vv cp7s0xe8 (7/1024) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xe8 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0xe8 _ _ _ (by norm_num) (by norm_num) bp7s0xe8
#print axioms gp7s0xe8

private noncomputable def cp7s0x1d2 : SqPack.T5.BitTree.Cert := (.leaf [0,3328,254208,134086624,8372224,507904,4128768,2093056,6551552,8388352,1046782,0] [0,261892,128000,3801216,4120832,6813792,130832,913760,4186208,520256,520192,4])
private theorem bp7s0x1d2 : SqPack.T5.BitTree.pass hh vv cp7s0x1d2 (7/1024) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x1d2 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x1d2 _ _ _ (by norm_num) (by norm_num) bp7s0x1d2
#print axioms gp7s0x1d2

private noncomputable def cp7s0x1d3 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254208,134086624,8373248,507904,4128768,2093056,6551552,8388352,1046782,0] [0,261892,130048,3801216,4120832,6813792,130832,914272,4186336,520256,520192,516])
private theorem bp7s0x1d3 : SqPack.T5.BitTree.pass hh vv cp7s0x1d3 (7/1024) (1/128) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x1d3 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x1d3 _ _ _ (by norm_num) (by norm_num) bp7s0x1d3
#print axioms gp7s0x1d3

private noncomputable def cp7s0x3a8 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,8373248,507904,4128768,2093056,6814208,8388352,1046782,0] [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,4])
private theorem bp7s0x3a8 : SqPack.T5.BitTree.pass hh vv cp7s0x3a8 (7/1024) (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x3a8 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x3a8 _ _ _ (by norm_num) (by norm_num) bp7s0x3a8
#print axioms gp7s0x3a8

private noncomputable def cp7s0x3a9 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254208,134086624,8373248,507904,4128768,2093056,6551552,8388352,1046782,0] [0,261892,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,516])
private theorem bp7s0x3a9 : SqPack.T5.BitTree.pass hh vv cp7s0x3a9 (7/1024) (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x3a9 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x3a9 _ _ _ (by norm_num) (by norm_num) bp7s0x3a9
#print axioms gp7s0x3a9

private noncomputable def cp7s0x1d5 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,254208,134086624,8372224,507904,4128768,2093056,6551552,8388352,1046782,0] [0,261892,128000,3801216,4120832,6813792,130832,914272,4186208,520256,520192,516])
private theorem bp7s0x1d5 : SqPack.T5.BitTree.pass hh vv cp7s0x1d5 (7/1024) (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x1d5 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x1d5 _ _ _ (by norm_num) (by norm_num) bp7s0x1d5
#print axioms gp7s0x1d5

private noncomputable def cp7s0xeb : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,8373248,507904,4128768,2093056,6813696,8388352,1046782,0] [0,261892,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,516])
private theorem bp7s0xeb : SqPack.T5.BitTree.pass hh vv cp7s0xeb (7/1024) (1/128) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xeb : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0xeb _ _ _ (by norm_num) (by norm_num) bp7s0xeb
#print axioms gp7s0xeb

end SqPack.T5.LF.K64_25_0
