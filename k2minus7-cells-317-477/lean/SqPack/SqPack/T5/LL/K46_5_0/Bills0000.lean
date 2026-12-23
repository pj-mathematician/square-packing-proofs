import SqPack.T5.LL.K46_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K46_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,5664,32256,8184,131071,0] [192,768,992,960,1664,1792,3840,1824,3968,1022,0,0])
private theorem bp0s0x4 : SqPack.T5.BitTree.pass hh vv cp0s0x4 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), (1/4)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), (1/4)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 5 windows cp0s0x4 _ _ _ (by norm_num) (by norm_num) bp0s0x4
#print axioms gp0s0x4

private noncomputable def cp0s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,5664,32256,8184,131071,0] [192,768,992,960,1664,1792,3840,1824,3968,1020,0,0])
private theorem bp0s0xa : SqPack.T5.BitTree.pass hh vv cp0s0xa 0 (1/128) ⟨⟨(23/5), (1/4)⟩, ⟨(23/5), (3/8)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xa : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (1/4)⟩, ⟨(23/5), (3/8)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 5 windows cp0s0xa _ _ _ (by norm_num) (by norm_num) bp0s0xa
#print axioms gp0s0xa

private noncomputable def cp0s0xb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,5664,32256,8184,131071,0] [192,768,992,960,1664,1792,3840,1952,3968,1022,256,0])
private theorem bp0s0xb : SqPack.T5.BitTree.pass hh vv cp0s0xb 0 (1/128) ⟨⟨(23/5), (3/8)⟩, ⟨(23/5), (1/2)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xb : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (3/8)⟩, ⟨(23/5), (1/2)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 5 windows cp0s0xb _ _ _ (by norm_num) (by norm_num) bp0s0xb
#print axioms gp0s0xb

private noncomputable def cp0s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,7712,32256,8184,131071,0] [192,768,992,960,1920,1792,3840,1952,3968,1022,320,0])
private theorem bp0s0xc : SqPack.T5.BitTree.pass hh vv cp0s0xc 0 (1/128) ⟨⟨(23/5), (1/2)⟩, ⟨(23/5), (5/8)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xc : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (1/2)⟩, ⟨(23/5), (5/8)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 5 windows cp0s0xc _ _ _ (by norm_num) (by norm_num) bp0s0xc
#print axioms gp0s0xc

private noncomputable def cp0s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,5664,32256,8184,131071,0] [128,768,992,960,1664,1792,3840,1952,3968,1022,320,0])
private theorem bp0s0xd : SqPack.T5.BitTree.pass hh vv cp0s0xd 0 (1/128) ⟨⟨(23/5), (5/8)⟩, ⟨(23/5), (3/4)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xd : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (5/8)⟩, ⟨(23/5), (3/4)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 5 windows cp0s0xd _ _ _ (by norm_num) (by norm_num) bp0s0xd
#print axioms gp0s0xd

private noncomputable def cp0s0x38 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,7712,32256,8184,131071,0] [128,768,992,960,1920,1792,3840,1952,3968,1022,448,0])
private theorem bp0s0x38 : SqPack.T5.BitTree.pass hh vv cp0s0x38 0 (1/256) ⟨⟨(23/5), (3/4)⟩, ⟨(23/5), (13/16)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x38 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(23/5), (3/4)⟩, ⟨(23/5), (13/16)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 5 windows cp0s0x38 _ _ _ (by norm_num) (by norm_num) bp0s0x38
#print axioms gp0s0x38

private noncomputable def cp0s0x72 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,5664,32256,8184,131071,0] [128,768,992,960,1664,1792,3840,1824,3968,1020,320,0])
private theorem bp0s0x72 : SqPack.T5.BitTree.pass hh vv cp0s0x72 (1/256) (1/128) ⟨⟨(23/5), (3/4)⟩, ⟨(23/5), (25/32)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x72 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(23/5), (3/4)⟩, ⟨(23/5), (25/32)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 5 windows cp0s0x72 _ _ _ (by norm_num) (by norm_num) bp0s0x72
#print axioms gp0s0x72

private noncomputable def cp0s0x73 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,5664,32256,8184,131071,0] [128,768,992,960,1664,1792,3840,1952,3968,1022,832,0])
private theorem bp0s0x73 : SqPack.T5.BitTree.pass hh vv cp0s0x73 (1/256) (1/128) ⟨⟨(23/5), (25/32)⟩, ⟨(23/5), (13/16)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x73 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(23/5), (25/32)⟩, ⟨(23/5), (13/16)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 5 windows cp0s0x73 _ _ _ (by norm_num) (by norm_num) bp0s0x73
#print axioms gp0s0x73

private noncomputable def cp0s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,5664,32256,8184,131071,0] [128,768,992,960,1664,1792,3840,1952,3968,1022,960,0])
private theorem bp0s0x1d : SqPack.T5.BitTree.pass hh vv cp0s0x1d 0 (1/128) ⟨⟨(23/5), (13/16)⟩, ⟨(23/5), (7/8)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1d : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (13/16)⟩, ⟨(23/5), (7/8)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 5 windows cp0s0x1d _ _ _ (by norm_num) (by norm_num) bp0s0x1d
#print axioms gp0s0x1d

end SqPack.T5.LL.K46_5_0
