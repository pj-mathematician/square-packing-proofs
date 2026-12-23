import SqPack.T5.LE.K25_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s5xeaa : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,0] [4344,3840,516864,134217696,8373760,507904,4128768,2094016,7862784,8388352,1046782,0])
private theorem bp2s5xeaa : SqPack.T5.BitTree.pass hh vv cp2s5xeaa (19/1024) (5/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s5xeaa : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s5xeaa _ _ _ (by norm_num) (by norm_num) bp2s5xeaa
#print axioms gp2s5xeaa

private noncomputable def cp2s5xeab : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,3801216,4120832,6813792,130864,914272,4186336,520384,520192,134660] [0,3840,254720,134217696,8373760,507904,4128768,2093184,6814208,8380160,1046782,0])
private theorem bp2s5xeab : SqPack.T5.BitTree.pass hh vv cp2s5xeab (19/1024) (5/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s5xeab : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s5xeab _ _ _ (by norm_num) (by norm_num) bp2s5xeab
#print axioms gp2s5xeab

private noncomputable def cp2s5x3ab : SqPack.T5.BitTree.Cert := (.leaf [0,261892,128000,3801216,4120832,6813792,130832,914272,4186336,389312,520192,134660] [200,2304,254208,134217696,8373760,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp2s5x3ab : SqPack.T5.BitTree.pass hh vv cp2s5x3ab (19/1024) (5/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x3ab : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s5x3ab _ _ _ (by norm_num) (by norm_num) bp2s5x3ab
#print axioms gp2s5x3ab

private noncomputable def cp2s5xeb : SqPack.T5.BitTree.Cert := (.leaf [0,261892,128000,3801216,4120832,6813792,130832,914272,4186336,389184,520192,134660] [4600,2304,254208,134217696,8373760,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp2s5xeb : SqPack.T5.BitTree.pass hh vv cp2s5xeb (19/1024) (5/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5xeb : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s5xeb _ _ _ (by norm_num) (by norm_num) bp2s5xeb
#print axioms gp2s5xeb

private noncomputable def cp2s5xec : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,134916] [20988,2304,254208,134217696,8373760,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp2s5xec : SqPack.T5.BitTree.pass hh vv cp2s5xec (19/1024) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s5xec : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s5xec _ _ _ (by norm_num) (by norm_num) bp2s5xec
#print axioms gp2s5xec

private noncomputable def cp2s5x1da : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,143108] [29180,3840,254720,134217696,8373760,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp2s5x1da : SqPack.T5.BitTree.pass hh vv cp2s5x1da (19/1024) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x1da : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s5x1da _ _ _ (by norm_num) (by norm_num) bp2s5x1da
#print axioms gp2s5x1da

private noncomputable def cp2s5x1db : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,147204] [12796,3840,516864,134217696,8373760,507904,4128768,2093440,8386560,8380160,1046782,0])
private theorem bp2s5x1db : SqPack.T5.BitTree.pass hh vv cp2s5x1db (19/1024) (5/256) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x1db : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s5x1db _ _ _ (by norm_num) (by norm_num) bp2s5x1db
#print axioms gp2s5x1db

private noncomputable def cp2s5xee : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801216,4120832,6813792,130832,914272,4186336,389184,520192,134916] [4600,2304,254208,134217696,8373760,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp2s5xee : SqPack.T5.BitTree.pass hh vv cp2s5xee (19/1024) (5/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s5xee : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s5xee _ _ _ (by norm_num) (by norm_num) bp2s5xee
#print axioms gp2s5xee

private noncomputable def cp2s5x3bc : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801216,4120832,6813792,130832,914272,4186336,389312,520192,134916] [4600,2304,254208,134086624,8373760,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp2s5x3bc : SqPack.T5.BitTree.pass hh vv cp2s5x3bc (19/1024) (5/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s5x3bc : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s5x3bc _ _ _ (by norm_num) (by norm_num) bp2s5x3bc
#print axioms gp2s5x3bc

end SqPack.T5.LE.K25_64_1
