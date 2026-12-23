import SqPack.T5.LK.K15_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s4x3f2 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,465932] [12796,129024,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s4x3f2 : SqPack.T5.BitTree.pass hh vv cp2s4x3f2 (3/1024) (1/256) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s4x3f2 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s4x3f2 _ _ _ (by norm_num) (by norm_num) bp2s4x3f2
#print axioms gp2s4x3f2

private noncomputable def cp2s4x3f3 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,474124] [12796,63488,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s4x3f3 : SqPack.T5.BitTree.pass hh vv cp2s4x3f3 (3/1024) (1/256) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x3f3 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s4x3f3 _ _ _ (by norm_num) (by norm_num) bp2s4x3f3
#print axioms gp2s4x3f3

private noncomputable def cp2s4xfd : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,474124] [12796,63488,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s4xfd : SqPack.T5.BitTree.pass hh vv cp2s4xfd (3/1024) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s4xfd : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s4xfd _ _ _ (by norm_num) (by norm_num) bp2s4xfd
#print axioms gp2s4xfd

private noncomputable def cp2s4x3f8 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,465932] [12796,129024,20480,986112,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s4x3f8 : SqPack.T5.BitTree.pass hh vv cp2s4x3f8 (3/1024) (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s4x3f8 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s4x3f8 _ _ _ (by norm_num) (by norm_num) bp2s4x3f8
#print axioms gp2s4x3f8

private noncomputable def cp2s4x3f9 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,474124] [12796,129024,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s4x3f9 : SqPack.T5.BitTree.pass hh vv cp2s4x3f9 (3/1024) (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x3f9 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s4x3f9 _ _ _ (by norm_num) (by norm_num) bp2s4x3f9
#print axioms gp2s4x3f9

private noncomputable def cp2s4x7f4 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,465932] [12796,260096,20480,986112,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s4x7f4 : SqPack.T5.BitTree.pass hh vv cp2s4x7f4 (3/1024) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s4x7f4 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s4x7f4 _ _ _ (by norm_num) (by norm_num) bp2s4x7f4
#print axioms gp2s4x7f4

private noncomputable def cp2s4xfea : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,465932] [8440,129024,20480,986112,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s4xfea : SqPack.T5.BitTree.pass hh vv cp2s4xfea (3/1024) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩⟩ = true := by decide +kernel
theorem gp2s4xfea : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s4xfea _ _ _ (by norm_num) (by norm_num) bp2s4xfea
#print axioms gp2s4xfea

private noncomputable def cp2s4x1fd6 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,966880,522352,261128,4184256,2095200,2089920,516992,465932] [12796,260096,20480,986112,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s4x1fd6 : SqPack.T5.BitTree.pass hh vv cp2s4x1fd6 (3/1024) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s4x1fd6 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s4x1fd6 _ _ _ (by norm_num) (by norm_num) bp2s4x1fd6
#print axioms gp2s4x1fd6

private noncomputable def cp2s4x3fae : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,465932] [104,260096,20480,986112,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s4x3fae : SqPack.T5.BitTree.pass hh vv cp2s4x3fae (3/1024) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩⟩ = true := by decide +kernel
theorem gp2s4x3fae : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s4x3fae _ _ _ (by norm_num) (by norm_num) bp2s4x3fae
#print axioms gp2s4x3fae

end SqPack.T5.LK.K15_64_0
