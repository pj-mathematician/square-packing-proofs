import SqPack.T5.LE.K25_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s5x3a3 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,128000,3801216,4120832,6813792,130832,914272,4186336,389184,520192,134660] [4600,2304,254208,134217696,8373760,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp2s5x3a3 : SqPack.T5.BitTree.pass hh vv cp2s5x3a3 (19/1024) (5/256) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x3a3 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s5x3a3 _ _ _ (by norm_num) (by norm_num) bp2s5x3a3
#print axioms gp2s5x3a3

private noncomputable def cp2s5xe9 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,128000,3801216,4120832,6813792,130832,914272,4186336,389312,520192,134660] [29180,2304,254208,134217696,8373760,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp2s5xe9 : SqPack.T5.BitTree.pass hh vv cp2s5xe9 (19/1024) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5xe9 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s5xe9 _ _ _ (by norm_num) (by norm_num) bp2s5xe9
#print axioms gp2s5xe9

private noncomputable def cp2s5xea0 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,0] [12796,3840,254720,134217696,8373760,507904,4128768,2093184,6814208,8388352,1046782,0])
private theorem bp2s5xea0 : SqPack.T5.BitTree.pass hh vv cp2s5xea0 (19/1024) (5/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s5xea0 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s5xea0 _ _ _ (by norm_num) (by norm_num) bp2s5xea0
#print axioms gp2s5xea0

private noncomputable def cp2s5xea1 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,134660] [4600,3840,254720,134217696,8373760,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp2s5xea1 : SqPack.T5.BitTree.pass hh vv cp2s5xea1 (19/1024) (5/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s5xea1 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s5xea1 _ _ _ (by norm_num) (by norm_num) bp2s5xea1
#print axioms gp2s5xea1

private noncomputable def cp2s5xea2 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,0] [12796,3840,516864,134217696,8373760,507904,4128768,2093440,6814208,8388352,1046782,0])
private theorem bp2s5xea2 : SqPack.T5.BitTree.pass hh vv cp2s5xea2 (19/1024) (5/256) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s5xea2 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s5xea2 _ _ _ (by norm_num) (by norm_num) bp2s5xea2
#print axioms gp2s5xea2

private noncomputable def cp2s5xea3 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,134660] [4600,3840,254720,134217696,8373760,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp2s5xea3 : SqPack.T5.BitTree.pass hh vv cp2s5xea3 (19/1024) (5/256) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s5xea3 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s5xea3 _ _ _ (by norm_num) (by norm_num) bp2s5xea3
#print axioms gp2s5xea3

private noncomputable def cp2s5x3a9 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,128000,3801216,4120832,6813792,130832,914272,4186336,389184,520192,134660] [4600,2304,254208,134201312,8373760,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp2s5x3a9 : SqPack.T5.BitTree.pass hh vv cp2s5x3a9 (19/1024) (5/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x3a9 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s5x3a9 _ _ _ (by norm_num) (by norm_num) bp2s5x3a9
#print axioms gp2s5x3a9

private noncomputable def cp2s5xea8 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,0] [4600,3840,516864,134217696,8373760,507904,4128768,2094016,7862784,8388352,1046782,0])
private theorem bp2s5xea8 : SqPack.T5.BitTree.pass hh vv cp2s5xea8 (19/1024) (5/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s5xea8 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s5xea8 _ _ _ (by norm_num) (by norm_num) bp2s5xea8
#print axioms gp2s5xea8

private noncomputable def cp2s5xea9 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,134660] [4344,3840,254720,134217696,8373760,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp2s5xea9 : SqPack.T5.BitTree.pass hh vv cp2s5xea9 (19/1024) (5/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s5xea9 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s5xea9 _ _ _ (by norm_num) (by norm_num) bp2s5xea9
#print axioms gp2s5xea9

end SqPack.T5.LE.K25_64_1
