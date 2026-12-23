import SqPack.T5.LJ.K35_5_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K35_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x7616 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [760,192,384,736,448,384,640,480,832,1280,1020,0])
private theorem bp0s0x7616 : SqPack.T5.BitTree.pass hh vv cp0s0x7616 (1/128) (3/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(1/2), (66615469/67108864)⟩, ⟨(1/2), (33308123/33554432)⟩⟩ = true := by decide +kernel
theorem gp0s0x7616 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(1/2), (66615469/67108864)⟩, ⟨(1/2), (33308123/33554432)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x7616 _ _ _ (by norm_num) (by norm_num) bp0s0x7616
#print axioms gp0s0x7616

private noncomputable def cp0s0xec2e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [760,192,384,736,448,384,640,448,832,1280,1020,0])
private theorem bp0s0xec2e : SqPack.T5.BitTree.pass hh vv cp0s0xec2e (1/128) (3/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(1/2), (66615469/67108864)⟩, ⟨(1/2), (33308123/33554432)⟩⟩ = true := by decide +kernel
theorem gp0s0xec2e : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(1/2), (66615469/67108864)⟩, ⟨(1/2), (33308123/33554432)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0xec2e _ _ _ (by norm_num) (by norm_num) bp0s0xec2e
#print axioms gp0s0xec2e

private noncomputable def cp0s0x1d85e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [704,192,384,736,448,384,640,480,992,1344,1022,0])
private theorem bp0s0x1d85e : SqPack.T5.BitTree.pass hh vv cp0s0x1d85e (1/128) (3/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(1/2), (66615469/67108864)⟩, ⟨(1/2), (33308123/33554432)⟩⟩ = true := by decide +kernel
theorem gp0s0x1d85e : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(1/2), (66615469/67108864)⟩, ⟨(1/2), (33308123/33554432)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x1d85e _ _ _ (by norm_num) (by norm_num) bp0s0x1d85e
#print axioms gp0s0x1d85e

private noncomputable def cp0s0x1d85f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [0,192,384,992,464,448,640,480,992,1472,1022,0])
private theorem bp0s0x1d85f : SqPack.T5.BitTree.pass hh vv cp0s0x1d85f (1/128) (3/256) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (66615469/67108864)⟩, ⟨(1/2), (33308123/33554432)⟩⟩ = true := by decide +kernel
theorem gp0s0x1d85f : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (66615469/67108864)⟩, ⟨(1/2), (33308123/33554432)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x1d85f _ _ _ (by norm_num) (by norm_num) bp0s0x1d85f
#print axioms gp0s0x1d85f

private noncomputable def cp0s0x7618 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [764,192,384,736,448,384,640,480,992,1344,508,0])
private theorem bp0s0x7618 : SqPack.T5.BitTree.pass hh vv cp0s0x7618 (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(1/2), (33308123/33554432)⟩, ⟨(1/2), (8327225/8388608)⟩⟩ = true := by decide +kernel
theorem gp0s0x7618 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(1/2), (33308123/33554432)⟩, ⟨(1/2), (8327225/8388608)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x7618 _ _ _ (by norm_num) (by norm_num) bp0s0x7618
#print axioms gp0s0x7618

private noncomputable def cp0s0x7619 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [764,192,384,736,448,384,640,480,864,1344,1020,0])
private theorem bp0s0x7619 : SqPack.T5.BitTree.pass hh vv cp0s0x7619 (1/128) (3/256) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (33308123/33554432)⟩, ⟨(1/2), (8327225/8388608)⟩⟩ = true := by decide +kernel
theorem gp0s0x7619 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (33308123/33554432)⟩, ⟨(1/2), (8327225/8388608)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x7619 _ _ _ (by norm_num) (by norm_num) bp0s0x7619
#print axioms gp0s0x7619

private noncomputable def cp0s0x3b0d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [764,192,384,736,448,384,640,448,832,1280,1020,0])
private theorem bp0s0x3b0d : SqPack.T5.BitTree.pass hh vv cp0s0x3b0d (1/128) (3/256) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (33308123/33554432)⟩, ⟨(1/2), (8327225/8388608)⟩⟩ = true := by decide +kernel
theorem gp0s0x3b0d : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (33308123/33554432)⟩, ⟨(1/2), (8327225/8388608)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x3b0d _ _ _ (by norm_num) (by norm_num) bp0s0x3b0d
#print axioms gp0s0x3b0d

private noncomputable def cp0s0x3b0e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [760,192,384,736,448,384,640,480,832,1280,1020,0])
private theorem bp0s0x3b0e : SqPack.T5.BitTree.pass hh vv cp0s0x3b0e (1/128) (3/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(1/2), (33308123/33554432)⟩, ⟨(1/2), (8327225/8388608)⟩⟩ = true := by decide +kernel
theorem gp0s0x3b0e : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(1/2), (33308123/33554432)⟩, ⟨(1/2), (8327225/8388608)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x3b0e _ _ _ (by norm_num) (by norm_num) bp0s0x3b0e
#print axioms gp0s0x3b0e

private noncomputable def cp0s0x761e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [760,192,384,736,448,384,640,448,832,1280,1020,0])
private theorem bp0s0x761e : SqPack.T5.BitTree.pass hh vv cp0s0x761e (1/128) (3/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(1/2), (33308123/33554432)⟩, ⟨(1/2), (8327225/8388608)⟩⟩ = true := by decide +kernel
theorem gp0s0x761e : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(1/2), (33308123/33554432)⟩, ⟨(1/2), (8327225/8388608)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x761e _ _ _ (by norm_num) (by norm_num) bp0s0x761e
#print axioms gp0s0x761e

end SqPack.T5.LJ.K35_5_1
