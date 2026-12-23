import SqPack.T5.LE.K25_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s5xbc : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801216,4120832,6813792,130832,914272,4186336,389184,520192,261892] [12796,2304,254208,134070240,8373248,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp2s5xbc : SqPack.T5.BitTree.pass hh vv cp2s5xbc (9/512) (19/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s5xbc : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s5xbc _ _ _ (by norm_num) (by norm_num) bp2s5xbc
#print axioms gp2s5xbc

private noncomputable def cp2s5xbd : SqPack.T5.BitTree.Cert := (.leaf [0,65284,95232,3801216,4120832,6682720,130832,914272,4186336,389184,520192,257796] [4600,2048,254208,134070240,4177920,507904,4128768,2093056,6551552,8379904,1046782,0])
private theorem bp2s5xbd : SqPack.T5.BitTree.pass hh vv cp2s5xbd (9/512) (19/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5xbd : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s5xbd _ _ _ (by norm_num) (by norm_num) bp2s5xbd
#print axioms gp2s5xbd

private noncomputable def cp2s5xbe : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801216,4120832,6813792,130832,914272,4186336,389184,520192,257796] [4600,2304,254208,134070240,8373248,507904,4128768,2093056,6551552,8379904,1046782,0])
private theorem bp2s5xbe : SqPack.T5.BitTree.pass hh vv cp2s5xbe (9/512) (19/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s5xbe : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s5xbe _ _ _ (by norm_num) (by norm_num) bp2s5xbe
#print axioms gp2s5xbe

private noncomputable def cp2s5xbf : SqPack.T5.BitTree.Cert := (.leaf [0,65284,95232,3801216,4120832,6682720,130832,914272,4186336,389184,520192,257796] [4328,2048,254208,134070240,4177920,507904,4128768,2093056,6551552,7855616,1046782,0])
private theorem bp2s5xbf : SqPack.T5.BitTree.pass hh vv cp2s5xbf (9/512) (19/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5xbf : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s5xbf _ _ _ (by norm_num) (by norm_num) bp2s5xbf
#print axioms gp2s5xbf

private noncomputable def cp2s5x18 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801216,4120832,6813792,130832,914272,4190432,523456,521216,134916] [1044988,2304,254208,134217696,8373760,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp2s5x18 : SqPack.T5.BitTree.pass hh vv cp2s5x18 (19/1024) (5/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x18 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s5x18 _ _ _ (by norm_num) (by norm_num) bp2s5x18
#print axioms gp2s5x18

private noncomputable def cp2s5x32 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,3801216,4120832,6813792,130864,914272,4186336,523456,521216,3588] [389628,3840,254720,134217696,8373760,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp2s5x32 : SqPack.T5.BitTree.pass hh vv cp2s5x32 (19/1024) (5/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x32 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s5x32 _ _ _ (by norm_num) (by norm_num) bp2s5x32
#print axioms gp2s5x32

private noncomputable def cp2s5x66 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801216,4120832,6813792,130832,914272,4190432,523456,521216,139012] [520700,3840,254720,134217696,8373760,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp2s5x66 : SqPack.T5.BitTree.pass hh vv cp2s5x66 (19/1024) (5/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x66 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s5x66 _ _ _ (by norm_num) (by norm_num) bp2s5x66
#print axioms gp2s5x66

private noncomputable def cp2s5xce : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801216,4120832,6813792,130832,914272,4186336,389312,520192,134916] [356860,2304,254208,134070240,8373248,507904,4128768,2093056,6551552,8379904,1046782,0])
private theorem bp2s5xce : SqPack.T5.BitTree.pass hh vv cp2s5xce (19/1024) (5/256) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s5xce : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s5xce _ _ _ (by norm_num) (by norm_num) bp2s5xce
#print axioms gp2s5xce

private noncomputable def cp2s5xcf : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801216,4120832,6813792,130832,914272,4186336,522432,521216,143108] [94716,1280,254208,134217696,8373760,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp2s5xcf : SqPack.T5.BitTree.pass hh vv cp2s5xcf (19/1024) (5/256) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5xcf : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s5xcf _ _ _ (by norm_num) (by norm_num) bp2s5xcf
#print axioms gp2s5xcf

end SqPack.T5.LE.K25_64_1
