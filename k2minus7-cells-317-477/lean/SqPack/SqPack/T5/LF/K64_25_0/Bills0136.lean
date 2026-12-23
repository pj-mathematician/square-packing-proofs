import SqPack.T5.LF.K64_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K64_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x33e : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8388352,1046782,0] [0,261892,130048,3801216,4120832,6813792,130832,1045344,4186336,520256,520192,1796])
private theorem bp7s0x33e : SqPack.T5.BitTree.pass hh vv cp7s0x33e (5/1024) (3/512) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x33e : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x33e _ _ _ (by norm_num) (by norm_num) bp7s0x33e
#print axioms gp7s0x33e

private noncomputable def cp7s0x33f : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0] [0,261892,128000,3801216,4120832,6813792,130832,913760,4186208,520256,520192,3844])
private theorem bp7s0x33f : SqPack.T5.BitTree.pass hh vv cp7s0x33f (5/1024) (3/512) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x33f : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x33f _ _ _ (by norm_num) (by norm_num) bp7s0x33f
#print axioms gp7s0x33f

private noncomputable def cp7s0x340 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,8373248,507904,4128768,2093184,7862784,8388352,1046782,0] [0,261892,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,1796])
private theorem bp7s0x340 : SqPack.T5.BitTree.pass hh vv cp7s0x340 (1/256) (5/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x340 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x340 _ _ _ (by norm_num) (by norm_num) bp7s0x340
#print axioms gp7s0x340

private noncomputable def cp7s0x682 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8388352,1046782,0] [0,261892,130048,3801216,4120832,6813792,130864,1045344,4186336,520384,520192,1796])
private theorem bp7s0x682 : SqPack.T5.BitTree.pass hh vv cp7s0x682 (1/256) (5/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-15/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x682 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-15/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x682 _ _ _ (by norm_num) (by norm_num) bp7s0x682
#print axioms gp7s0x682

private noncomputable def cp7s0x683 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8388352,1046782,0] [0,261892,130048,3801216,4120832,6813792,130864,1045344,4186336,520384,520192,3844])
private theorem bp7s0x683 : SqPack.T5.BitTree.pass hh vv cp7s0x683 (1/256) (5/1024) ⟨⟨(13/2), (-15/32)⟩, ⟨(13/2), (-7/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x683 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-15/32)⟩, ⟨(13/2), (-7/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x683 _ _ _ (by norm_num) (by norm_num) bp7s0x683
#print axioms gp7s0x683

private noncomputable def cp7s0xd08 : SqPack.T5.BitTree.Cert := (.leaf [0,3968,520960,134086624,8373760,514048,4161536,2094016,8388096,8388352,1047038,0] [0,261892,130560,4063360,4191104,8386672,130864,1045472,4186336,520384,522240,1796])
private theorem bp7s0xd08 : SqPack.T5.BitTree.pass hh vv cp7s0xd08 (1/256) (5/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0xd08 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0xd08 _ _ _ (by norm_num) (by norm_num) bp7s0xd08
#print axioms gp7s0xd08

private noncomputable def cp7s0xd09 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8388352,1046782,0] [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,3844])
private theorem bp7s0xd09 : SqPack.T5.BitTree.pass hh vv cp7s0xd09 (1/256) (5/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0xd09 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0xd09 _ _ _ (by norm_num) (by norm_num) bp7s0xd09
#print axioms gp7s0xd09

private noncomputable def cp7s0x685 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0] [0,261892,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,3844])
private theorem bp7s0x685 : SqPack.T5.BitTree.pass hh vv cp7s0x685 (1/256) (5/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x685 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x685 _ _ _ (by norm_num) (by norm_num) bp7s0x685
#print axioms gp7s0x685

private noncomputable def cp7s0x343 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,8372224,507904,4128768,2093056,6813696,8388352,1046782,0] [0,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,3844])
private theorem bp7s0x343 : SqPack.T5.BitTree.pass hh vv cp7s0x343 (1/256) (5/1024) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x343 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x343 _ _ _ (by norm_num) (by norm_num) bp7s0x343
#print axioms gp7s0x343

end SqPack.T5.LF.K64_25_0
