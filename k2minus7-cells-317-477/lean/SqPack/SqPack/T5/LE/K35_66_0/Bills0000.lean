import SqPack.T5.LE.K35_66_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_66_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,15714176,2081504,4193296,4186336,1831136,1047824,968704,523788,229376,0] [4094,3968,253952,33553920,65408,16320,1044480,130944,8356800,236912512,261630,0])
private theorem bp0s0x4 : SqPack.T5.BitTree.pass hh vv cp0s0x4 0 (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x4 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 66 windows cp0s0x4 _ _ _ (by norm_num) (by norm_num) bp0s0x4
#print axioms gp0s0x4

private noncomputable def cp0s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523868,229376,0] [4094,3968,253952,33553920,65408,16320,1044480,786304,8356800,253689728,261630,0])
private theorem bp0s0x5 : SqPack.T5.BitTree.pass hh vv cp0s0x5 (1/256) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x5 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 66 windows cp0s0x5 _ _ _ (by norm_num) (by norm_num) bp0s0x5
#print axioms gp0s0x5

private noncomputable def cp0s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,15714176,2081504,4193296,4186336,1831136,1047824,968704,523788,229376,0] [510,3968,253952,33553920,65408,16320,1044480,130944,8356800,236912512,261630,0])
private theorem bp0s0x6 : SqPack.T5.BitTree.pass hh vv cp0s0x6 0 (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x6 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 66 windows cp0s0x6 _ _ _ (by norm_num) (by norm_num) bp0s0x6
#print axioms gp0s0x6

private noncomputable def cp0s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,229376,0] [510,3968,253952,33553920,65408,16320,1044480,786304,8356800,253689728,261630,0])
private theorem bp0s0x7 : SqPack.T5.BitTree.pass hh vv cp0s0x7 (1/256) (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 66 windows cp0s0x7 _ _ _ (by norm_num) (by norm_num) bp0s0x7
#print axioms gp0s0x7

private noncomputable def cp1s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,15714176,2081504,4193296,4186336,1831136,1047824,968704,523788,229376,0] [528382,3968,253952,134217216,65408,81856,1044480,1703808,8356800,253656960,261630,0])
private theorem bp1s0x8 : SqPack.T5.BitTree.pass hh vv cp1s0x8 0 (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x8 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 66 windows cp1s0x8 _ _ _ (by norm_num) (by norm_num) bp1s0x8
#print axioms gp1s0x8

private noncomputable def cp1s0x9 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,15722368,2081504,4193296,4186336,1831136,1047824,1034240,523868,229632,0] [528382,3968,253952,134217216,65408,81856,1044480,1965952,8356800,253689728,261630,0])
private theorem bp1s0x9 : SqPack.T5.BitTree.pass hh vv cp1s0x9 (1/256) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x9 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 66 windows cp1s0x9 _ _ _ (by norm_num) (by norm_num) bp1s0x9
#print axioms gp1s0x9

private noncomputable def cp1s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,507904,15722368,2081504,4193296,4186336,1831136,1047824,1034240,523788,229376,0] [526334,3968,253952,134217216,327552,81856,1044480,1703808,8356800,236912512,261630,0])
private theorem bp1s0xa : SqPack.T5.BitTree.pass hh vv cp1s0xa 0 (1/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 66 windows cp1s0xa _ _ _ (by norm_num) (by norm_num) bp1s0xa
#print axioms gp1s0xa

private noncomputable def cp1s0xb : SqPack.T5.BitTree.Cert := (.leaf [0,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523868,229376,0] [526334,3968,253952,134217216,65408,81856,1044480,2097024,8356800,253689728,261630,0])
private theorem bp1s0xb : SqPack.T5.BitTree.pass hh vv cp1s0xb (1/256) (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 66 windows cp1s0xb _ _ _ (by norm_num) (by norm_num) bp1s0xb
#print axioms gp1s0xb

private noncomputable def cp1s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,507904,15722368,2081504,4193296,4186336,1831136,1048336,1034240,523788,229376,0] [508,3968,253952,134217216,327552,81856,1044480,1965952,8356800,253689728,261630,0])
private theorem bp1s0xc : SqPack.T5.BitTree.pass hh vv cp1s0xc 0 (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xc : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 66 windows cp1s0xc _ _ _ (by norm_num) (by norm_num) bp1s0xc
#print axioms gp1s0xc

end SqPack.T5.LE.K35_66_0
