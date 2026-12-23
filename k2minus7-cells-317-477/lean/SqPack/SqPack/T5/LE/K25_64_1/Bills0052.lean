import SqPack.T5.LE.K25_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s5xa7 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,143108] [29180,3840,254208,134217696,8373760,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp2s5xa7 : SqPack.T5.BitTree.pass hh vv cp2s5xa7 (9/512) (19/1024) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5xa7 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s5xa7 _ _ _ (by norm_num) (by norm_num) bp2s5xa7
#print axioms gp2s5xa7

private noncomputable def cp2s5x150 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,2560] [29180,3840,516864,134217696,8373760,507904,4128768,2094016,7862784,8388352,1046782,0])
private theorem bp2s5x150 : SqPack.T5.BitTree.pass hh vv cp2s5x150 (9/512) (19/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x150 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s5x150 _ _ _ (by norm_num) (by norm_num) bp2s5x150
#print axioms gp2s5x150

private noncomputable def cp2s5xa88 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,3801216,4120832,6813792,130864,914272,4186336,520384,520192,0] [29180,3840,254720,134217696,8373760,507904,4128768,2093184,6813696,8380160,1046782,0])
private theorem bp2s5xa88 : SqPack.T5.BitTree.pass hh vv cp2s5xa88 (9/512) (19/1024) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s5xa88 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s5xa88 _ _ _ (by norm_num) (by norm_num) bp2s5xa88
#print axioms gp2s5xa88

private noncomputable def cp2s5xa89 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,134656] [29180,2304,254208,134217696,8373760,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp2s5xa89 : SqPack.T5.BitTree.pass hh vv cp2s5xa89 (9/512) (19/1024) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s5xa89 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s5xa89 _ _ _ (by norm_num) (by norm_num) bp2s5xa89
#print axioms gp2s5xa89

private noncomputable def cp2s5xa8a : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,0] [12796,3840,254720,134217696,8373760,507904,4128768,2093184,6814208,8380160,1046782,0])
private theorem bp2s5xa8a : SqPack.T5.BitTree.pass hh vv cp2s5xa8a (9/512) (19/1024) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s5xa8a : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s5xa8a _ _ _ (by norm_num) (by norm_num) bp2s5xa8a
#print axioms gp2s5xa8a

private noncomputable def cp2s5xa8b : SqPack.T5.BitTree.Cert := (.leaf [0,261892,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,134660] [4604,3840,254208,134217696,8373760,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp2s5xa8b : SqPack.T5.BitTree.pass hh vv cp2s5xa8b (9/512) (19/1024) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s5xa8b : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s5xa8b _ _ _ (by norm_num) (by norm_num) bp2s5xa8b
#print axioms gp2s5xa8b

private noncomputable def cp2s5x2a3 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,128000,3801216,4120832,6813792,130832,914272,4186336,389312,520192,134660] [4600,2304,254208,134217696,8373760,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp2s5x2a3 : SqPack.T5.BitTree.pass hh vv cp2s5x2a3 (9/512) (19/1024) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x2a3 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s5x2a3 _ _ _ (by norm_num) (by norm_num) bp2s5x2a3
#print axioms gp2s5x2a3

private noncomputable def cp2s5xa9 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,134660] [29180,2304,254208,134217696,8373760,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp2s5xa9 : SqPack.T5.BitTree.pass hh vv cp2s5xa9 (9/512) (19/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5xa9 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s5xa9 _ _ _ (by norm_num) (by norm_num) bp2s5xa9
#print axioms gp2s5xa9

private noncomputable def cp2s5xaa0 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,0] [12796,3840,254720,134217696,8373760,507904,4128768,2093184,6814208,8388352,1046782,0])
private theorem bp2s5xaa0 : SqPack.T5.BitTree.pass hh vv cp2s5xaa0 (9/512) (19/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s5xaa0 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s5xaa0 _ _ _ (by norm_num) (by norm_num) bp2s5xaa0
#print axioms gp2s5xaa0

end SqPack.T5.LE.K25_64_1
