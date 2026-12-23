import SqPack.T5.LJ.K65_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K65_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x5ec : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,129024,20480,852992,245888,129024,32256,61440,261632,33546176,523772] [72708,110912,517312,935136,522352,261128,4053184,2091040,2081472,516736,523276,0])
private theorem bp2s2x5ec : SqPack.T5.BitTree.pass hh vv cp2s2x5ec (1/512) (7/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x5ec : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x5ec _ _ _ (by norm_num) (by norm_num) bp2s2x5ec
#print axioms gp2s2x5ec

private noncomputable def cp2s2x5ed : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,63488,20480,852992,245888,129024,32256,61440,261632,33546176,523772] [72708,110912,517312,935072,490096,261128,4053184,2091040,2081472,516736,523276,0])
private theorem bp2s2x5ed : SqPack.T5.BitTree.pass hh vv cp2s2x5ed (7/2048) (5/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x5ed : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x5ed _ _ _ (by norm_num) (by norm_num) bp2s2x5ed
#print axioms gp2s2x5ed

private noncomputable def cp2s2x5ee : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,129024,20480,984064,245888,129024,32256,61440,261632,33546176,523772] [72708,110912,517312,967904,522864,261128,4053184,2091040,2081728,516736,523276,0])
private theorem bp2s2x5ee : SqPack.T5.BitTree.pass hh vv cp2s2x5ee (1/512) (7/2048) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x5ee : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x5ee _ _ _ (by norm_num) (by norm_num) bp2s2x5ee
#print axioms gp2s2x5ee

private noncomputable def cp2s2x5ef : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,129024,20480,852992,245888,129024,32256,61440,261632,33546176,523772] [72704,110912,517312,935136,522864,261256,4053184,2091040,2081472,516736,523276,0])
private theorem bp2s2x5ef : SqPack.T5.BitTree.pass hh vv cp2s2x5ef (7/2048) (5/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x5ef : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x5ef _ _ _ (by norm_num) (by norm_num) bp2s2x5ef
#print axioms gp2s2x5ef

private noncomputable def cp2s2x2f8 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060] [334860,110912,517312,967904,522864,261128,4053184,2091040,2081728,516992,523276,0])
private theorem bp2s2x2f8 : SqPack.T5.BitTree.pass hh vv cp2s2x2f8 (1/512) (5/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩⟩ = true := by decide +kernel
theorem gp2s2x2f8 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x2f8 _ _ _ (by norm_num) (by norm_num) bp2s2x2f8
#print axioms gp2s2x2f8

private noncomputable def cp2s2x2f9 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060] [72708,110912,517312,967904,522864,261128,4053184,2091040,2081728,516992,523276,0])
private theorem bp2s2x2f9 : SqPack.T5.BitTree.pass hh vv cp2s2x2f9 (1/512) (5/1024) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩⟩ = true := by decide +kernel
theorem gp2s2x2f9 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x2f9 _ _ _ (by norm_num) (by norm_num) bp2s2x2f9
#print axioms gp2s2x2f9

private noncomputable def cp2s2x2fa : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060] [72708,110912,517312,967904,522864,261128,4184256,2095136,2089920,516992,523276,0])
private theorem bp2s2x2fa : SqPack.T5.BitTree.pass hh vv cp2s2x2fa (1/512) (5/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩⟩ = true := by decide +kernel
theorem gp2s2x2fa : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x2fa _ _ _ (by norm_num) (by norm_num) bp2s2x2fa
#print axioms gp2s2x2fa

private noncomputable def cp2s2xbec : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060] [72708,110912,517312,1033440,522864,261256,4184256,2095200,2089920,516992,523276,0])
private theorem bp2s2xbec : SqPack.T5.BitTree.pass hh vv cp2s2xbec (1/512) (5/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), (-3/32)⟩⟩ = true := by decide +kernel
theorem gp2s2xbec : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), (-3/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2xbec _ _ _ (by norm_num) (by norm_num) bp2s2xbec
#print axioms gp2s2xbec

private noncomputable def cp2s2x17da : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,260096,20480,984064,247936,129024,32256,61440,261632,33546176,1048060] [72708,110912,517312,1034208,522864,261256,4184256,2095200,2089920,516992,523276,0])
private theorem bp2s2x17da : SqPack.T5.BitTree.pass hh vv cp2s2x17da (1/512) (5/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), (-3/32)⟩⟩ = true := by decide +kernel
theorem gp2s2x17da : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), (-3/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x17da _ _ _ (by norm_num) (by norm_num) bp2s2x17da
#print axioms gp2s2x17da

end SqPack.T5.LJ.K65_14_0
