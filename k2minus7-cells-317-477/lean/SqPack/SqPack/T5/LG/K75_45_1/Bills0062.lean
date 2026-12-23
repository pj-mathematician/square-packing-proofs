import SqPack.T5.LG.K75_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K75_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x17fcc : SqPack.T5.BitTree.Cert := (.leaf [508,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [256,237568,4188096,67051504,8384736,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s5x17fcc : SqPack.T5.BitTree.pass hh vv cp0s5x17fcc (9/512) (19/1024) ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (251/256)⟩, ⟨(9/2), (61/64)⟩, ⟨(9/2), (123/128)⟩⟩ = true := by decide +kernel
theorem gp0s5x17fcc : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (251/256)⟩, ⟨(9/2), (61/64)⟩, ⟨(9/2), (123/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x17fcc _ _ _ (by norm_num) (by norm_num) bp0s5x17fcc
#print axioms gp0s5x17fcc

private noncomputable def cp0s5x17fcd : SqPack.T5.BitTree.Cert := (.leaf [508,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [0,237568,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s5x17fcd : SqPack.T5.BitTree.pass hh vv cp0s5x17fcd (9/512) (19/1024) ⟨⟨(15/2), (251/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (61/64)⟩, ⟨(9/2), (123/128)⟩⟩ = true := by decide +kernel
theorem gp0s5x17fcd : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (251/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (61/64)⟩, ⟨(9/2), (123/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x17fcd _ _ _ (by norm_num) (by norm_num) bp0s5x17fcd
#print axioms gp0s5x17fcd

private noncomputable def cp0s5x17fce : SqPack.T5.BitTree.Cert := (.leaf [500,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [384,237568,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s5x17fce : SqPack.T5.BitTree.pass hh vv cp0s5x17fce (9/512) (19/1024) ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (251/256)⟩, ⟨(9/2), (123/128)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s5x17fce : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (251/256)⟩, ⟨(9/2), (123/128)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x17fce _ _ _ (by norm_num) (by norm_num) bp0s5x17fce
#print axioms gp0s5x17fce

private noncomputable def cp0s5x17fcf : SqPack.T5.BitTree.Cert := (.leaf [500,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [0,237568,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s5x17fcf : SqPack.T5.BitTree.pass hh vv cp0s5x17fcf (9/512) (19/1024) ⟨⟨(15/2), (251/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (123/128)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s5x17fcf : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (251/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (123/128)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x17fcf _ _ _ (by norm_num) (by norm_num) bp0s5x17fcf
#print axioms gp0s5x17fcf

private noncomputable def cp0s5x17fd : SqPack.T5.BitTree.Cert := (.leaf [500,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [0,237568,4188096,67051504,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s5x17fd : SqPack.T5.BitTree.pass hh vv cp0s5x17fd (9/512) (19/1024) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s5x17fd : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x17fd _ _ _ (by norm_num) (by norm_num) bp0s5x17fd
#print axioms gp0s5x17fd

private noncomputable def cp0s5x5ff8 : SqPack.T5.BitTree.Cert := (.leaf [228,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [900,237568,4188096,67051504,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s5x5ff8 : SqPack.T5.BitTree.pass hh vv cp0s5x5ff8 (9/512) (19/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (125/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s5x5ff8 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (125/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x5ff8 _ _ _ (by norm_num) (by norm_num) bp0s5x5ff8
#print axioms gp0s5x5ff8

private noncomputable def cp0s5x17fe4 : SqPack.T5.BitTree.Cert := (.leaf [484,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [256,237568,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s5x17fe4 : SqPack.T5.BitTree.pass hh vv cp0s5x17fe4 (9/512) (19/1024) ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (251/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩⟩ = true := by decide +kernel
theorem gp0s5x17fe4 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (251/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x17fe4 _ _ _ (by norm_num) (by norm_num) bp0s5x17fe4
#print axioms gp0s5x17fe4

private noncomputable def cp0s5x17fe5 : SqPack.T5.BitTree.Cert := (.leaf [500,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [0,237568,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s5x17fe5 : SqPack.T5.BitTree.pass hh vv cp0s5x17fe5 (9/512) (19/1024) ⟨⟨(15/2), (251/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩⟩ = true := by decide +kernel
theorem gp0s5x17fe5 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (251/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x17fe5 _ _ _ (by norm_num) (by norm_num) bp0s5x17fe5
#print axioms gp0s5x17fe5

private noncomputable def cp0s5x17fe6 : SqPack.T5.BitTree.Cert := (.leaf [0,259136,1572512,33554400,261936,131000,522272,2096104,16764920,16760820,1048062,0] [924,259072,4188152,67051504,8384992,4178430,4190432,268308472,8382456,8372320,130974,0])
private theorem bp0s5x17fe6 : SqPack.T5.BitTree.pass hh vv cp0s5x17fe6 (9/512) (19/1024) ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (251/256)⟩, ⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s5x17fe6 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (251/256)⟩, ⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x17fe6 _ _ _ (by norm_num) (by norm_num) bp0s5x17fe6
#print axioms gp0s5x17fe6

end SqPack.T5.LG.K75_45_1
