import SqPack.T5.LI.K64_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1xbe : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,8373760,507904,4128768,2094016,7862784,8388352,1046782,0] [0,261892,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,1796])
private theorem bp6s1xbe : SqPack.T5.BitTree.pass hh vv cp6s1xbe (7/512) (15/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1xbe : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s1xbe _ _ _ (by norm_num) (by norm_num) bp6s1xbe
#print axioms gp6s1xbe

private noncomputable def cp6s1xbf : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,8373760,507904,4128768,2094016,7862784,8388352,1046782,0] [0,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,1796])
private theorem bp6s1xbf : SqPack.T5.BitTree.pass hh vv cp6s1xbf (15/1024) (1/64) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1xbf : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s1xbf _ _ _ (by norm_num) (by norm_num) bp6s1xbf
#print axioms gp6s1xbf

private noncomputable def cp6s1x18 : SqPack.T5.BitTree.Cert := (.leaf [520700,3840,516864,134086624,8373760,507904,4128768,2094016,8387072,8388352,1046782,0] [0,261892,130752,4067200,4125440,7338080,130864,1045344,4186336,520384,520192,1796])
private theorem bp6s1x18 : SqPack.T5.BitTree.pass hh vv cp6s1x18 (7/512) (1/64) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x18 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s1x18 _ _ _ (by norm_num) (by norm_num) bp6s1x18
#print axioms gp6s1x18

private noncomputable def cp6s1x19 : SqPack.T5.BitTree.Cert := (.leaf [520700,3328,254208,134086624,8372224,507904,4128768,2093056,6552064,8388352,1046782,0] [0,261892,128128,3801216,4120832,6813792,130832,914272,4186336,520384,520192,3844])
private theorem bp6s1x19 : SqPack.T5.BitTree.pass hh vv cp6s1x19 (7/512) (1/64) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x19 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s1x19 _ _ _ (by norm_num) (by norm_num) bp6s1x19
#print axioms gp6s1x19

private noncomputable def cp6s1x68 : SqPack.T5.BitTree.Cert := (.leaf [61948,3840,516864,134086624,8373248,507904,4128768,2093184,6814208,8388352,1046782,0] [0,261892,130176,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,1796])
private theorem bp6s1x68 : SqPack.T5.BitTree.pass hh vv cp6s1x68 (7/512) (1/64) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x68 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s1x68 _ _ _ (by norm_num) (by norm_num) bp6s1x68
#print axioms gp6s1x68

private noncomputable def cp6s1x69 : SqPack.T5.BitTree.Cert := (.leaf [61948,3840,516864,134086624,8373248,507904,4128768,2093440,6814208,8388352,1046782,0] [0,261892,130176,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,3844])
private theorem bp6s1x69 : SqPack.T5.BitTree.pass hh vv cp6s1x69 (7/512) (1/64) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x69 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s1x69 _ _ _ (by norm_num) (by norm_num) bp6s1x69
#print axioms gp6s1x69

private noncomputable def cp6s1x35 : SqPack.T5.BitTree.Cert := (.leaf [61948,3840,254208,134086624,8372224,507904,4128768,2093056,6552064,8388352,1046782,0] [0,261892,130176,3801216,4120832,6813792,130832,914272,4186336,520384,520192,3844])
private theorem bp6s1x35 : SqPack.T5.BitTree.pass hh vv cp6s1x35 (7/512) (1/64) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x35 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s1x35 _ _ _ (by norm_num) (by norm_num) bp6s1x35
#print axioms gp6s1x35

private noncomputable def cp6s1x6c0 : SqPack.T5.BitTree.Cert := (.leaf [20988,3840,516864,134086624,8373248,507904,4128768,2093184,6814208,8388352,1046782,0] [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,1796])
private theorem bp6s1x6c0 : SqPack.T5.BitTree.pass hh vv cp6s1x6c0 (7/512) (15/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp6s1x6c0 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s1x6c0 _ _ _ (by norm_num) (by norm_num) bp6s1x6c0
#print axioms gp6s1x6c0

private noncomputable def cp6s1x6c1 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,8373760,507904,4128768,2094016,8387072,8388352,1046782,0] [0,261892,130560,4063360,4125440,8386656,130864,1045344,4186336,520384,520192,1796])
private theorem bp6s1x6c1 : SqPack.T5.BitTree.pass hh vv cp6s1x6c1 (7/512) (15/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s1x6c1 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s1x6c1 _ _ _ (by norm_num) (by norm_num) bp6s1x6c1
#print axioms gp6s1x6c1

end SqPack.T5.LI.K64_25_1
