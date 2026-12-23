import SqPack.T5.LJ.K64_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K64_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x19 : SqPack.T5.BitTree.Cert := (.leaf [0,63488,8363008,33539968,16744704,1047584,8372224,268177344,866648000,4155328,982140,10240] [0,122684,253952,33521664,134012800,8380640,1046584,33522144,133185504,201261552,33456128,65340])
private theorem bp8s0x19 : SqPack.T5.BitTree.pass hh vv cp8s0x19 0 (1/256) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x19 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 55 windows cp8s0x19 _ _ _ (by norm_num) (by norm_num) bp8s0x19
#print axioms gp8s0x19

private noncomputable def cp8s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,63488,8363008,33539968,16744704,1047584,8372224,268177344,1000865728,4155328,1047676,10240] [0,261948,253952,33521664,134012800,8380640,1046584,33522144,133185504,201261552,33456128,130876])
private theorem bp8s0xd : SqPack.T5.BitTree.pass hh vv cp8s0xd 0 (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xd : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 55 windows cp8s0xd _ _ _ (by norm_num) (by norm_num) bp8s0xd
#print axioms gp8s0xd

private noncomputable def cp8s0xe : SqPack.T5.BitTree.Cert := (.leaf [0,63488,8363008,67094400,16744704,1047712,8374272,268193728,1073217472,4159424,1047804,145408] [0,261948,254976,33522176,134086528,8380640,1046584,33522144,133709792,268370416,33521664,65340])
private theorem bp8s0xe : SqPack.T5.BitTree.pass hh vv cp8s0xe (1/256) (3/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xe : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 55 windows cp8s0xe _ _ _ (by norm_num) (by norm_num) bp8s0xe
#print axioms gp8s0xe

private noncomputable def cp8s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,63488,8363008,67094400,16744704,1047584,8374272,268193728,1073217472,4159424,1047804,145408] [0,261948,254976,33523200,134078336,8380640,1046584,33522144,133709792,268370416,33456128,48956])
private theorem bp8s0xf : SqPack.T5.BitTree.pass hh vv cp8s0xf (3/512) (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xf : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 55 windows cp8s0xf _ _ _ (by norm_num) (by norm_num) bp8s0xf
#print axioms gp8s0xf

end SqPack.T5.LJ.K64_55_0
