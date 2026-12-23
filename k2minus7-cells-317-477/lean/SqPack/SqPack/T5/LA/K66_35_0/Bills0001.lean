import SqPack.T5.LA.K66_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K66_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x6e : SqPack.T5.BitTree.Cert := (.leaf [1020,1920,253952,33553920,65408,16320,1044480,130944,8356800,236879744,261630,0] [376832,507904,15189888,2081504,4193296,2089184,1831136,1039632,968704,523788,32768,0])
private theorem bp0s0x6e : SqPack.T5.BitTree.pass hh vv cp0s0x6e (1/256) (3/512) ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x6e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 66 35 windows cp0s0x6e _ _ _ (by norm_num) (by norm_num) bp0s0x6e
#print axioms gp0s0x6e

private noncomputable def cp0s0x6f : SqPack.T5.BitTree.Cert := (.leaf [1020,1920,253952,33553920,65408,16320,1044480,130944,8356800,236912512,261630,0] [327680,507904,15714176,2081504,4193296,4186336,1831136,1047824,968704,523788,229376,0])
private theorem bp0s0x6f : SqPack.T5.BitTree.pass hh vv cp0s0x6f (1/256) (3/512) ⟨⟨(33/5), (3/4)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x6f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(33/5), (3/4)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 66 35 windows cp0s0x6f _ _ _ (by norm_num) (by norm_num) bp0s0x6f
#print axioms gp0s0x6f

private noncomputable def cp0s0xe : SqPack.T5.BitTree.Cert := (.leaf [65534,3968,253952,134217216,65408,16320,1044480,786304,8357824,253689728,261630,0] [262144,508160,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,34816,0])
private theorem bp0s0xe : SqPack.T5.BitTree.pass hh vv cp0s0xe (3/512) (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0xe : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 66 35 windows cp0s0xe _ _ _ (by norm_num) (by norm_num) bp0s0xe
#print axioms gp0s0xe

private noncomputable def cp0s0x1e : SqPack.T5.BitTree.Cert := (.leaf [8190,3968,253952,134217216,327552,81856,1044480,786304,8357824,253689728,262142,0] [262144,508032,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788,100352,0])
private theorem bp0s0x1e : SqPack.T5.BitTree.pass hh vv cp0s0x1e (3/512) (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x1e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 66 35 windows cp0s0x1e _ _ _ (by norm_num) (by norm_num) bp0s0x1e
#print axioms gp0s0x1e

private noncomputable def cp0s0x3e : SqPack.T5.BitTree.Cert := (.leaf [1020,1920,253952,33553920,65408,16320,1044480,130944,8356800,236879744,261630,0] [507904,507904,15714176,2081504,4193296,2089184,1831136,1039632,968704,523788,0,0])
private theorem bp0s0x3e : SqPack.T5.BitTree.pass hh vv cp0s0x3e (3/512) (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 66 35 windows cp0s0x3e _ _ _ (by norm_num) (by norm_num) bp0s0x3e
#print axioms gp0s0x3e

private noncomputable def cp0s0x7e : SqPack.T5.BitTree.Cert := (.leaf [1020,1920,253952,33553920,65408,16320,1044480,130944,8356800,236879744,261630,0] [376832,507904,15714176,2081504,4193296,2089184,1831136,1039632,968704,523788,32768,0])
private theorem bp0s0x7e : SqPack.T5.BitTree.pass hh vv cp0s0x7e (3/512) (1/128) ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 66 35 windows cp0s0x7e _ _ _ (by norm_num) (by norm_num) bp0s0x7e
#print axioms gp0s0x7e

private noncomputable def cp0s0x7f : SqPack.T5.BitTree.Cert := (.leaf [1022,1920,253952,100662784,65408,16320,1044480,130944,8356800,236879744,261630,0] [327680,507904,15714176,2081504,4193296,4186336,1831136,1047824,968704,523788,229376,0])
private theorem bp0s0x7f : SqPack.T5.BitTree.pass hh vv cp0s0x7f (3/512) (1/128) ⟨⟨(33/5), (3/4)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(33/5), (3/4)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 66 35 windows cp0s0x7f _ _ _ (by norm_num) (by norm_num) bp0s0x7f
#print axioms gp0s0x7f

private noncomputable def cp1s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,3968,253952,33553920,65408,16320,1044480,130944,8356800,236912512,261630,0] [507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,968704,523788,0,0])
private theorem bp1s0x2 : SqPack.T5.BitTree.pass hh vv cp1s0x2 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 66 35 windows cp1s0x2 _ _ _ (by norm_num) (by norm_num) bp1s0x2
#print axioms gp1s0x2

private noncomputable def cp1s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,1920,253952,33553920,65408,16320,1044480,130944,8356800,236912512,261630,0] [376832,507904,15714176,2081504,4193296,4186336,1831136,1047824,968704,523788,98304,0])
private theorem bp1s0x6 : SqPack.T5.BitTree.pass hh vv cp1s0x6 0 (1/128) ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 66 35 windows cp1s0x6 _ _ _ (by norm_num) (by norm_num) bp1s0x6
#print axioms gp1s0x6

end SqPack.T5.LA.K66_35_0
