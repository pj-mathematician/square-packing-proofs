import SqPack.T5.LA.K66_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K66_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x4 : SqPack.T5.BitTree.Cert := (.leaf [65534,3968,253952,33553920,65408,16320,1044480,262016,8357824,253689728,262142,0] [262144,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,34816,0])
private theorem bp0s0x4 : SqPack.T5.BitTree.pass hh vv cp0s0x4 0 (1/256) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x4 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 66 35 windows cp0s0x4 _ _ _ (by norm_num) (by norm_num) bp0s0x4
#print axioms gp0s0x4

private noncomputable def cp0s0x14 : SqPack.T5.BitTree.Cert := (.leaf [8190,3968,253952,33553920,65408,16320,1044480,262016,8357824,253689728,261630,0] [262144,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,34816,0])
private theorem bp0s0x14 : SqPack.T5.BitTree.pass hh vv cp0s0x14 0 (1/512) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x14 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 66 35 windows cp0s0x14 _ _ _ (by norm_num) (by norm_num) bp0s0x14
#print axioms gp0s0x14

private noncomputable def cp0s0x15 : SqPack.T5.BitTree.Cert := (.leaf [8190,3968,253952,134217216,65408,16320,1044480,262016,8357824,266272640,262142,0] [262144,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788,34816,0])
private theorem bp0s0x15 : SqPack.T5.BitTree.pass hh vv cp0s0x15 (1/512) (1/256) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x15 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 66 35 windows cp0s0x15 _ _ _ (by norm_num) (by norm_num) bp0s0x15
#print axioms gp0s0x15

private noncomputable def cp0s0x16 : SqPack.T5.BitTree.Cert := (.leaf [1020,1920,253952,33553920,65408,16320,1044480,130944,8356800,236912512,261630,0] [507904,507904,15714176,2081504,4193296,4186336,1831136,1039632,968704,523788,0,0])
private theorem bp0s0x16 : SqPack.T5.BitTree.pass hh vv cp0s0x16 0 (1/256) ⟨⟨(33/5), 0⟩, ⟨(33/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x16 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(33/5), 0⟩, ⟨(33/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 66 35 windows cp0s0x16 _ _ _ (by norm_num) (by norm_num) bp0s0x16
#print axioms gp0s0x16

private noncomputable def cp0s0x2e : SqPack.T5.BitTree.Cert := (.leaf [1020,1920,253952,33553920,65408,16320,1044480,130944,8356800,236879744,261630,0] [376832,507904,15714176,2081504,4193296,4186336,1831136,1039632,968704,523788,98304,0])
private theorem bp0s0x2e : SqPack.T5.BitTree.pass hh vv cp0s0x2e 0 (1/256) ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x2e : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 66 35 windows cp0s0x2e _ _ _ (by norm_num) (by norm_num) bp0s0x2e
#print axioms gp0s0x2e

private noncomputable def cp0s0x2f : SqPack.T5.BitTree.Cert := (.leaf [1020,3968,253952,33553920,65408,16320,1044480,130944,8356800,253689728,261630,0] [360448,507904,15722368,2081504,4193296,4186336,1831136,1047824,1034240,523788,229376,0])
private theorem bp0s0x2f : SqPack.T5.BitTree.pass hh vv cp0s0x2f 0 (1/256) ⟨⟨(33/5), (3/4)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x2f : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(33/5), (3/4)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 66 35 windows cp0s0x2f _ _ _ (by norm_num) (by norm_num) bp0s0x2f
#print axioms gp0s0x2f

private noncomputable def cp0s0xc : SqPack.T5.BitTree.Cert := (.leaf [65534,3968,253952,134217216,65408,16320,1044480,262016,8357824,253689728,261630,0] [262144,508160,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,34816,0])
private theorem bp0s0xc : SqPack.T5.BitTree.pass hh vv cp0s0xc (1/256) (3/512) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0xc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 66 35 windows cp0s0xc _ _ _ (by norm_num) (by norm_num) bp0s0xc
#print axioms gp0s0xc

private noncomputable def cp0s0x1a : SqPack.T5.BitTree.Cert := (.leaf [8190,3968,253952,134217216,327552,81856,1044480,1834880,8357824,266272640,262142,0] [262144,507968,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788,34816,0])
private theorem bp0s0x1a : SqPack.T5.BitTree.pass hh vv cp0s0x1a (1/256) (3/512) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x1a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 66 35 windows cp0s0x1a _ _ _ (by norm_num) (by norm_num) bp0s0x1a
#print axioms gp0s0x1a

private noncomputable def cp0s0x36 : SqPack.T5.BitTree.Cert := (.leaf [1020,1920,253952,33553920,65408,16320,1044480,130944,8356800,236879744,261630,0] [507904,507904,15189888,2081504,4193296,2089184,1831136,1039632,968704,523788,0,0])
private theorem bp0s0x36 : SqPack.T5.BitTree.pass hh vv cp0s0x36 (1/256) (3/512) ⟨⟨(33/5), 0⟩, ⟨(33/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x36 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(33/5), 0⟩, ⟨(33/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 66 35 windows cp0s0x36 _ _ _ (by norm_num) (by norm_num) bp0s0x36
#print axioms gp0s0x36

end SqPack.T5.LA.K66_35_0
