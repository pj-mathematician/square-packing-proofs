import SqPack.T5.LJ.K35_5_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K35_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x760ff : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [0,192,384,992,464,448,640,480,992,1472,1022,0])
private theorem bp0s0x760ff : SqPack.T5.BitTree.pass hh vv cp0s0x760ff (1/128) (3/256) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (266457991/268435456)⟩, ⟨(1/2), (16653673/16777216)⟩⟩ = true := by decide +kernel
theorem gp0s0x760ff : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (266457991/268435456)⟩, ⟨(1/2), (16653673/16777216)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x760ff _ _ _ (by norm_num) (by norm_num) bp0s0x760ff
#print axioms gp0s0x760ff

private noncomputable def cp0s0x1d840 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [764,192,384,736,448,384,640,480,992,1344,508,0])
private theorem bp0s0x1d840 : SqPack.T5.BitTree.pass hh vv cp0s0x1d840 (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(1/2), (16653673/16777216)⟩, ⟨(1/2), (133230161/134217728)⟩⟩ = true := by decide +kernel
theorem gp0s0x1d840 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(1/2), (16653673/16777216)⟩, ⟨(1/2), (133230161/134217728)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x1d840 _ _ _ (by norm_num) (by norm_num) bp0s0x1d840
#print axioms gp0s0x1d840

private noncomputable def cp0s0x1d841 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [764,192,384,736,448,384,640,480,864,1344,1020,0])
private theorem bp0s0x1d841 : SqPack.T5.BitTree.pass hh vv cp0s0x1d841 (1/128) (3/256) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (16653673/16777216)⟩, ⟨(1/2), (133230161/134217728)⟩⟩ = true := by decide +kernel
theorem gp0s0x1d841 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (16653673/16777216)⟩, ⟨(1/2), (133230161/134217728)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x1d841 _ _ _ (by norm_num) (by norm_num) bp0s0x1d841
#print axioms gp0s0x1d841

private noncomputable def cp0s0xec21 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [764,192,384,736,448,384,640,448,832,1280,1020,0])
private theorem bp0s0xec21 : SqPack.T5.BitTree.pass hh vv cp0s0xec21 (1/128) (3/256) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (16653673/16777216)⟩, ⟨(1/2), (133230161/134217728)⟩⟩ = true := by decide +kernel
theorem gp0s0xec21 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (16653673/16777216)⟩, ⟨(1/2), (133230161/134217728)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0xec21 _ _ _ (by norm_num) (by norm_num) bp0s0xec21
#print axioms gp0s0xec21

private noncomputable def cp0s0xec22 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [760,192,384,736,448,384,640,480,832,1280,1020,0])
private theorem bp0s0xec22 : SqPack.T5.BitTree.pass hh vv cp0s0xec22 (1/128) (3/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(1/2), (16653673/16777216)⟩, ⟨(1/2), (133230161/134217728)⟩⟩ = true := by decide +kernel
theorem gp0s0xec22 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(1/2), (16653673/16777216)⟩, ⟨(1/2), (133230161/134217728)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0xec22 _ _ _ (by norm_num) (by norm_num) bp0s0xec22
#print axioms gp0s0xec22

private noncomputable def cp0s0x1d846 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [760,192,384,736,448,384,640,448,832,1280,1020,0])
private theorem bp0s0x1d846 : SqPack.T5.BitTree.pass hh vv cp0s0x1d846 (1/128) (3/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(1/2), (16653673/16777216)⟩, ⟨(1/2), (133230161/134217728)⟩⟩ = true := by decide +kernel
theorem gp0s0x1d846 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(1/2), (16653673/16777216)⟩, ⟨(1/2), (133230161/134217728)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x1d846 _ _ _ (by norm_num) (by norm_num) bp0s0x1d846
#print axioms gp0s0x1d846

private noncomputable def cp0s0x3b08e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [704,192,384,736,448,384,640,480,992,1344,1022,0])
private theorem bp0s0x3b08e : SqPack.T5.BitTree.pass hh vv cp0s0x3b08e (1/128) (3/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(1/2), (16653673/16777216)⟩, ⟨(1/2), (133230161/134217728)⟩⟩ = true := by decide +kernel
theorem gp0s0x3b08e : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(1/2), (16653673/16777216)⟩, ⟨(1/2), (133230161/134217728)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x3b08e _ _ _ (by norm_num) (by norm_num) bp0s0x3b08e
#print axioms gp0s0x3b08e

private noncomputable def cp0s0x3b08f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [0,192,384,992,464,448,640,480,992,1472,1022,0])
private theorem bp0s0x3b08f : SqPack.T5.BitTree.pass hh vv cp0s0x3b08f (1/128) (3/256) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (16653673/16777216)⟩, ⟨(1/2), (133230161/134217728)⟩⟩ = true := by decide +kernel
theorem gp0s0x3b08f : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (16653673/16777216)⟩, ⟨(1/2), (133230161/134217728)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x3b08f _ _ _ (by norm_num) (by norm_num) bp0s0x3b08f
#print axioms gp0s0x3b08f

private noncomputable def cp0s0x1d848 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [764,192,384,736,448,384,640,480,992,1344,508,0])
private theorem bp0s0x1d848 : SqPack.T5.BitTree.pass hh vv cp0s0x1d848 (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(1/2), (133230161/134217728)⟩, ⟨(1/2), (66615469/67108864)⟩⟩ = true := by decide +kernel
theorem gp0s0x1d848 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(1/2), (133230161/134217728)⟩, ⟨(1/2), (66615469/67108864)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x1d848 _ _ _ (by norm_num) (by norm_num) bp0s0x1d848
#print axioms gp0s0x1d848

end SqPack.T5.LJ.K35_5_1
