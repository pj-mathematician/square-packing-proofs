import SqPack.T5.LF.K64_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K64_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x377 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,8372224,507904,4128768,2093056,7862272,8388352,1046782,0] [0,261892,130048,4063360,4124928,6813792,130832,1045344,4186336,520384,520192,48900])
private theorem bp7s0x377 : SqPack.T5.BitTree.pass hh vv cp7s0x377 (5/1024) (3/512) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x377 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x377 _ _ _ (by norm_num) (by norm_num) bp7s0x377
#print axioms gp7s0x377

private noncomputable def cp7s0x1bc : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0] [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,12036])
private theorem bp7s0x1bc : SqPack.T5.BitTree.pass hh vv cp7s0x1bc (5/1024) (3/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x1bc : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x1bc _ _ _ (by norm_num) (by norm_num) bp7s0x1bc
#print axioms gp7s0x1bc

private noncomputable def cp7s0x6f4 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0] [0,261892,130048,3801216,4120832,6813792,130864,914272,4186336,520384,520192,12036])
private theorem bp7s0x6f4 : SqPack.T5.BitTree.pass hh vv cp7s0x6f4 (5/1024) (3/512) ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), (-1/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x6f4 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), (-1/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x6f4 _ _ _ (by norm_num) (by norm_num) bp7s0x6f4
#print axioms gp7s0x6f4

private noncomputable def cp7s0x1bd4 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0] [0,261892,130048,3801216,4120832,6813792,130864,914272,4186336,520384,520192,12036])
private theorem bp7s0x1bd4 : SqPack.T5.BitTree.pass hh vv cp7s0x1bd4 (5/1024) (3/512) ⟨⟨(13/2), (-1/32)⟩, ⟨(13/2), (-1/64)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x1bd4 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1/32)⟩, ⟨(13/2), (-1/64)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x1bd4 _ _ _ (by norm_num) (by norm_num) bp7s0x1bd4
#print axioms gp7s0x1bd4

private noncomputable def cp7s0x1bd5 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0] [0,261892,128000,3801216,4120832,6813792,130832,914272,4186336,520256,520192,44804])
private theorem bp7s0x1bd5 : SqPack.T5.BitTree.pass hh vv cp7s0x1bd5 (5/1024) (3/512) ⟨⟨(13/2), (-1/32)⟩, ⟨(13/2), (-1/64)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x1bd5 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1/32)⟩, ⟨(13/2), (-1/64)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x1bd5 _ _ _ (by norm_num) (by norm_num) bp7s0x1bd5
#print axioms gp7s0x1bd5

private noncomputable def cp7s0xdeb : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0] [0,261892,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,44804])
private theorem bp7s0xdeb : SqPack.T5.BitTree.pass hh vv cp7s0xdeb (5/1024) (3/512) ⟨⟨(13/2), (-1/64)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0xdeb : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1/64)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0xdeb _ _ _ (by norm_num) (by norm_num) bp7s0xdeb
#print axioms gp7s0xdeb

private noncomputable def cp7s0x37b : SqPack.T5.BitTree.Cert := (.leaf [0,3328,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0] [0,261892,128000,3801216,4120832,6813792,130832,914272,4186336,520256,520192,44804])
private theorem bp7s0x37b : SqPack.T5.BitTree.pass hh vv cp7s0x37b (5/1024) (3/512) ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x37b : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x37b _ _ _ (by norm_num) (by norm_num) bp7s0x37b
#print axioms gp7s0x37b

private noncomputable def cp7s0xdf : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0] [0,261892,130048,3801216,4120832,6813792,130832,914272,4186336,520256,520192,44804])
private theorem bp7s0xdf : SqPack.T5.BitTree.pass hh vv cp7s0xdf (5/1024) (3/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xdf : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0xdf _ _ _ (by norm_num) (by norm_num) bp7s0xdf
#print axioms gp7s0xdf

private noncomputable def cp7s0xe0 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,8373248,507904,4128768,2093056,6551552,8388352,1046782,0] [0,261892,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,4])
private theorem bp7s0xe0 : SqPack.T5.BitTree.pass hh vv cp7s0xe0 (3/512) (7/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xe0 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0xe0 _ _ _ (by norm_num) (by norm_num) bp7s0xe0
#print axioms gp7s0xe0

end SqPack.T5.LF.K64_25_0
