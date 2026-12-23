import SqPack.T5.LG.K75_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K75_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x7ff8 : SqPack.T5.BitTree.Cert := (.leaf [228,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [916,237568,4188096,67051504,8384736,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s5x7ff8 : SqPack.T5.BitTree.pass hh vv cp0s5x7ff8 (19/1024) (5/256) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (125/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s5x7ff8 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (125/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x7ff8 _ _ _ (by norm_num) (by norm_num) bp0s5x7ff8
#print axioms gp0s5x7ff8

private noncomputable def cp0s5x1ffe4 : SqPack.T5.BitTree.Cert := (.leaf [508,258048,1570816,33554368,261888,130976,522240,2095872,16764864,8372192,1048062,0] [256,237568,4188128,67051504,8384992,4178424,4190432,268308448,8382400,8355840,130972,0])
private theorem bp0s5x1ffe4 : SqPack.T5.BitTree.pass hh vv cp0s5x1ffe4 (19/1024) (5/256) ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (251/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩⟩ = true := by decide +kernel
theorem gp0s5x1ffe4 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (251/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x1ffe4 _ _ _ (by norm_num) (by norm_num) bp0s5x1ffe4
#print axioms gp0s5x1ffe4

private noncomputable def cp0s5x1ffe5 : SqPack.T5.BitTree.Cert := (.leaf [500,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [0,237568,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s5x1ffe5 : SqPack.T5.BitTree.pass hh vv cp0s5x1ffe5 (19/1024) (5/256) ⟨⟨(15/2), (251/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩⟩ = true := by decide +kernel
theorem gp0s5x1ffe5 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (251/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x1ffe5 _ _ _ (by norm_num) (by norm_num) bp0s5x1ffe5
#print axioms gp0s5x1ffe5

private noncomputable def cp0s5x7ff98 : SqPack.T5.BitTree.Cert := (.leaf [0,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [900,237568,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s5x7ff98 : SqPack.T5.BitTree.pass hh vv cp0s5x7ff98 (19/1024) (5/256) ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (501/512)⟩, ⟨(9/2), (125/128)⟩, ⟨(9/2), (251/256)⟩⟩ = true := by decide +kernel
theorem gp0s5x7ff98 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (501/512)⟩, ⟨(9/2), (125/128)⟩, ⟨(9/2), (251/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x7ff98 _ _ _ (by norm_num) (by norm_num) bp0s5x7ff98
#print axioms gp0s5x7ff98

private noncomputable def cp0s5xfff32 : SqPack.T5.BitTree.Cert := (.leaf [228,258112,1572352,33554400,261888,130992,522240,2096064,16764904,16760816,1048062,0] [256,253952,4188096,67051504,8384992,4178424,4190432,268308464,8382432,8372288,130972,0])
private theorem bp0s5xfff32 : SqPack.T5.BitTree.pass hh vv cp0s5xfff32 (19/1024) (5/256) ⟨⟨(15/2), (501/512)⟩, ⟨(15/2), (251/256)⟩, ⟨(9/2), (125/128)⟩, ⟨(9/2), (501/512)⟩⟩ = true := by decide +kernel
theorem gp0s5xfff32 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (501/512)⟩, ⟨(15/2), (251/256)⟩, ⟨(9/2), (125/128)⟩, ⟨(9/2), (501/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5xfff32 _ _ _ (by norm_num) (by norm_num) bp0s5xfff32
#print axioms gp0s5xfff32

private noncomputable def cp0s5xfff33 : SqPack.T5.BitTree.Cert := (.leaf [0,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [256,237568,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s5xfff33 : SqPack.T5.BitTree.pass hh vv cp0s5xfff33 (19/1024) (5/256) ⟨⟨(15/2), (501/512)⟩, ⟨(15/2), (251/256)⟩, ⟨(9/2), (501/512)⟩, ⟨(9/2), (251/256)⟩⟩ = true := by decide +kernel
theorem gp0s5xfff33 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (501/512)⟩, ⟨(15/2), (251/256)⟩, ⟨(9/2), (501/512)⟩, ⟨(9/2), (251/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5xfff33 _ _ _ (by norm_num) (by norm_num) bp0s5xfff33
#print axioms gp0s5xfff33

private noncomputable def cp0s5x3ffcd : SqPack.T5.BitTree.Cert := (.leaf [0,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [256,237568,4188096,67051504,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s5x3ffcd : SqPack.T5.BitTree.pass hh vv cp0s5x3ffcd (19/1024) (5/256) ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (251/256)⟩, ⟨(9/2), (251/256)⟩, ⟨(9/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s5x3ffcd : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (251/256)⟩, ⟨(9/2), (251/256)⟩, ⟨(9/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x3ffcd _ _ _ (by norm_num) (by norm_num) bp0s5x3ffcd
#print axioms gp0s5x3ffcd

private noncomputable def cp0s5x1ffe7 : SqPack.T5.BitTree.Cert := (.leaf [0,258112,1572352,33554400,261920,130992,522240,2096000,16764896,16760816,1048062,0] [0,253952,4188128,67051504,8384992,4178424,4190432,268308464,8382432,8355840,130972,0])
private theorem bp0s5x1ffe7 : SqPack.T5.BitTree.pass hh vv cp0s5x1ffe7 (19/1024) (5/256) ⟨⟨(15/2), (251/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s5x1ffe7 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (251/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x1ffe7 _ _ _ (by norm_num) (by norm_num) bp0s5x1ffe7
#print axioms gp0s5x1ffe7

private noncomputable def cp0s5x3ffd : SqPack.T5.BitTree.Cert := (.leaf [0,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [256,237568,4188096,66920432,6287584,4178424,4190400,268306400,8251328,8355840,130972,0])
private theorem bp0s5x3ffd : SqPack.T5.BitTree.pass hh vv cp0s5x3ffd (19/1024) (5/256) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x3ffd : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x3ffd _ _ _ (by norm_num) (by norm_num) bp0s5x3ffd
#print axioms gp0s5x3ffd

end SqPack.T5.LG.K75_45_1
