import SqPack.T5.LD.K15_62_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K15_62_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x19 : SqPack.T5.BitTree.Cert := (.leaf [0,74176,258176,523276,110656,516288,966880,522352,261256,4054208,2096160,1949696] [33522175,258304,8320,1597440,396288,509440,516352,3932160,2093440,1047488,8327164,0])
private theorem bp2s0x19 : SqPack.T5.BitTree.pass hh vv cp2s0x19 (1/256) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x19 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 62 windows cp2s0x19 _ _ _ (by norm_num) (by norm_num) bp2s0x19
#print axioms gp2s0x19

private noncomputable def cp2s0x1a : SqPack.T5.BitTree.Cert := (.leaf [0,74176,254080,523276,110656,516288,934048,489584,261128,4053184,2091040,1949696] [33522175,126976,8320,548864,396288,509440,516352,3932160,2093440,1047488,25104380,0])
private theorem bp2s0x1a : SqPack.T5.BitTree.pass hh vv cp2s0x1a 0 (1/256) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1a : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 62 windows cp2s0x1a _ _ _ (by norm_num) (by norm_num) bp2s0x1a
#print axioms gp2s0x1a

private noncomputable def cp2s0x1b : SqPack.T5.BitTree.Cert := (.leaf [0,74176,254080,523276,110656,516288,934048,522352,261128,4054208,2092064,1949696] [33522175,258048,8320,548864,396288,509440,516352,3932160,2093440,1047488,33492988,0])
private theorem bp2s0x1b : SqPack.T5.BitTree.pass hh vv cp2s0x1b (1/256) (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1b : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 62 windows cp2s0x1b _ _ _ (by norm_num) (by norm_num) bp2s0x1b
#print axioms gp2s0x1b

private noncomputable def cp2s0xe : SqPack.T5.BitTree.Cert := (.leaf [0,483776,258176,523276,110656,516288,966880,522352,261128,4184256,2095136,1949696] [2064892,258304,8320,1597440,396288,509440,516352,3932160,2093440,1047488,67047420,0])
private theorem bp2s0xe : SqPack.T5.BitTree.pass hh vv cp2s0xe 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xe : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 62 windows cp2s0xe _ _ _ (by norm_num) (by norm_num) bp2s0xe
#print axioms gp2s0xe

private noncomputable def cp2s0x1e : SqPack.T5.BitTree.Cert := (.leaf [0,74176,254080,523276,110656,516288,934048,489584,261128,4053184,2091040,2080768] [2064892,258048,8320,548864,396288,509440,516352,3932160,2093440,523200,67047420,0])
private theorem bp2s0x1e : SqPack.T5.BitTree.pass hh vv cp2s0x1e 0 (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(63/10), (-1/4)⟩, ⟨(63/10), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1e : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(63/10), (-1/4)⟩, ⟨(63/10), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 62 windows cp2s0x1e _ _ _ (by norm_num) (by norm_num) bp2s0x1e
#print axioms gp2s0x1e

private noncomputable def cp2s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,74176,258176,523276,110656,516288,966880,522352,257032,4053184,2095136,2080768] [2064892,258304,8320,1597440,396288,509440,516352,3932160,2093440,1047488,67047420,0])
private theorem bp2s0x1f : SqPack.T5.BitTree.pass hh vv cp2s0x1f (1/256) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(63/10), (-1/4)⟩, ⟨(63/10), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1f : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(63/10), (-1/4)⟩, ⟨(63/10), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 62 windows cp2s0x1f _ _ _ (by norm_num) (by norm_num) bp2s0x1f
#print axioms gp2s0x1f

private noncomputable def cp3s0x2 : SqPack.T5.BitTree.Cert := (.leaf [1056,4137408,254080,523276,110656,516288,934048,522352,261128,4053184,2088992,0] [0,118912,128,555008,134656,247296,123648,3932160,1046400,1047488,67051516,0])
private theorem bp3s0x2 : SqPack.T5.BitTree.pass hh vv cp3s0x2 0 (1/256) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 62 windows cp3s0x2 _ _ _ (by norm_num) (by norm_num) bp3s0x2
#print axioms gp3s0x2

private noncomputable def cp3s0x3 : SqPack.T5.BitTree.Cert := (.leaf [1056,4153792,258176,523276,110656,516288,966880,522352,261128,4053184,2091040,0] [0,127360,128,555008,134656,247296,385792,3932160,1046400,1047488,67051516,0])
private theorem bp3s0x3 : SqPack.T5.BitTree.pass hh vv cp3s0x3 (1/256) (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 62 windows cp3s0x3 _ _ _ (by norm_num) (by norm_num) bp3s0x3
#print axioms gp3s0x3

private noncomputable def cp4s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,4137408,254080,523276,110656,516288,671904,489568,261128,4053184,2091040,0] [0,98432,8320,555008,396800,509440,451328,3932160,1570688,1047488,67051516,0])
private theorem bp4s0x2 : SqPack.T5.BitTree.pass hh vv cp4s0x2 0 (1/256) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 62 windows cp4s0x2 _ _ _ (by norm_num) (by norm_num) bp4s0x2
#print axioms gp4s0x2

end SqPack.T5.LD.K15_62_0
