import SqPack.T5.LG.K75_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K75_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x7fe : SqPack.T5.BitTree.Cert := (.leaf [484,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [916,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s5x7fe : SqPack.T5.BitTree.pass hh vv cp0s5x7fe (19/1024) (5/256) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x7fe : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x7fe _ _ _ (by norm_num) (by norm_num) bp0s5x7fe
#print axioms gp0s5x7fe

private noncomputable def cp0s5x7ff0 : SqPack.T5.BitTree.Cert := (.leaf [500,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [916,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s5x7ff0 : SqPack.T5.BitTree.pass hh vv cp0s5x7ff0 (19/1024) (5/256) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (125/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (61/64)⟩⟩ = true := by decide +kernel
theorem gp0s5x7ff0 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (125/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x7ff0 _ _ _ (by norm_num) (by norm_num) bp0s5x7ff0
#print axioms gp0s5x7ff0

private noncomputable def cp0s5x7ff1 : SqPack.T5.BitTree.Cert := (.leaf [510,258048,1570816,33554368,261888,130976,522240,2095872,16764864,8372192,1048062,0] [0,237568,4188128,67051504,8384992,4178424,4190432,268308448,8382400,8355840,130972,0])
private theorem bp0s5x7ff1 : SqPack.T5.BitTree.pass hh vv cp0s5x7ff1 (19/1024) (5/256) ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (61/64)⟩⟩ = true := by decide +kernel
theorem gp0s5x7ff1 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x7ff1 _ _ _ (by norm_num) (by norm_num) bp0s5x7ff1
#print axioms gp0s5x7ff1

private noncomputable def cp0s5x7ff2 : SqPack.T5.BitTree.Cert := (.leaf [500,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [900,237568,4188096,67051504,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s5x7ff2 : SqPack.T5.BitTree.pass hh vv cp0s5x7ff2 (19/1024) (5/256) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (125/128)⟩, ⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s5x7ff2 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (125/128)⟩, ⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x7ff2 _ _ _ (by norm_num) (by norm_num) bp0s5x7ff2
#print axioms gp0s5x7ff2

private noncomputable def cp0s5x1ffcc : SqPack.T5.BitTree.Cert := (.leaf [500,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [256,237568,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s5x1ffcc : SqPack.T5.BitTree.pass hh vv cp0s5x1ffcc (19/1024) (5/256) ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (251/256)⟩, ⟨(9/2), (61/64)⟩, ⟨(9/2), (123/128)⟩⟩ = true := by decide +kernel
theorem gp0s5x1ffcc : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (251/256)⟩, ⟨(9/2), (61/64)⟩, ⟨(9/2), (123/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x1ffcc _ _ _ (by norm_num) (by norm_num) bp0s5x1ffcc
#print axioms gp0s5x1ffcc

private noncomputable def cp0s5x1ffcd : SqPack.T5.BitTree.Cert := (.leaf [508,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [0,237568,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s5x1ffcd : SqPack.T5.BitTree.pass hh vv cp0s5x1ffcd (19/1024) (5/256) ⟨⟨(15/2), (251/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (61/64)⟩, ⟨(9/2), (123/128)⟩⟩ = true := by decide +kernel
theorem gp0s5x1ffcd : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (251/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (61/64)⟩, ⟨(9/2), (123/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x1ffcd _ _ _ (by norm_num) (by norm_num) bp0s5x1ffcd
#print axioms gp0s5x1ffcd

private noncomputable def cp0s5x1ffce : SqPack.T5.BitTree.Cert := (.leaf [508,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [256,237568,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s5x1ffce : SqPack.T5.BitTree.pass hh vv cp0s5x1ffce (19/1024) (5/256) ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (251/256)⟩, ⟨(9/2), (123/128)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s5x1ffce : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (251/256)⟩, ⟨(9/2), (123/128)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x1ffce _ _ _ (by norm_num) (by norm_num) bp0s5x1ffce
#print axioms gp0s5x1ffce

private noncomputable def cp0s5x1ffcf : SqPack.T5.BitTree.Cert := (.leaf [500,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [0,237568,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s5x1ffcf : SqPack.T5.BitTree.pass hh vv cp0s5x1ffcf (19/1024) (5/256) ⟨⟨(15/2), (251/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (123/128)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s5x1ffcf : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (251/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (123/128)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x1ffcf _ _ _ (by norm_num) (by norm_num) bp0s5x1ffcf
#print axioms gp0s5x1ffcf

private noncomputable def cp0s5x1ffd : SqPack.T5.BitTree.Cert := (.leaf [500,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [0,237568,4188096,67051504,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s5x1ffd : SqPack.T5.BitTree.pass hh vv cp0s5x1ffd (19/1024) (5/256) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s5x1ffd : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x1ffd _ _ _ (by norm_num) (by norm_num) bp0s5x1ffd
#print axioms gp0s5x1ffd

end SqPack.T5.LG.K75_45_1
