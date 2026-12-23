import SqPack.T5.LH.K45_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K45_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s8xb81 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,0] [29180,127104,518144,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp2s8xb81 : SqPack.T5.BitTree.pass hh vv cp2s8xb81 (119/4096) (61/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s8xb81 : Good SqPack.T2.D7Side18.table (119/4096) (61/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s8xb81 _ _ _ (by norm_num) (by norm_num) bp2s8xb81
#print axioms gp2s8xb81

private noncomputable def cp2s8x5c1 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188128,67051504,8384992,4178424,4190432,268308448,8382432,8371456,0] [29182,258496,522752,1073225664,523936,523888,1045248,16762752,16777152,8388592,4191230,0])
private theorem bp2s8x5c1 : SqPack.T5.BitTree.pass hh vv cp2s8x5c1 (61/2048) (1/32) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s8x5c1 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s8x5c1 _ _ _ (by norm_num) (by norm_num) bp2s8x5c1
#print axioms gp2s8x5c1

private noncomputable def cp2s8x5c2 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,67051504,8384992,4178424,4190432,268308448,8382400,8371968,256] [29182,258496,522240,1073225664,523904,523872,1045248,16762624,16777152,8388576,4191230,0])
private theorem bp2s8x5c2 : SqPack.T5.BitTree.pass hh vv cp2s8x5c2 (29/1024) (1/32) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s8x5c2 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s8x5c2 _ _ _ (by norm_num) (by norm_num) bp2s8x5c2
#print axioms gp2s8x5c2

private noncomputable def cp2s8x170c : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,916] [29182,127104,518144,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp2s8x170c : SqPack.T5.BitTree.pass hh vv cp2s8x170c (29/1024) (119/4096) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s8x170c : Good SqPack.T2.D7Side18.table (29/1024) (119/4096) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s8x170c _ _ _ (by norm_num) (by norm_num) bp2s8x170c
#print axioms gp2s8x170c

private noncomputable def cp2s8x170d : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,900] [29182,127104,518144,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp2s8x170d : SqPack.T5.BitTree.pass hh vv cp2s8x170d (119/4096) (61/2048) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s8x170d : Good SqPack.T2.D7Side18.table (119/4096) (61/2048) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s8x170d _ _ _ (by norm_num) (by norm_num) bp2s8x170d
#print axioms gp2s8x170d

private noncomputable def cp2s8x170e : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,256] [29180,127104,518144,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp2s8x170e : SqPack.T5.BitTree.pass hh vv cp2s8x170e (61/2048) (125/4096) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s8x170e : Good SqPack.T2.D7Side18.table (61/2048) (125/4096) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s8x170e _ _ _ (by norm_num) (by norm_num) bp2s8x170e
#print axioms gp2s8x170e

private noncomputable def cp2s8x170f : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,256] [29180,127104,518144,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp2s8x170f : SqPack.T5.BitTree.pass hh vv cp2s8x170f (125/4096) (1/32) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s8x170f : Good SqPack.T2.D7Side18.table (125/4096) (1/32) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s8x170f _ _ _ (by norm_num) (by norm_num) bp2s8x170f
#print axioms gp2s8x170f

private noncomputable def cp2s8x171 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,924] [29182,258432,522240,1073225664,523904,523872,1044992,16762624,16777088,8372192,4190718,0])
private theorem bp2s8x171 : SqPack.T5.BitTree.pass hh vv cp2s8x171 (29/1024) (1/32) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s8x171 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s8x171 _ _ _ (by norm_num) (by norm_num) bp2s8x171
#print axioms gp2s8x171

private noncomputable def cp2s8xb9 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,8355840,924] [12796,126976,256000,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp2s8xb9 : SqPack.T5.BitTree.pass hh vv cp2s8xb9 (29/1024) (1/32) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8xb9 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s8xb9 _ _ _ (by norm_num) (by norm_num) bp2s8xb9
#print axioms gp2s8xb9

end SqPack.T5.LH.K45_74_1
