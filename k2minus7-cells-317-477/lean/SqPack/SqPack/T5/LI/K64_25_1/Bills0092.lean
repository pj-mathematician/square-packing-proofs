import SqPack.T5.LI.K64_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x5d5 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134217696,8373760,507904,4128768,2094016,8387072,8388352,1046782,0] [0,261892,130560,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,516])
private theorem bp6s2x5d5 : SqPack.T5.BitTree.pass hh vv cp6s2x5d5 (19/1024) (5/256) ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x5d5 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s2x5d5 _ _ _ (by norm_num) (by norm_num) bp6s2x5d5
#print axioms gp6s2x5d5

private noncomputable def cp6s2x5d6 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,8373760,507904,4128768,2093504,6814208,8388352,1046782,0] [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,516])
private theorem bp6s2x5d6 : SqPack.T5.BitTree.pass hh vv cp6s2x5d6 (9/512) (19/1024) ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x5d6 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s2x5d6 _ _ _ (by norm_num) (by norm_num) bp6s2x5d6
#print axioms gp6s2x5d6

private noncomputable def cp6s2x5d7 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,254720,134086624,8373760,507904,4128768,2093504,6814208,8388352,1046782,0] [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,516])
private theorem bp6s2x5d7 : SqPack.T5.BitTree.pass hh vv cp6s2x5d7 (19/1024) (5/256) ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x5d7 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s2x5d7 _ _ _ (by norm_num) (by norm_num) bp6s2x5d7
#print axioms gp6s2x5d7

private noncomputable def cp6s2x2ec : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134217696,8373760,507904,4128768,2094016,6814208,8388352,1046782,0] [0,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,772])
private theorem bp6s2x2ec : SqPack.T5.BitTree.pass hh vv cp6s2x2ec (9/512) (5/256) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x2ec : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s2x2ec _ _ _ (by norm_num) (by norm_num) bp6s2x2ec
#print axioms gp6s2x2ec

private noncomputable def cp6s2x5da : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134217696,8373760,507904,4128768,2094016,7862784,8388352,1046782,0] [0,261892,130048,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,772])
private theorem bp6s2x5da : SqPack.T5.BitTree.pass hh vv cp6s2x5da (9/512) (5/256) ⟨⟨(13/2), (-25/32)⟩, ⟨(13/2), (-49/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x5da : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-25/32)⟩, ⟨(13/2), (-49/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s2x5da _ _ _ (by norm_num) (by norm_num) bp6s2x5da
#print axioms gp6s2x5da

private noncomputable def cp6s2xbb6 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134217696,8373760,507904,4128768,2094016,8387072,8388352,1046782,0] [0,261892,130560,4063360,4125440,8386656,130864,1045344,4186336,520384,520192,772])
private theorem bp6s2xbb6 : SqPack.T5.BitTree.pass hh vv cp6s2xbb6 (9/512) (5/256) ⟨⟨(13/2), (-49/64)⟩, ⟨(13/2), (-97/128)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s2xbb6 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-49/64)⟩, ⟨(13/2), (-97/128)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s2xbb6 _ _ _ (by norm_num) (by norm_num) bp6s2xbb6
#print axioms gp6s2xbb6

private noncomputable def cp6s2x176e : SqPack.T5.BitTree.Cert := (.leaf [508,3968,520960,134217696,8373760,514048,4161536,2096064,8388096,8388352,1046782,0] [0,261892,130560,4063360,4191136,8386672,130864,1045472,4186336,520384,522240,772])
private theorem bp6s2x176e : SqPack.T5.BitTree.pass hh vv cp6s2x176e (9/512) (5/256) ⟨⟨(13/2), (-97/128)⟩, ⟨(13/2), (-193/256)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x176e : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-97/128)⟩, ⟨(13/2), (-193/256)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s2x176e _ _ _ (by norm_num) (by norm_num) bp6s2x176e
#print axioms gp6s2x176e

private noncomputable def cp6s2x5dbc : SqPack.T5.BitTree.Cert := (.leaf [16892,3840,516864,134086624,8373760,507904,4128768,2094016,6814208,8388352,1046782,0] [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,772])
private theorem bp6s2x5dbc : SqPack.T5.BitTree.pass hh vv cp6s2x5dbc (9/512) (5/256) ⟨⟨(13/2), (-193/256)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp6s2x5dbc : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-193/256)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s2x5dbc _ _ _ (by norm_num) (by norm_num) bp6s2x5dbc
#print axioms gp6s2x5dbc

private noncomputable def cp6s2x5dbd : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134217696,8373760,507904,4128768,2094016,7862784,8388352,1046782,0] [0,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,772])
private theorem bp6s2x5dbd : SqPack.T5.BitTree.pass hh vv cp6s2x5dbd (9/512) (5/256) ⟨⟨(13/2), (-193/256)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s2x5dbd : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-193/256)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s2x5dbd _ _ _ (by norm_num) (by norm_num) bp6s2x5dbd
#print axioms gp6s2x5dbd

end SqPack.T5.LI.K64_25_1
