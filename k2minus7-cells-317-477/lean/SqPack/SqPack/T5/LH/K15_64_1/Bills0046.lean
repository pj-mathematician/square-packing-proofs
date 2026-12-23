import SqPack.T5.LH.K15_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K15_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s8x50f4 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,0] [104,129152,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0])
private theorem bp2s8x50f4 : SqPack.T5.BitTree.pass hh vv cp2s8x50f4 (25/1024) (101/4096) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s8x50f4 : Good SqPack.T2.D7Side18.table (25/1024) (101/4096) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s8x50f4 _ _ _ (by norm_num) (by norm_num) bp2s8x50f4
#print axioms gp2s8x50f4

private noncomputable def cp2s8x50f5 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,0] [104,129152,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0])
private theorem bp2s8x50f5 : SqPack.T5.BitTree.pass hh vv cp2s8x50f5 (101/4096) (51/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s8x50f5 : Good SqPack.T2.D7Side18.table (101/4096) (51/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s8x50f5 _ _ _ (by norm_num) (by norm_num) bp2s8x50f5
#print axioms gp2s8x50f5

private noncomputable def cp2s8x287b : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4053184,2091040,2081728,516736,0] [0,129024,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0])
private theorem bp2s8x287b : SqPack.T5.BitTree.pass hh vv cp2s8x287b (25/1024) (51/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s8x287b : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s8x287b _ _ _ (by norm_num) (by norm_num) bp2s8x287b
#print axioms gp2s8x287b

private noncomputable def cp2s8x143e : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,0] [12540,260224,20544,986112,248192,1032192,258048,245760,523392,33554368,4190716,0])
private theorem bp2s8x143e : SqPack.T5.BitTree.pass hh vv cp2s8x143e (51/2048) (13/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s8x143e : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s8x143e _ _ _ (by norm_num) (by norm_num) bp2s8x143e
#print axioms gp2s8x143e

private noncomputable def cp2s8x287e : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,523376,261128,4192448,2095200,2089920,516992,0] [0,260320,20544,986112,248192,1040384,258048,253952,523392,33554368,4191228,0])
private theorem bp2s8x287e : SqPack.T5.BitTree.pass hh vv cp2s8x287e (51/2048) (13/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s8x287e : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s8x287e _ _ _ (by norm_num) (by norm_num) bp2s8x287e
#print axioms gp2s8x287e

private noncomputable def cp2s8xa1fc : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,0] [96,260224,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0])
private theorem bp2s8xa1fc : SqPack.T5.BitTree.pass hh vv cp2s8xa1fc (51/2048) (103/4096) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s8xa1fc : Good SqPack.T2.D7Side18.table (51/2048) (103/4096) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s8xa1fc _ _ _ (by norm_num) (by norm_num) bp2s8xa1fc
#print axioms gp2s8xa1fc

private noncomputable def cp2s8xa1fd : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,0] [96,260224,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0])
private theorem bp2s8xa1fd : SqPack.T5.BitTree.pass hh vv cp2s8xa1fd (103/4096) (13/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s8xa1fd : Good SqPack.T2.D7Side18.table (103/4096) (13/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s8xa1fd _ _ _ (by norm_num) (by norm_num) bp2s8xa1fd
#print axioms gp2s8xa1fd

private noncomputable def cp2s8x50ff : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4053184,2091040,2081728,516992,0] [0,129024,20544,986112,246144,1032192,258048,245760,523264,33554368,4190716,0])
private theorem bp2s8x50ff : SqPack.T5.BitTree.pass hh vv cp2s8x50ff (51/2048) (13/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s8x50ff : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s8x50ff _ _ _ (by norm_num) (by norm_num) bp2s8x50ff
#print axioms gp2s8x50ff

private noncomputable def cp2s8xa2 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,68612] [61950,129024,20544,986112,246144,1032192,258048,245760,523264,33554368,4190716,0])
private theorem bp2s8xa2 : SqPack.T5.BitTree.pass hh vv cp2s8xa2 (3/128) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s8xa2 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s8xa2 _ _ _ (by norm_num) (by norm_num) bp2s8xa2
#print axioms gp2s8xa2

end SqPack.T5.LH.K15_64_1
