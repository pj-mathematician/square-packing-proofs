import SqPack.T5.LI.K85_6_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_6_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,120832,3907584,98168,2095103,20480,0] [2044,992,8128,928,3968,1984,1984,992,4080,3968,504,0])
private theorem bp0s0x8 : SqPack.T5.BitTree.pass hh vv cp0s0x8 0 (1/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x8 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 6 windows cp0s0x8 _ _ _ (by norm_num) (by norm_num) bp0s0x8
#print axioms gp0s0x8

private noncomputable def cp0s0x9 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,120832,3907584,98168,1046527,4096,0] [2044,992,7872,928,3968,1984,1984,992,3936,3968,504,0])
private theorem bp0s0x9 : SqPack.T5.BitTree.pass hh vv cp0s0x9 (1/256) (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x9 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 6 windows cp0s0x9 _ _ _ (by norm_num) (by norm_num) bp0s0x9
#print axioms gp0s0x9

private noncomputable def cp0s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,120832,3842048,98168,1046527,4096,0] [2044,928,7808,928,3968,1984,1984,928,3936,2944,2040,0])
private theorem bp0s0x5 : SqPack.T5.BitTree.pass hh vv cp0s0x5 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 6 windows cp0s0x5 _ _ _ (by norm_num) (by norm_num) bp0s0x5
#print axioms gp0s0x5

private noncomputable def cp0s0x18 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,104448,2793472,16248,1030140,4096,0] [1524,928,7808,928,3968,1856,1856,928,3840,2944,2040,0])
private theorem bp0s0x18 : SqPack.T5.BitTree.pass hh vv cp0s0x18 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 6 windows cp0s0x18 _ _ _ (by norm_num) (by norm_num) bp0s0x18
#print axioms gp0s0x18

private noncomputable def cp0s0x32 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,104448,2793472,16248,1030140,4096,0] [1524,928,7808,928,3968,1984,1856,928,3840,2944,2040,0])
private theorem bp0s0x32 : SqPack.T5.BitTree.pass hh vv cp0s0x32 0 (1/128) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (19/32)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (19/32)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 6 windows cp0s0x32 _ _ _ (by norm_num) (by norm_num) bp0s0x32
#print axioms gp0s0x32

private noncomputable def cp0s0x33 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,104448,3842048,32632,1030140,4096,0] [1532,928,7808,928,3968,1984,1984,928,3872,2944,4088,0])
private theorem bp0s0x33 : SqPack.T5.BitTree.pass hh vv cp0s0x33 0 (1/128) ⟨⟨(17/2), (19/32)⟩, ⟨(17/2), (5/8)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (19/32)⟩, ⟨(17/2), (5/8)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 6 windows cp0s0x33 _ _ _ (by norm_num) (by norm_num) bp0s0x33
#print axioms gp0s0x33

private noncomputable def cp0s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,104448,3842048,32632,1030142,4096,0] [1524,928,7808,928,3968,1984,1984,928,3872,2944,4088,0])
private theorem bp0s0xd : SqPack.T5.BitTree.pass hh vv cp0s0xd 0 (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xd : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 6 windows cp0s0xd _ _ _ (by norm_num) (by norm_num) bp0s0xd
#print axioms gp0s0xd

private noncomputable def cp0s0x38 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,104448,3842048,32632,1030140,4096,0] [1524,928,7808,928,3968,1984,1984,928,3872,2944,4088,0])
private theorem bp0s0x38 : SqPack.T5.BitTree.pass hh vv cp0s0x38 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (25/32)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (25/32)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 6 windows cp0s0x38 _ _ _ (by norm_num) (by norm_num) bp0s0x38
#print axioms gp0s0x38

private noncomputable def cp0s0x72 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,104448,3842048,32632,1030142,4096,0] [1476,928,7808,928,3968,1984,1984,928,3872,2944,4088,0])
private theorem bp0s0x72 : SqPack.T5.BitTree.pass hh vv cp0s0x72 0 (1/128) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 6 windows cp0s0x72 _ _ _ (by norm_num) (by norm_num) bp0s0x72
#print axioms gp0s0x72

end SqPack.T5.LI.K85_6_0
