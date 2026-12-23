import SqPack.T5.LD.K15_62_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K15_62_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x23 : SqPack.T5.BitTree.Cert := (.leaf [0,4137408,254080,523276,110656,516288,934048,489584,261128,4054208,2092064,1884160] [33522175,118784,8320,548864,396288,509440,516864,3932160,2093440,1047488,33492988,0])
private theorem bp2s0x23 : SqPack.T5.BitTree.pass hh vv cp2s0x23 (1/256) (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x23 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 62 windows cp2s0x23 _ _ _ (by norm_num) (by norm_num) bp2s0x23
#print axioms gp2s0x23

private noncomputable def cp2s0x12 : SqPack.T5.BitTree.Cert := (.leaf [0,4137408,258176,523276,110656,516288,966880,522352,261128,4053184,2095136,1949696] [2064892,258048,8320,1597440,396288,509440,516352,3932160,2093440,1047488,67047420,0])
private theorem bp2s0x12 : SqPack.T5.BitTree.pass hh vv cp2s0x12 0 (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x12 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 62 windows cp2s0x12 _ _ _ (by norm_num) (by norm_num) bp2s0x12
#print axioms gp2s0x12

private noncomputable def cp2s0x13 : SqPack.T5.BitTree.Cert := (.leaf [0,4153792,258176,523276,110656,516288,966880,522352,261128,4053184,2095136,1949696] [2064892,258304,8320,1601536,396800,509440,516864,3932160,2093440,1047488,67047420,0])
private theorem bp2s0x13 : SqPack.T5.BitTree.pass hh vv cp2s0x13 (1/256) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x13 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 62 windows cp2s0x13 _ _ _ (by norm_num) (by norm_num) bp2s0x13
#print axioms gp2s0x13

private noncomputable def cp2s0x28 : SqPack.T5.BitTree.Cert := (.leaf [0,1515968,254080,523276,110656,516288,934048,489568,261128,4053184,2091040,1949696] [33522175,114688,8320,548864,396288,509440,516352,3932160,2093440,1047488,8327164,0])
private theorem bp2s0x28 : SqPack.T5.BitTree.pass hh vv cp2s0x28 0 (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x28 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 62 windows cp2s0x28 _ _ _ (by norm_num) (by norm_num) bp2s0x28
#print axioms gp2s0x28

private noncomputable def cp2s0x29 : SqPack.T5.BitTree.Cert := (.leaf [0,1515968,254080,523276,110656,516288,934048,489584,261256,4054208,2092064,1949696] [33522175,118784,8320,548864,396288,509440,516864,3932160,2093440,1047488,8327164,0])
private theorem bp2s0x29 : SqPack.T5.BitTree.pass hh vv cp2s0x29 (1/256) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x29 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 62 windows cp2s0x29 _ _ _ (by norm_num) (by norm_num) bp2s0x29
#print axioms gp2s0x29

private noncomputable def cp2s0x15 : SqPack.T5.BitTree.Cert := (.leaf [0,2056640,258432,523276,110656,516288,1032416,522352,261128,4184256,2095200,1949696] [33522175,258400,8320,1597440,396288,509440,516352,3932160,2093440,1047488,33492988,0])
private theorem bp2s0x15 : SqPack.T5.BitTree.pass hh vv cp2s0x15 0 (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 62 windows cp2s0x15 _ _ _ (by norm_num) (by norm_num) bp2s0x15
#print axioms gp2s0x15

private noncomputable def cp2s0x16 : SqPack.T5.BitTree.Cert := (.leaf [0,1515968,258176,523276,110656,516288,966880,522352,261128,4053184,2091040,1949696] [2064892,258048,8320,1597440,396288,509440,516352,3932160,2093440,523200,67047420,0])
private theorem bp2s0x16 : SqPack.T5.BitTree.pass hh vv cp2s0x16 0 (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x16 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 62 windows cp2s0x16 _ _ _ (by norm_num) (by norm_num) bp2s0x16
#print axioms gp2s0x16

private noncomputable def cp2s0x17 : SqPack.T5.BitTree.Cert := (.leaf [0,1532352,258176,523276,110656,516288,966880,522352,257032,4184256,2095136,1949696] [2064892,258336,8320,1601536,396800,509440,516864,3932160,2093440,1047488,67047420,0])
private theorem bp2s0x17 : SqPack.T5.BitTree.pass hh vv cp2s0x17 (1/256) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x17 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 62 windows cp2s0x17 _ _ _ (by norm_num) (by norm_num) bp2s0x17
#print axioms gp2s0x17

private noncomputable def cp2s0x18 : SqPack.T5.BitTree.Cert := (.leaf [0,74176,258176,523276,110656,516288,934112,522352,261128,4053184,2091040,1949696] [33522175,258048,8320,1597440,396288,509440,516352,3932160,2093440,1047488,8327164,0])
private theorem bp2s0x18 : SqPack.T5.BitTree.pass hh vv cp2s0x18 0 (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x18 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 62 windows cp2s0x18 _ _ _ (by norm_num) (by norm_num) bp2s0x18
#print axioms gp2s0x18

end SqPack.T5.LD.K15_62_0
