import SqPack.T5.LG.K74_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x1d : SqPack.T5.BitTree.Cert := (.leaf [61632,2093308,1046784,134021088,268189664,133971936,8357872,12044256,67044064,64888800,915456,0] [0,1044988,59776,1047488,6277104,16714208,782840,3141056,4188128,8388544,1040832,259068])
private theorem bp6s0x1d : SqPack.T5.BitTree.pass hh vv cp6s0x1d (1/256) (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x1d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp6s0x1d _ _ _ (by norm_num) (by norm_num) bp6s0x1d
#print axioms gp6s0x1d

private noncomputable def cp6s0x1e : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16762848,67044320,64896992,915456,0] [0,2093564,59776,1048512,8374256,16714208,1044984,4189632,4188128,16777152,1041344,58364])
private theorem bp6s0x1e : SqPack.T5.BitTree.pass hh vv cp6s0x1e (1/256) (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1e : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp6s0x1e _ _ _ (by norm_num) (by norm_num) bp6s0x1e
#print axioms gp6s0x1e

private noncomputable def cp6s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,1046784,134021088,268189664,133971936,8357872,12568544,67044320,64888800,915456,0] [0,1044988,59776,1047488,6277104,16714208,1044984,4189632,4188128,8388544,1041344,259068])
private theorem bp6s0x1f : SqPack.T5.BitTree.pass hh vv cp6s0x1f (1/256) (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1f : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp6s0x1f _ _ _ (by norm_num) (by norm_num) bp6s0x1f
#print axioms gp6s0x1f

private noncomputable def cp7s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,1046784,134021088,268189664,133971936,8357872,12568544,67044064,64888800,915520,0] [0,1044988,125056,2083776,6277104,16714208,782584,4187584,4187104,16646080,2089408,508])
private theorem bp7s0x4 : SqPack.T5.BitTree.pass hh vv cp7s0x4 0 (1/4096) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x4 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp7s0x4 _ _ _ (by norm_num) (by norm_num) bp7s0x4
#print axioms gp7s0x4

private noncomputable def cp7s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,1046784,134021088,268189664,133971936,8357872,12568544,67044320,64888800,915520,0] [0,1044988,125056,2083776,6277104,16714208,782840,4189632,4188128,16646080,2089408,13308])
private theorem bp7s0x5 : SqPack.T5.BitTree.pass hh vv cp7s0x5 0 (1/4096) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x5 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp7s0x5 _ _ _ (by norm_num) (by norm_num) bp7s0x5
#print axioms gp7s0x5

private noncomputable def cp7s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16762848,67044336,67059680,2095296,0] [0,2093564,130176,2084800,8374256,33491424,2093304,4187616,4187104,16646080,2089408,127484])
private theorem bp7s0x6 : SqPack.T5.BitTree.pass hh vv cp7s0x6 0 (1/4096) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x6 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp7s0x6 _ _ _ (by norm_num) (by norm_num) bp7s0x6
#print axioms gp7s0x6

private noncomputable def cp7s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,1046784,134021088,268189664,133971936,8357872,12568544,67044320,64888800,915520,0] [0,1044988,125056,2087872,6277104,16714208,782840,4189632,4188128,16646080,2089408,783356])
private theorem bp7s0x7 : SqPack.T5.BitTree.pass hh vv cp7s0x7 0 (1/4096) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x7 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp7s0x7 _ _ _ (by norm_num) (by norm_num) bp7s0x7
#print axioms gp7s0x7

private noncomputable def cp7s1x4 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,12568544,67044320,64888800,915520,0] [0,2093564,125056,2096064,6277104,16714208,1044984,4189632,4188128,16777152,2089408,508])
private theorem bp7s1x4 : SqPack.T5.BitTree.pass hh vv cp7s1x4 (1/4096) (1/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x4 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp7s1x4 _ _ _ (by norm_num) (by norm_num) bp7s1x4
#print axioms gp7s1x4

private noncomputable def cp7s1x5 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16762848,67044320,64888800,915520,0] [0,2093564,125056,2083776,8374256,16714208,1044984,4189632,4188128,16646080,2089408,13308])
private theorem bp7s1x5 : SqPack.T5.BitTree.pass hh vv cp7s1x5 (1/4096) (1/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x5 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp7s1x5 _ _ _ (by norm_num) (by norm_num) bp7s1x5
#print axioms gp7s1x5

end SqPack.T5.LG.K74_84_0
