import SqPack.T5.LE.K25_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s11x15 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801216,4120832,6813792,130832,914272,4186336,522432,521216,134916] [94716,3328,254208,134217696,8373760,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp2s11x15 : SqPack.T5.BitTree.pass hh vv cp2s11x15 (15/512) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s11x15 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s11x15 _ _ _ (by norm_num) (by norm_num) bp2s11x15
#print axioms gp2s11x15

private noncomputable def cp2s11x160 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,0] [29180,3840,516864,134217696,8373760,507904,4128768,2094016,7862784,8388352,1046782,0])
private theorem bp2s11x160 : SqPack.T5.BitTree.pass hh vv cp2s11x160 (15/512) (31/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s11x160 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s11x160 _ _ _ (by norm_num) (by norm_num) bp2s11x160
#print axioms gp2s11x160

private noncomputable def cp2s11x161 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,0] [29180,3840,516864,134217696,8373760,507904,4128768,2094016,6814208,8388352,1046782,0])
private theorem bp2s11x161 : SqPack.T5.BitTree.pass hh vv cp2s11x161 (31/1024) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s11x161 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s11x161 _ _ _ (by norm_num) (by norm_num) bp2s11x161
#print axioms gp2s11x161

private noncomputable def cp2s11x588 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,0] [4344,3840,516864,134217696,8373760,507904,4128768,2094016,8387072,8388352,1046782,0])
private theorem bp2s11x588 : SqPack.T5.BitTree.pass hh vv cp2s11x588 (15/512) (61/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s11x588 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s11x588 _ _ _ (by norm_num) (by norm_num) bp2s11x588
#print axioms gp2s11x588

private noncomputable def cp2s11x589 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130560,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,0] [4344,3840,516864,134217696,8373760,507904,4128768,2094016,8387072,8388352,1046782,0])
private theorem bp2s11x589 : SqPack.T5.BitTree.pass hh vv cp2s11x589 (61/2048) (31/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s11x589 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s11x589 _ _ _ (by norm_num) (by norm_num) bp2s11x589
#print axioms gp2s11x589

private noncomputable def cp2s11x58a : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130560,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,0] [4344,3840,516864,134217696,8373760,507904,4128768,2094016,8387072,8388352,1046782,0])
private theorem bp2s11x58a : SqPack.T5.BitTree.pass hh vv cp2s11x58a (31/1024) (63/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s11x58a : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s11x58a _ _ _ (by norm_num) (by norm_num) bp2s11x58a
#print axioms gp2s11x58a

private noncomputable def cp2s11x58b : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130560,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,0] [4344,3840,516864,134217696,8373760,507904,4128768,2094016,8387072,8388352,1046782,0])
private theorem bp2s11x58b : SqPack.T5.BitTree.pass hh vv cp2s11x58b (63/2048) (1/32) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s11x58b : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s11x58b _ _ _ (by norm_num) (by norm_num) bp2s11x58b
#print axioms gp2s11x58b

private noncomputable def cp2s11xb18 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,2048] [4600,3840,516864,134217696,8373760,507904,4128768,2094016,7862784,8388352,1046782,0])
private theorem bp2s11xb18 : SqPack.T5.BitTree.pass hh vv cp2s11xb18 (15/512) (61/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-61/64)⟩⟩ = true := by decide +kernel
theorem gp2s11xb18 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s11xb18 _ _ _ (by norm_num) (by norm_num) bp2s11xb18
#print axioms gp2s11xb18

private noncomputable def cp2s11xb19 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,2048] [4344,3840,516864,134217696,8373760,507904,4128768,2094016,8387072,8388352,1046782,0])
private theorem bp2s11xb19 : SqPack.T5.BitTree.pass hh vv cp2s11xb19 (61/2048) (31/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-61/64)⟩⟩ = true := by decide +kernel
theorem gp2s11xb19 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s11xb19 _ _ _ (by norm_num) (by norm_num) bp2s11xb19
#print axioms gp2s11xb19

end SqPack.T5.LE.K25_64_1
