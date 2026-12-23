import SqPack.T5.LK.K45_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K45_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x7ea : SqPack.T5.BitTree.Cert := (.leaf [412,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,130972,0] [1790,260096,3070976,67108800,261632,130944,1046528,4190464,33525632,8384480,524030,0])
private theorem bp0s3x7ea : SqPack.T5.BitTree.pass hh vv cp0s3x7ea (9/512) (5/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (53/64)⟩, ⟨(13/2), (107/128)⟩⟩ = true := by decide +kernel
theorem gp0s3x7ea : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (53/64)⟩, ⟨(13/2), (107/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s3x7ea _ _ _ (by norm_num) (by norm_num) bp0s3x7ea
#print axioms gp0s3x7ea

private noncomputable def cp0s3x7eb0 : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,130972,0] [6910,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s3x7eb0 : SqPack.T5.BitTree.pass hh vv cp0s3x7eb0 (9/512) (5/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (25/32)⟩, ⟨(13/2), (107/128)⟩, ⟨(13/2), (215/256)⟩⟩ = true := by decide +kernel
theorem gp0s3x7eb0 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (25/32)⟩, ⟨(13/2), (107/128)⟩, ⟨(13/2), (215/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s3x7eb0 _ _ _ (by norm_num) (by norm_num) bp0s3x7eb0
#print axioms gp0s3x7eb0

private noncomputable def cp0s3x1fac4 : SqPack.T5.BitTree.Cert := (.leaf [412,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,130972,0] [766,258048,3070976,58720192,261120,130944,1046528,4190464,33525632,8384480,524030,0])
private theorem bp0s3x1fac4 : SqPack.T5.BitTree.pass hh vv cp0s3x1fac4 (9/512) (5/256) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩, ⟨(13/2), (107/128)⟩, ⟨(13/2), (429/512)⟩⟩ = true := by decide +kernel
theorem gp0s3x1fac4 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩, ⟨(13/2), (107/128)⟩, ⟨(13/2), (429/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s3x1fac4 _ _ _ (by norm_num) (by norm_num) bp0s3x1fac4
#print axioms gp0s3x1fac4

private noncomputable def cp0s3x3f58a : SqPack.T5.BitTree.Cert := (.leaf [412,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,130972,0] [1790,258048,3070976,67108800,261632,130944,1046528,4190464,33525632,8384480,524030,0])
private theorem bp0s3x3f58a : SqPack.T5.BitTree.pass hh vv cp0s3x3f58a (9/512) (5/256) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩, ⟨(13/2), (429/512)⟩, ⟨(13/2), (859/1024)⟩⟩ = true := by decide +kernel
theorem gp0s3x3f58a : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩, ⟨(13/2), (429/512)⟩, ⟨(13/2), (859/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s3x3f58a _ _ _ (by norm_num) (by norm_num) bp0s3x3f58a
#print axioms gp0s3x3f58a

private noncomputable def cp0s3x7eb16 : SqPack.T5.BitTree.Cert := (.leaf [412,1032192,2095360,67075968,4192368,1044984,8384736,33546720,8374256,8339712,130972,0] [1790,260096,7330816,67108800,261632,130944,1046528,4190464,33525696,8384480,524030,0])
private theorem bp0s3x7eb16 : SqPack.T5.BitTree.pass hh vv cp0s3x7eb16 (9/512) (5/256) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩, ⟨(13/2), (859/1024)⟩, ⟨(13/2), (1719/2048)⟩⟩ = true := by decide +kernel
theorem gp0s3x7eb16 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩, ⟨(13/2), (859/1024)⟩, ⟨(13/2), (1719/2048)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s3x7eb16 _ _ _ (by norm_num) (by norm_num) bp0s3x7eb16
#print axioms gp0s3x7eb16

private noncomputable def cp0s3xfd62e : SqPack.T5.BitTree.Cert := (.leaf [412,1040384,2095360,67076000,4192368,1044984,8384736,33546720,8374256,8384832,130972,0] [1790,260352,7331328,67108800,261888,130960,1046528,4190592,33525696,8384496,524030,0])
private theorem bp0s3xfd62e : SqPack.T5.BitTree.pass hh vv cp0s3xfd62e (9/512) (5/256) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩, ⟨(13/2), (1719/2048)⟩, ⟨(13/2), (3439/4096)⟩⟩ = true := by decide +kernel
theorem gp0s3xfd62e : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩, ⟨(13/2), (1719/2048)⟩, ⟨(13/2), (3439/4096)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s3xfd62e _ _ _ (by norm_num) (by norm_num) bp0s3xfd62e
#print axioms gp0s3xfd62e

private noncomputable def cp0s3x1fac5e : SqPack.T5.BitTree.Cert := (.leaf [412,1044480,2095608,67076072,4192380,1044990,8384762,33546746,8374270,8385023,130974,0] [1790,262047,8380412,67108848,261904,130972,1046772,4190712,33525754,8384510,524030,0])
private theorem bp0s3x1fac5e : SqPack.T5.BitTree.pass hh vv cp0s3x1fac5e (9/512) (5/256) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩, ⟨(13/2), (3439/4096)⟩, ⟨(13/2), (6879/8192)⟩⟩ = true := by decide +kernel
theorem gp0s3x1fac5e : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩, ⟨(13/2), (3439/4096)⟩, ⟨(13/2), (6879/8192)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s3x1fac5e _ _ _ (by norm_num) (by norm_num) bp0s3x1fac5e
#print axioms gp0s3x1fac5e

private noncomputable def cp0s3x7eb17c : SqPack.T5.BitTree.Cert := (.leaf [284,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8339456,130972,0] [766,258048,3070976,41942976,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s3x7eb17c : SqPack.T5.BitTree.pass hh vv cp0s3x7eb17c (9/512) (19/1024) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (101/128)⟩, ⟨(13/2), (6879/8192)⟩, ⟨(13/2), (215/256)⟩⟩ = true := by decide +kernel
theorem gp0s3x7eb17c : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (101/128)⟩, ⟨(13/2), (6879/8192)⟩, ⟨(13/2), (215/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s3x7eb17c _ _ _ (by norm_num) (by norm_num) bp0s3x7eb17c
#print axioms gp0s3x7eb17c

private noncomputable def cp0s3x7eb17d : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8339456,130972,0] [766,126976,3070976,8388544,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s3x7eb17d : SqPack.T5.BitTree.pass hh vv cp0s3x7eb17d (19/1024) (5/256) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (101/128)⟩, ⟨(13/2), (6879/8192)⟩, ⟨(13/2), (215/256)⟩⟩ = true := by decide +kernel
theorem gp0s3x7eb17d : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (101/128)⟩, ⟨(13/2), (6879/8192)⟩, ⟨(13/2), (215/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s3x7eb17d _ _ _ (by norm_num) (by norm_num) bp0s3x7eb17d
#print axioms gp0s3x7eb17d

end SqPack.T5.LK.K45_65_1
