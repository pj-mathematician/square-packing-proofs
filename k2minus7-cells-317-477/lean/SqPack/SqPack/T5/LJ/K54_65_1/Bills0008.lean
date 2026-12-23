import SqPack.T5.LJ.K54_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K54_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s1x1e : SqPack.T5.BitTree.Cert := (.leaf [52,254336,67071744,535027584,33528288,2095096,16776160,266862560,201310192,16708608,523836,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4154304,0])
private theorem bp3s1x1e : SqPack.T5.BitTree.pass hh vv cp3s1x1e (13/512) (1/32) ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x1e : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp3s1x1e _ _ _ (by norm_num) (by norm_num) bp3s1x1e
#print axioms gp3s1x1e

private noncomputable def cp3s1x3e : SqPack.T5.BitTree.Cert := (.leaf [52,255360,67071744,535035776,33528288,2095096,33553376,266862560,201310192,33487872,523836,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4155328,0])
private theorem bp3s1x3e : SqPack.T5.BitTree.pass hh vv cp3s1x3e (13/512) (1/32) ⟨⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x3e : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp3s1x3e _ _ _ (by norm_num) (by norm_num) bp3s1x3e
#print axioms gp3s1x3e

private noncomputable def cp3s1xfc : SqPack.T5.BitTree.Cert := (.leaf [52,253952,67047168,535027584,33528288,2095096,33553376,266862560,201309680,33477632,261692,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1000865728,4155328,0])
private theorem bp3s1xfc : SqPack.T5.BitTree.pass hh vv cp3s1xfc (13/512) (55/2048) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1xfc : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp3s1xfc _ _ _ (by norm_num) (by norm_num) bp3s1xfc
#print axioms gp3s1xfc

private noncomputable def cp3s1xfd : SqPack.T5.BitTree.Cert := (.leaf [52,254208,67047168,535027584,33528288,2095096,16776160,266862560,201309680,33477632,261692,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1000865728,4155328,0])
private theorem bp3s1xfd : SqPack.T5.BitTree.pass hh vv cp3s1xfd (55/2048) (29/1024) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1xfd : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp3s1xfd _ _ _ (by norm_num) (by norm_num) bp3s1xfd
#print axioms gp3s1xfd

private noncomputable def cp3s1xfe : SqPack.T5.BitTree.Cert := (.leaf [52,253952,67047168,535027584,33528288,2095096,16776160,266862560,201309680,33477632,261692,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1000865728,4155328,0])
private theorem bp3s1xfe : SqPack.T5.BitTree.pass hh vv cp3s1xfe (29/1024) (61/2048) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1xfe : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp3s1xfe _ _ _ (by norm_num) (by norm_num) bp3s1xfe
#print axioms gp3s1xfe

private noncomputable def cp3s1xff : SqPack.T5.BitTree.Cert := (.leaf [60,253952,67047168,535027584,33528288,2095096,16776160,266862560,201309680,33477632,261692,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1000865728,4154304,0])
private theorem bp3s1xff : SqPack.T5.BitTree.pass hh vv cp3s1xff (61/2048) (1/32) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1xff : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp3s1xff _ _ _ (by norm_num) (by norm_num) bp3s1xff
#print axioms gp3s1xff

private noncomputable def cp4s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,188672,67047168,535027584,31431136,2094584,14679008,266725344,201307632,33477632,261884,0] [0,524030,129024,4185088,8388480,2093312,122656,4186112,134090688,866615232,4153792,0])
private theorem bp4s0x4 : SqPack.T5.BitTree.pass hh vv cp4s0x4 (1/128) (5/256) ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x4 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp4s0x4 _ _ _ (by norm_num) (by norm_num) bp4s0x4
#print axioms gp4s0x4

private noncomputable def cp4s0x14 : SqPack.T5.BitTree.Cert := (.leaf [0,254208,67063552,535027584,33528288,2094584,33553376,266862560,201309680,33477632,261884,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4155328,0])
private theorem bp4s0x14 : SqPack.T5.BitTree.pass hh vv cp4s0x14 (1/128) (11/1024) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x14 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp4s0x14 _ _ _ (by norm_num) (by norm_num) bp4s0x14
#print axioms gp4s0x14

private noncomputable def cp4s0x15 : SqPack.T5.BitTree.Cert := (.leaf [0,254208,67063552,535027584,33528288,2094584,16776160,266862560,201307632,33477632,261884,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,866648000,4155328,0])
private theorem bp4s0x15 : SqPack.T5.BitTree.pass hh vv cp4s0x15 (11/1024) (7/512) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x15 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp4s0x15 _ _ _ (by norm_num) (by norm_num) bp4s0x15
#print axioms gp4s0x15

end SqPack.T5.LJ.K54_65_1
