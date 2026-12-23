import SqPack.T5.LE.K25_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s5xf9 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,95232,3801216,4120832,6682720,130832,914272,4186336,389184,520192,257796] [4600,2048,254208,134070240,4178944,507904,4128768,2093056,6551552,7855616,1046782,0])
private theorem bp2s5xf9 : SqPack.T5.BitTree.pass hh vv cp2s5xf9 (19/1024) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s5xf9 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s5xf9 _ _ _ (by norm_num) (by norm_num) bp2s5xf9
#print axioms gp2s5xf9

private noncomputable def cp2s5xfa : SqPack.T5.BitTree.Cert := (.leaf [0,130820,95232,3801216,4120832,6813792,130832,914272,4186336,389184,520192,159492] [4344,2304,254208,134070240,4178944,507904,4128768,2093056,6551552,8379904,1046782,0])
private theorem bp2s5xfa : SqPack.T5.BitTree.pass hh vv cp2s5xfa (19/1024) (5/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s5xfa : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s5xfa _ _ _ (by norm_num) (by norm_num) bp2s5xfa
#print axioms gp2s5xfa

private noncomputable def cp2s5xfb : SqPack.T5.BitTree.Cert := (.leaf [0,130820,95232,3801216,4120832,6682720,130832,914272,4186336,389184,520192,257796] [4328,2048,254208,134070240,4178944,507904,4128768,2093056,6551552,7855616,1046782,0])
private theorem bp2s5xfb : SqPack.T5.BitTree.pass hh vv cp2s5xfb (19/1024) (5/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s5xfb : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s5xfb _ _ _ (by norm_num) (by norm_num) bp2s5xfb
#print axioms gp2s5xfb

private noncomputable def cp2s5xfc : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801216,4120832,6813792,130832,914272,4186336,389184,520192,257796] [12796,2304,254208,134070240,8373248,507904,4128768,2093056,6551552,8379904,1046782,0])
private theorem bp2s5xfc : SqPack.T5.BitTree.pass hh vv cp2s5xfc (19/1024) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s5xfc : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s5xfc _ _ _ (by norm_num) (by norm_num) bp2s5xfc
#print axioms gp2s5xfc

private noncomputable def cp2s5xfd : SqPack.T5.BitTree.Cert := (.leaf [0,65284,95232,3801216,4120832,6682720,130832,914272,4186336,389184,520192,257796] [4600,2048,254208,134070240,4177920,507904,4128768,2093056,6551552,7855616,1046782,0])
private theorem bp2s5xfd : SqPack.T5.BitTree.pass hh vv cp2s5xfd (19/1024) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5xfd : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s5xfd _ _ _ (by norm_num) (by norm_num) bp2s5xfd
#print axioms gp2s5xfd

private noncomputable def cp2s5xfe : SqPack.T5.BitTree.Cert := (.leaf [0,130820,95232,3801216,4120832,6813792,130832,914272,4186336,389184,520192,257796] [4344,2304,254208,134070240,8373248,507904,4128768,2093056,6551552,8379904,1046782,0])
private theorem bp2s5xfe : SqPack.T5.BitTree.pass hh vv cp2s5xfe (19/1024) (5/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s5xfe : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s5xfe _ _ _ (by norm_num) (by norm_num) bp2s5xfe
#print axioms gp2s5xfe

private noncomputable def cp2s5xff : SqPack.T5.BitTree.Cert := (.leaf [0,65284,95232,3801216,4120832,6682720,130832,914272,4186336,389184,520192,257796] [4328,2048,254208,134070240,4177920,507904,4128768,2093056,6551552,7855616,1046782,0])
private theorem bp2s5xff : SqPack.T5.BitTree.pass hh vv cp2s5xff (19/1024) (5/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5xff : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s5xff _ _ _ (by norm_num) (by norm_num) bp2s5xff
#print axioms gp2s5xff

private noncomputable def cp2s6x8 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,523968,521472,3588] [389628,3840,516864,134217696,8373760,507904,4128768,2093184,6814208,8388352,1046782,0])
private theorem bp2s6x8 : SqPack.T5.BitTree.pass hh vv cp2s6x8 (5/256) (11/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x8 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s6x8 _ _ _ (by norm_num) (by norm_num) bp2s6x8
#print axioms gp2s6x8

private noncomputable def cp2s6x12 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801216,4120832,6813792,130832,914272,4186336,391360,521216,134916] [487932,2304,254208,134201312,8373760,507904,4128768,2093056,6551552,8379904,1046782,0])
private theorem bp2s6x12 : SqPack.T5.BitTree.pass hh vv cp2s6x12 (5/256) (11/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s6x12 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s6x12 _ _ _ (by norm_num) (by norm_num) bp2s6x12
#print axioms gp2s6x12

end SqPack.T5.LE.K25_64_1
