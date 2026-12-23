import SqPack.T5.LJ.K65_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K65_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2xfce : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,260096,20480,984064,245888,129024,32256,61440,261632,33546176,261628] [72708,110912,517312,967904,522864,261256,4184256,2095136,2081728,516992,523276,0])
private theorem bp2s2xfce : SqPack.T5.BitTree.pass hh vv cp2s2xfce (5/1024) (1/128) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s2xfce : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2xfce _ _ _ (by norm_num) (by norm_num) bp2s2xfce
#print axioms gp2s2xfce

private noncomputable def cp2s2x1f9e : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,260096,20480,984064,245888,129024,32256,61440,261632,33546176,261628] [72708,110912,517312,967904,522864,261256,4184256,2095136,2089920,516992,523276,0])
private theorem bp2s2x1f9e : SqPack.T5.BitTree.pass hh vv cp2s2x1f9e (5/1024) (1/128) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s2x1f9e : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x1f9e _ _ _ (by norm_num) (by norm_num) bp2s2x1f9e
#print axioms gp2s2x1f9e

private noncomputable def cp2s2x3f3e : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,260096,20480,984064,245888,129024,32256,61440,261632,33546176,261628] [71680,110912,517312,968416,522864,261256,4184256,2095136,2089920,516992,523276,0])
private theorem bp2s2x3f3e : SqPack.T5.BitTree.pass hh vv cp2s2x3f3e (5/1024) (1/128) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩, ⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s2x3f3e : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩, ⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x3f3e _ _ _ (by norm_num) (by norm_num) bp2s2x3f3e
#print axioms gp2s2x3f3e

private noncomputable def cp2s2x3f3f : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,129024,20480,852992,245888,129024,32256,61440,261632,33546176,261628] [0,110912,517312,935136,522864,261256,4053184,2091040,2081728,516736,523276,0])
private theorem bp2s2x3f3f : SqPack.T5.BitTree.pass hh vv cp2s2x3f3f (5/1024) (1/128) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s2x3f3f : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x3f3f _ _ _ (by norm_num) (by norm_num) bp2s2x3f3f
#print axioms gp2s2x3f3f

private noncomputable def cp2s2x7e8 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,129024,20480,852992,245888,129024,32256,61440,261632,33546176,523772] [334852,110912,517312,935136,522864,261256,4053184,2091040,2081728,516736,523276,0])
private theorem bp2s2x7e8 : SqPack.T5.BitTree.pass hh vv cp2s2x7e8 (5/1024) (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-5/32)⟩⟩ = true := by decide +kernel
theorem gp2s2x7e8 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-5/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x7e8 _ _ _ (by norm_num) (by norm_num) bp2s2x7e8
#print axioms gp2s2x7e8

private noncomputable def cp2s2x7e9 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,129024,20480,852992,245888,129024,32256,61440,261632,33546176,523772] [72708,110912,517312,935136,522864,261256,4053184,2091040,2081728,516736,523276,0])
private theorem bp2s2x7e9 : SqPack.T5.BitTree.pass hh vv cp2s2x7e9 (5/1024) (1/128) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-5/32)⟩⟩ = true := by decide +kernel
theorem gp2s2x7e9 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-5/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x7e9 _ _ _ (by norm_num) (by norm_num) bp2s2x7e9
#print axioms gp2s2x7e9

private noncomputable def cp2s2x3f5 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,261120,20480,984064,260224,130816,32512,63488,261632,33546176,1048060] [72708,111040,522176,1042400,524272,261368,4192480,2095200,2089920,516992,523276,0])
private theorem bp2s2x3f5 : SqPack.T5.BitTree.pass hh vv cp2s2x3f5 (5/1024) (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-5/32)⟩⟩ = true := by decide +kernel
theorem gp2s2x3f5 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-5/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x3f5 _ _ _ (by norm_num) (by norm_num) bp2s2x3f5
#print axioms gp2s2x3f5

private noncomputable def cp2s2x1fb : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060] [72716,111040,517824,1034208,523120,261256,4184256,2095200,2089920,516992,523276,0])
private theorem bp2s2x1fb : SqPack.T5.BitTree.pass hh vv cp2s2x1fb (5/1024) (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (-5/32)⟩, ⟨(3/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x1fb : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (-5/32)⟩, ⟨(3/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x1fb _ _ _ (by norm_num) (by norm_num) bp2s2x1fb
#print axioms gp2s2x1fb

private noncomputable def cp2s2x7f : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060] [72716,110912,517312,968416,522864,261256,4184256,2095136,2089920,516992,523276,0])
private theorem bp2s2x7f : SqPack.T5.BitTree.pass hh vv cp2s2x7f (5/1024) (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x7f : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x7f _ _ _ (by norm_num) (by norm_num) bp2s2x7f
#print axioms gp2s2x7f

end SqPack.T5.LJ.K65_14_0
