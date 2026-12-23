import SqPack.T5.LE.K25_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s4xdb : SqPack.T5.BitTree.Cert := (.leaf [0,130820,95232,3801216,4120832,6674528,130832,913760,4186208,389120,520192,257796] [94716,0,246016,134070240,4177920,507904,4128768,2093056,4454400,7855616,1046782,0])
private theorem bp2s4xdb : SqPack.T5.BitTree.pass hh vv cp2s4xdb (17/1024) (9/512) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s4xdb : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s4xdb _ _ _ (by norm_num) (by norm_num) bp2s4xdb
#print axioms gp2s4xdb

private noncomputable def cp2s4x37 : SqPack.T5.BitTree.Cert := (.leaf [0,65284,130048,3801216,4120832,6813792,130832,914272,4186336,522432,521216,257796] [324092,3840,254720,134086624,8373248,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp2s4x37 : SqPack.T5.BitTree.pass hh vv cp2s4x37 (17/1024) (9/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s4x37 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s4x37 _ _ _ (by norm_num) (by norm_num) bp2s4x37
#print axioms gp2s4x37

private noncomputable def cp2s4x38 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,4063360,4120832,6813792,130864,1045344,4186336,520384,520192,134656] [20988,3840,516864,134217696,8373760,507904,4128768,2094016,7862784,8388352,1046782,0])
private theorem bp2s4x38 : SqPack.T5.BitTree.pass hh vv cp2s4x38 (17/1024) (9/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x38 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s4x38 _ _ _ (by norm_num) (by norm_num) bp2s4x38
#print axioms gp2s4x38

private noncomputable def cp2s4x72 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,4063360,4125440,7338080,130864,1045344,4186336,523456,521472,139012] [127484,3840,516864,134217696,8373760,507904,4128768,2093504,8386560,8380160,1046782,0])
private theorem bp2s4x72 : SqPack.T5.BitTree.pass hh vv cp2s4x72 (17/1024) (9/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4x72 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s4x72 _ _ _ (by norm_num) (by norm_num) bp2s4x72
#print axioms gp2s4x72

private noncomputable def cp2s4xe6 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801216,4120832,6813792,130832,914272,4186336,389184,520192,134916] [29180,2304,254208,134070240,8373248,507904,4128768,2093056,6551552,8379904,1046782,0])
private theorem bp2s4xe6 : SqPack.T5.BitTree.pass hh vv cp2s4xe6 (17/1024) (9/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s4xe6 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s4xe6 _ _ _ (by norm_num) (by norm_num) bp2s4xe6
#print axioms gp2s4xe6

private noncomputable def cp2s4xe7 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,143108] [29180,3840,254208,134217696,8373760,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp2s4xe7 : SqPack.T5.BitTree.pass hh vv cp2s4xe7 (17/1024) (9/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4xe7 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s4xe7 _ _ _ (by norm_num) (by norm_num) bp2s4xe7
#print axioms gp2s4xe7

private noncomputable def cp2s4x1d0 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,521216,2560] [29180,3840,516864,134217696,8373760,507904,4128768,2093504,6814208,8388352,1046782,0])
private theorem bp2s4x1d0 : SqPack.T5.BitTree.pass hh vv cp2s4x1d0 (17/1024) (9/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x1d0 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s4x1d0 _ _ _ (by norm_num) (by norm_num) bp2s4x1d0
#print axioms gp2s4x1d0

private noncomputable def cp2s4xe88 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,3801216,4120832,6813792,130864,914272,4186336,520384,520192,0] [29180,3840,254720,134217696,8373760,507904,4128768,2093184,6813696,8380160,1046782,0])
private theorem bp2s4xe88 : SqPack.T5.BitTree.pass hh vv cp2s4xe88 (17/1024) (9/512) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s4xe88 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s4xe88 _ _ _ (by norm_num) (by norm_num) bp2s4xe88
#print axioms gp2s4xe88

private noncomputable def cp2s4xe89 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,134660] [20988,2304,254208,134217696,8373760,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp2s4xe89 : SqPack.T5.BitTree.pass hh vv cp2s4xe89 (17/1024) (9/512) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s4xe89 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s4xe89 _ _ _ (by norm_num) (by norm_num) bp2s4xe89
#print axioms gp2s4xe89

end SqPack.T5.LE.K25_64_1
