import SqPack.T5.LD.K15_62_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K15_62_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,3612736,254080,523276,73728,516096,671776,489472,261120,4052992,2091040,0] [0,98304,128,555008,134656,247296,58112,3932160,522112,1047488,33497084,0])
private theorem bp6s0x3 : SqPack.T5.BitTree.pass hh vv cp6s0x3 0 (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 62 windows cp6s0x3 _ _ _ (by norm_num) (by norm_num) bp6s0x3
#print axioms gp6s0x3

private noncomputable def cp7s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,3612736,254080,523276,73728,516096,671776,489472,261120,4052992,2091040,0] [0,98304,128,555008,134656,509440,451328,3932160,1570176,1047488,67051516,0])
private theorem bp7s0x1 : SqPack.T5.BitTree.pass hh vv cp7s0x1 0 (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 62 windows cp7s0x1 _ _ _ (by norm_num) (by norm_num) bp7s0x1
#print axioms gp7s0x1

private noncomputable def cp8s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,4137024,254080,523276,110592,516096,933920,489472,261120,4052992,2091040,32768] [0,114688,8320,548864,396288,509440,516352,3932160,2093440,1047488,67047420,0])
private theorem bp8s0x4 : SqPack.T5.BitTree.pass hh vv cp8s0x4 0 (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 62 windows cp8s0x4 _ _ _ (by norm_num) (by norm_num) bp8s0x4
#print axioms gp8s0x4

private noncomputable def cp8s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,4137024,254080,523276,110592,516096,933920,489472,261120,4052992,2091040,1884160] [0,114688,8320,548864,396288,509440,516352,3932160,2093440,1047488,67047420,0])
private theorem bp8s0x5 : SqPack.T5.BitTree.pass hh vv cp8s0x5 0 (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 62 windows cp8s0x5 _ _ _ (by norm_num) (by norm_num) bp8s0x5
#print axioms gp8s0x5

private noncomputable def cp8s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,467008,254080,523276,73728,516096,671776,489472,261120,4052992,2091040,1867776] [0,98304,8320,548864,396288,509440,450816,3932160,1569152,1047488,33492988,0])
private theorem bp8s0x3 : SqPack.T5.BitTree.pass hh vv cp8s0x3 0 (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 62 windows cp8s0x3 _ _ _ (by norm_num) (by norm_num) bp8s0x3
#print axioms gp8s0x3

end SqPack.T5.LD.K15_62_0
