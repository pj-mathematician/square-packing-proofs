import SqPack.T5.LH.K45_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K45_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s5x5a4 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,0] [500,258432,522240,1073225664,523904,523872,1044992,16762624,16777088,8388576,4190718,0])
private theorem bp2s5x5a4 : SqPack.T5.BitTree.pass hh vv cp2s5x5a4 (21/1024) (43/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s5x5a4 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s5x5a4 _ _ _ (by norm_num) (by norm_num) bp2s5x5a4
#print axioms gp2s5x5a4

private noncomputable def cp2s5x5a5 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,0] [500,258432,522240,1073225664,523904,523872,1044992,16762624,16777088,8388576,4190718,0])
private theorem bp2s5x5a5 : SqPack.T5.BitTree.pass hh vv cp2s5x5a5 (43/2048) (11/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s5x5a5 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s5x5a5 _ _ _ (by norm_num) (by norm_num) bp2s5x5a5
#print axioms gp2s5x5a5

private noncomputable def cp2s5x2d3 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,916] [500,258048,518144,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp2s5x2d3 : SqPack.T5.BitTree.pass hh vv cp2s5x2d3 (21/1024) (11/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s5x2d3 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s5x2d3 _ _ _ (by norm_num) (by norm_num) bp2s5x2d3
#print axioms gp2s5x2d3

private noncomputable def cp2s5xb5 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,8355840,916] [508,126976,256000,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp2s5xb5 : SqPack.T5.BitTree.pass hh vv cp2s5xb5 (5/256) (11/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s5xb5 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s5xb5 _ _ _ (by norm_num) (by norm_num) bp2s5xb5
#print axioms gp2s5xb5

private noncomputable def cp2s5x5b : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188032,66920432,6279392,4178424,4190400,268306400,8251328,7831552,924] [508,126976,256000,1073225664,523904,523872,1044992,16762624,16764800,8372192,4190718,0])
private theorem bp2s5x5b : SqPack.T5.BitTree.pass hh vv cp2s5x5b (5/256) (11/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x5b : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s5x5b _ _ _ (by norm_num) (by norm_num) bp2s5x5b
#print axioms gp2s5x5b

private noncomputable def cp2s5x2e : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,1948] [4606,258048,518144,1073225664,523904,523872,1044992,16761600,16764800,8372192,4190718,0])
private theorem bp2s5x2e : SqPack.T5.BitTree.pass hh vv cp2s5x2e (5/256) (21/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x2e : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s5x2e _ _ _ (by norm_num) (by norm_num) bp2s5x2e
#print axioms gp2s5x2e

private noncomputable def cp2s5x2f : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,1948] [4606,258048,518144,1073225664,523904,523872,1044992,16762624,16764800,8372192,4190718,0])
private theorem bp2s5x2f : SqPack.T5.BitTree.pass hh vv cp2s5x2f (21/1024) (11/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x2f : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s5x2f _ _ _ (by norm_num) (by norm_num) bp2s5x2f
#print axioms gp2s5x2f

private noncomputable def cp2s5x18 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4171648,66920432,6279392,4178424,3141824,268212192,8257472,7839744,16284] [1044990,122880,190464,1073225664,523904,523808,1044480,16761600,16764800,6275040,2093566,0])
private theorem bp2s5x18 : SqPack.T5.BitTree.pass hh vv cp2s5x18 (5/256) (11/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x18 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s5x18 _ _ _ (by norm_num) (by norm_num) bp2s5x18
#print axioms gp2s5x18

private noncomputable def cp2s5x19 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4171136,66920432,6279392,4178424,3141824,267163616,8256960,7675904,98204] [1044990,122880,190464,939007936,523776,261664,1044480,16761600,16240512,6275040,2093566,0])
private theorem bp2s5x19 : SqPack.T5.BitTree.pass hh vv cp2s5x19 (5/256) (11/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x19 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s5x19 _ _ _ (by norm_num) (by norm_num) bp2s5x19
#print axioms gp2s5x19

end SqPack.T5.LH.K45_74_1
