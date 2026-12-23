import SqPack.T5.LJ.K35_5_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K35_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x7601 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [764,192,384,736,448,384,640,480,864,1344,1020,0])
private theorem bp0s0x7601 : SqPack.T5.BitTree.pass hh vv cp0s0x7601 (1/128) (3/256) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (520403/524288)⟩, ⟨(1/2), (33306569/33554432)⟩⟩ = true := by decide +kernel
theorem gp0s0x7601 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (520403/524288)⟩, ⟨(1/2), (33306569/33554432)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x7601 _ _ _ (by norm_num) (by norm_num) bp0s0x7601
#print axioms gp0s0x7601

private noncomputable def cp0s0x3b01 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [764,192,384,736,448,384,640,448,832,1280,1020,0])
private theorem bp0s0x3b01 : SqPack.T5.BitTree.pass hh vv cp0s0x3b01 (1/128) (3/256) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (520403/524288)⟩, ⟨(1/2), (33306569/33554432)⟩⟩ = true := by decide +kernel
theorem gp0s0x3b01 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (520403/524288)⟩, ⟨(1/2), (33306569/33554432)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x3b01 _ _ _ (by norm_num) (by norm_num) bp0s0x3b01
#print axioms gp0s0x3b01

private noncomputable def cp0s0x3b02 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [760,192,384,736,448,384,640,480,832,1280,1020,0])
private theorem bp0s0x3b02 : SqPack.T5.BitTree.pass hh vv cp0s0x3b02 (1/128) (3/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(1/2), (520403/524288)⟩, ⟨(1/2), (33306569/33554432)⟩⟩ = true := by decide +kernel
theorem gp0s0x3b02 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(1/2), (520403/524288)⟩, ⟨(1/2), (33306569/33554432)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x3b02 _ _ _ (by norm_num) (by norm_num) bp0s0x3b02
#print axioms gp0s0x3b02

private noncomputable def cp0s0x7606 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [760,192,384,736,448,384,640,448,832,1280,1020,0])
private theorem bp0s0x7606 : SqPack.T5.BitTree.pass hh vv cp0s0x7606 (1/128) (3/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(1/2), (520403/524288)⟩, ⟨(1/2), (33306569/33554432)⟩⟩ = true := by decide +kernel
theorem gp0s0x7606 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(1/2), (520403/524288)⟩, ⟨(1/2), (33306569/33554432)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x7606 _ _ _ (by norm_num) (by norm_num) bp0s0x7606
#print axioms gp0s0x7606

private noncomputable def cp0s0xec0e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [704,192,384,736,448,384,640,480,992,1344,1022,0])
private theorem bp0s0xec0e : SqPack.T5.BitTree.pass hh vv cp0s0xec0e (1/128) (3/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(1/2), (520403/524288)⟩, ⟨(1/2), (33306569/33554432)⟩⟩ = true := by decide +kernel
theorem gp0s0xec0e : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(1/2), (520403/524288)⟩, ⟨(1/2), (33306569/33554432)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0xec0e _ _ _ (by norm_num) (by norm_num) bp0s0xec0e
#print axioms gp0s0xec0e

private noncomputable def cp0s0xec0f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [0,192,384,992,464,448,640,480,992,1472,1022,0])
private theorem bp0s0xec0f : SqPack.T5.BitTree.pass hh vv cp0s0xec0f (1/128) (3/256) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (520403/524288)⟩, ⟨(1/2), (33306569/33554432)⟩⟩ = true := by decide +kernel
theorem gp0s0xec0f : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (520403/524288)⟩, ⟨(1/2), (33306569/33554432)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0xec0f _ _ _ (by norm_num) (by norm_num) bp0s0xec0f
#print axioms gp0s0xec0f

private noncomputable def cp0s0xec10 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [764,192,384,736,448,384,640,480,992,1344,508,0])
private theorem bp0s0xec10 : SqPack.T5.BitTree.pass hh vv cp0s0xec10 (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(1/2), (33306569/33554432)⟩, ⟨(1/2), (66613915/67108864)⟩⟩ = true := by decide +kernel
theorem gp0s0xec10 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(1/2), (33306569/33554432)⟩, ⟨(1/2), (66613915/67108864)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0xec10 _ _ _ (by norm_num) (by norm_num) bp0s0xec10
#print axioms gp0s0xec10

private noncomputable def cp0s0xec11 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [764,192,384,736,448,384,640,480,864,1344,1020,0])
private theorem bp0s0xec11 : SqPack.T5.BitTree.pass hh vv cp0s0xec11 (1/128) (3/256) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (33306569/33554432)⟩, ⟨(1/2), (66613915/67108864)⟩⟩ = true := by decide +kernel
theorem gp0s0xec11 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (33306569/33554432)⟩, ⟨(1/2), (66613915/67108864)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0xec11 _ _ _ (by norm_num) (by norm_num) bp0s0xec11
#print axioms gp0s0xec11

private noncomputable def cp0s0x7609 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [764,192,384,736,448,384,640,448,832,1280,1020,0])
private theorem bp0s0x7609 : SqPack.T5.BitTree.pass hh vv cp0s0x7609 (1/128) (3/256) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (33306569/33554432)⟩, ⟨(1/2), (66613915/67108864)⟩⟩ = true := by decide +kernel
theorem gp0s0x7609 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (33306569/33554432)⟩, ⟨(1/2), (66613915/67108864)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x7609 _ _ _ (by norm_num) (by norm_num) bp0s0x7609
#print axioms gp0s0x7609

end SqPack.T5.LJ.K35_5_1
