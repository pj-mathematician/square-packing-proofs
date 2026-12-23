import SqPack.T5.LC.K75_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K75_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1xba : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,16124] [12540,512384,16772800,33431536,134016992,4191096,33498048,33522144,268304320,4190656,4190460,0])
private theorem bp2s1xba : SqPack.T5.BitTree.pass hh vv cp2s1xba (5/512) (11/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s1xba : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s1xba _ _ _ (by norm_num) (by norm_num) bp2s1xba
#print axioms gp2s1xba

private noncomputable def cp2s1xbb : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095552,98044] [12540,512384,16772800,33431536,133957600,4125048,33489856,33522144,268304320,4190656,4190460,0])
private theorem bp2s1xbb : SqPack.T5.BitTree.pass hh vv cp2s1xbb (5/512) (11/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1xbb : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s1xbb _ _ _ (by norm_num) (by norm_num) bp2s1xbb
#print axioms gp2s1xbb

private noncomputable def cp2s1x178 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,98044] [61692,512384,16772800,33431536,133957600,4190584,33489856,33522144,268304320,4190656,4190460,0])
private theorem bp2s1x178 : SqPack.T5.BitTree.pass hh vv cp2s1x178 (5/512) (11/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x178 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s1x178 _ _ _ (by norm_num) (by norm_num) bp2s1x178
#print axioms gp2s1x178

private noncomputable def cp2s1x179 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,98044] [12540,512384,16772800,33431536,133957600,4190584,33489856,33522144,268304320,4190656,4190460,0])
private theorem bp2s1x179 : SqPack.T5.BitTree.pass hh vv cp2s1x179 (5/512) (11/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x179 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s1x179 _ _ _ (by norm_num) (by norm_num) bp2s1x179
#print axioms gp2s1x179

private noncomputable def cp2s1x17a : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,4186096,33490912,1031288,33489856,4190688,268304320,1571008,229116] [61692,512128,16769728,33431536,133957600,4124792,33489856,33522144,268304320,3141824,4190460,0])
private theorem bp2s1x17a : SqPack.T5.BitTree.pass hh vv cp2s1x17a (5/512) (11/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x17a : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s1x17a _ _ _ (by norm_num) (by norm_num) bp2s1x17a
#print axioms gp2s1x17a

private noncomputable def cp2s1x17b : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,1571008,491260] [12540,512128,16769728,33431536,133957600,4124792,33489856,33522144,268304320,3141824,4190460,0])
private theorem bp2s1x17b : SqPack.T5.BitTree.pass hh vv cp2s1x17b (5/512) (11/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x17b : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s1x17b _ _ _ (by norm_num) (by norm_num) bp2s1x17b
#print axioms gp2s1x17b

private noncomputable def cp2s1xbe : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,98044] [12540,512384,16772800,33431536,133957600,4190584,33489856,33522144,268304320,4190656,4190460,0])
private theorem bp2s1xbe : SqPack.T5.BitTree.pass hh vv cp2s1xbe (5/512) (11/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s1xbe : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s1xbe _ _ _ (by norm_num) (by norm_num) bp2s1xbe
#print axioms gp2s1xbe

private noncomputable def cp2s1xbf : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,1571008,229116] [12540,512128,16769728,33431536,133957600,4124792,33489856,33522144,268304320,4190400,4190460,0])
private theorem bp2s1xbf : SqPack.T5.BitTree.pass hh vv cp2s1xbf (5/512) (11/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1xbf : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s1xbf _ _ _ (by norm_num) (by norm_num) bp2s1xbf
#print axioms gp2s1xbf

private noncomputable def cp2s1x30 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,4186096,33490912,1031288,33489856,4191712,268435392,2095296,1788] [1962236,512384,16772800,33431536,134016992,4125560,33502144,33523168,268304320,4190400,2093308,0])
private theorem bp2s1x30 : SqPack.T5.BitTree.pass hh vv cp2s1x30 (11/1024) (3/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x30 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s1x30 _ _ _ (by norm_num) (by norm_num) bp2s1x30
#print axioms gp2s1x30

end SqPack.T5.LC.K75_74_1
