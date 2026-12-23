import SqPack.T5.LG.K74_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x3f : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67049456,67043296,2096064,6283768] [0,2094076,129408,2097088,8374256,33491424,2093560,4186592,4187104,16646080,2089408,0])
private theorem bp5s0x3f : SqPack.T5.BitTree.pass hh vv cp5s0x3f (7/1024) (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x3f : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s0x3f _ _ _ (by norm_num) (by norm_num) bp5s0x3f
#print axioms gp5s0x3f

private noncomputable def cp6s0x8 : SqPack.T5.BitTree.Cert := (.leaf [61632,4190460,1046784,134021088,268189664,133971936,8357872,16762848,67044320,64896992,915456,0] [0,2093564,59776,1048512,8374256,16714208,1044984,4189632,4188128,8388544,1041344,1020])
private theorem bp6s0x8 : SqPack.T5.BitTree.pass hh vv cp6s0x8 0 (1/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x8 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp6s0x8 _ _ _ (by norm_num) (by norm_num) bp6s0x8
#print axioms gp6s0x8

private noncomputable def cp6s0x9 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16762848,67044320,66994144,1964032,0] [0,2093564,59776,1048512,8374256,33495520,1044984,4190144,4188128,8388544,1042368,1020])
private theorem bp6s0x9 : SqPack.T5.BitTree.pass hh vv cp6s0x9 0 (1/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x9 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp6s0x9 _ _ _ (by norm_num) (by norm_num) bp6s0x9
#print axioms gp6s0x9

private noncomputable def cp6s0xa : SqPack.T5.BitTree.Cert := (.leaf [61888,4190460,1046784,134021088,268189664,134021088,8361968,16766944,67046368,64946144,1964032,0] [0,2093564,59776,1048512,8374256,33495520,1044984,4189632,4188128,16777152,1042368,1020])
private theorem bp6s0xa : SqPack.T5.BitTree.pass hh vv cp6s0xa (1/256) (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0xa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp6s0xa _ _ _ (by norm_num) (by norm_num) bp6s0xa
#print axioms gp6s0xa

private noncomputable def cp6s0xb : SqPack.T5.BitTree.Cert := (.leaf [64,4190460,1046784,134217696,268206048,134086624,8370160,16777184,67050464,67043296,2095296,0] [0,2093564,63872,2097088,8374256,33495520,2093560,4190144,4188128,16777152,2090944,1020])
private theorem bp6s0xb : SqPack.T5.BitTree.pass hh vv cp6s0xb (1/256) (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0xb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp6s0xb _ _ _ (by norm_num) (by norm_num) bp6s0xb
#print axioms gp6s0xb

private noncomputable def cp6s0xc : SqPack.T5.BitTree.Cert := (.leaf [61888,4190460,1046784,134021088,268189664,133971936,8357872,16762848,67044320,66994144,1964032,0] [0,2093564,63872,1048512,8374256,33495520,2093560,4190144,4188128,8388544,1042368,127996])
private theorem bp6s0xc : SqPack.T5.BitTree.pass hh vv cp6s0xc 0 (1/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0xc : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp6s0xc _ _ _ (by norm_num) (by norm_num) bp6s0xc
#print axioms gp6s0xc

private noncomputable def cp6s0x1a : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,1046784,134021088,268189664,133971936,8357872,12044256,67044064,64888800,915456,0] [0,1044988,59776,1047488,6277104,16714208,782840,4189632,4188128,8388544,1041344,127996])
private theorem bp6s0x1a : SqPack.T5.BitTree.pass hh vv cp6s0x1a 0 (1/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp6s0x1a _ _ _ (by norm_num) (by norm_num) bp6s0x1a
#print axioms gp6s0x1a

private noncomputable def cp6s0x1b : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,1046784,134021088,268189664,133971936,8357872,12568544,67044320,64888800,915456,0] [0,1044988,59776,1047488,6277104,16714208,1044984,4189632,4188128,8388544,1041344,127996])
private theorem bp6s0x1b : SqPack.T5.BitTree.pass hh vv cp6s0x1b (1/512) (1/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp6s0x1b _ _ _ (by norm_num) (by norm_num) bp6s0x1b
#print axioms gp6s0x1b

private noncomputable def cp6s0x1c : SqPack.T5.BitTree.Cert := (.leaf [61632,4190460,1046784,134021088,268189664,133971936,8357872,12568544,67044320,64888800,915456,0] [0,1044988,59776,1047488,6277104,16714208,1044984,4189632,4188128,8388544,1041344,58364])
private theorem bp6s0x1c : SqPack.T5.BitTree.pass hh vv cp6s0x1c (1/256) (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x1c : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp6s0x1c _ _ _ (by norm_num) (by norm_num) bp6s0x1c
#print axioms gp6s0x1c

end SqPack.T5.LG.K74_84_0
