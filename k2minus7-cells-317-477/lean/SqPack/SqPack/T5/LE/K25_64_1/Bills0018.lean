import SqPack.T5.LE.K25_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x2c1d6 : SqPack.T5.BitTree.Cert := (.leaf [0,261894,130560,4071616,4191200,8386672,130876,1045488,4186360,520392,522240,0] [4600,4032,523136,134217704,8386432,523264,4186112,2097120,8388240,8388464,1047038,0])
private theorem bp2s2x2c1d6 : SqPack.T5.BitTree.pass hh vv cp2s2x2c1d6 (3/256) (7/512) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (251/256)⟩, ⟨(13/2), (-507/512)⟩, ⟨(13/2), (-253/256)⟩⟩ = true := by decide +kernel
theorem gp2s2x2c1d6 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (251/256)⟩, ⟨(13/2), (-507/512)⟩, ⟨(13/2), (-253/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s2x2c1d6 _ _ _ (by norm_num) (by norm_num) bp2s2x2c1d6
#print axioms gp2s2x2c1d6

private noncomputable def cp2s2x2c1d7 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130560,4063360,4190976,8386672,130864,1045472,4186336,520384,520192,0] [0,3840,520960,134217696,8373760,507904,4128768,2094016,8387072,8388352,1046782,0])
private theorem bp2s2x2c1d7 : SqPack.T5.BitTree.pass hh vv cp2s2x2c1d7 (3/256) (7/512) ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-507/512)⟩, ⟨(13/2), (-253/256)⟩⟩ = true := by decide +kernel
theorem gp2s2x2c1d7 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-507/512)⟩, ⟨(13/2), (-253/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s2x2c1d7 _ _ _ (by norm_num) (by norm_num) bp2s2x2c1d7
#print axioms gp2s2x2c1d7

private noncomputable def cp2s2x160ec : SqPack.T5.BitTree.Cert := (.leaf [0,261894,130560,4071624,4191208,8386680,130878,1045498,4186362,520446,522240,0] [12796,4032,523136,134217720,8386432,523300,4187168,2097148,8388240,8388592,1047038,0])
private theorem bp2s2x160ec : SqPack.T5.BitTree.pass hh vv cp2s2x160ec (3/256) (7/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(13/2), (-253/256)⟩, ⟨(13/2), (-505/512)⟩⟩ = true := by decide +kernel
theorem gp2s2x160ec : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(13/2), (-253/256)⟩, ⟨(13/2), (-505/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s2x160ec _ _ _ (by norm_num) (by norm_num) bp2s2x160ec
#print axioms gp2s2x160ec

private noncomputable def cp2s2x583b4 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,0] [72,3840,516864,134217696,8373760,507904,4128768,2093184,6814208,8380160,1046782,0])
private theorem bp2s2x583b4 : SqPack.T5.BitTree.pass hh vv cp2s2x583b4 (3/256) (13/1024) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (251/256)⟩, ⟨(13/2), (-253/256)⟩, ⟨(13/2), (-505/512)⟩⟩ = true := by decide +kernel
theorem gp2s2x583b4 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (251/256)⟩, ⟨(13/2), (-253/256)⟩, ⟨(13/2), (-505/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s2x583b4 _ _ _ (by norm_num) (by norm_num) bp2s2x583b4
#print axioms gp2s2x583b4

private noncomputable def cp2s2x583b5 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,0] [72,3840,516864,134217696,8373760,507904,4128768,2093184,6814208,8380160,1046782,0])
private theorem bp2s2x583b5 : SqPack.T5.BitTree.pass hh vv cp2s2x583b5 (13/1024) (7/512) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (251/256)⟩, ⟨(13/2), (-253/256)⟩, ⟨(13/2), (-505/512)⟩⟩ = true := by decide +kernel
theorem gp2s2x583b5 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (251/256)⟩, ⟨(13/2), (-253/256)⟩, ⟨(13/2), (-505/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s2x583b5 _ _ _ (by norm_num) (by norm_num) bp2s2x583b5
#print axioms gp2s2x583b5

private noncomputable def cp2s2x583b6 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,0] [0,3840,516864,134217696,8373760,507904,4128768,2093184,6814208,8380160,1046782,0])
private theorem bp2s2x583b6 : SqPack.T5.BitTree.pass hh vv cp2s2x583b6 (3/256) (13/1024) ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-253/256)⟩, ⟨(13/2), (-505/512)⟩⟩ = true := by decide +kernel
theorem gp2s2x583b6 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-253/256)⟩, ⟨(13/2), (-505/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s2x583b6 _ _ _ (by norm_num) (by norm_num) bp2s2x583b6
#print axioms gp2s2x583b6

private noncomputable def cp2s2x583b7 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,0] [0,3840,516864,134217696,8373760,507904,4128768,2093184,6814208,8380160,1046782,0])
private theorem bp2s2x583b7 : SqPack.T5.BitTree.pass hh vv cp2s2x583b7 (13/1024) (7/512) ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-253/256)⟩, ⟨(13/2), (-505/512)⟩⟩ = true := by decide +kernel
theorem gp2s2x583b7 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-253/256)⟩, ⟨(13/2), (-505/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s2x583b7 _ _ _ (by norm_num) (by norm_num) bp2s2x583b7
#print axioms gp2s2x583b7

private noncomputable def cp2s2x2c1dc0 : SqPack.T5.BitTree.Cert := (.leaf [0,261894,130560,4190408,4191228,8386687,130879,1045503,4186367,520447,522255,0] [12796,4032,523224,134217724,8386559,523391,4189311,2097151,8388351,8388607,1047038,0])
private theorem bp2s2x2c1dc0 : SqPack.T5.BitTree.pass hh vv cp2s2x2c1dc0 (3/256) (7/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(13/2), (-505/512)⟩, ⟨(13/2), (-16159/16384)⟩⟩ = true := by decide +kernel
theorem gp2s2x2c1dc0 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(13/2), (-505/512)⟩, ⟨(13/2), (-16159/16384)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s2x2c1dc0 _ _ _ (by norm_num) (by norm_num) bp2s2x2c1dc0
#print axioms gp2s2x2c1dc0

private noncomputable def cp2s2x583b82 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,0] [72,3840,516864,134217696,8373760,507904,4128768,2093184,6814208,8380160,1046782,0])
private theorem bp2s2x583b82 : SqPack.T5.BitTree.pass hh vv cp2s2x583b82 (3/256) (13/1024) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-505/512)⟩, ⟨(13/2), (-16159/16384)⟩⟩ = true := by decide +kernel
theorem gp2s2x583b82 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-505/512)⟩, ⟨(13/2), (-16159/16384)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s2x583b82 _ _ _ (by norm_num) (by norm_num) bp2s2x583b82
#print axioms gp2s2x583b82

end SqPack.T5.LE.K25_64_1
