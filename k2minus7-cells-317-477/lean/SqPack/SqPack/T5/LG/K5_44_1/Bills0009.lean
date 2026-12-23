import SqPack.T5.LG.K5_44_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K5_44_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s5xd : SqPack.T5.BitTree.Cert := (.leaf [0,124,192,768,992,960,1664,1792,3840,1824,2304,1020] [0,0,0,0,0,0,0,296960,192512,1046528,490620,0])
private theorem bp2s5xd : SqPack.T5.BitTree.pass hh vv cp2s5xd (13/512) (7/256) ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s5xd : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp2s5xd _ _ _ (by norm_num) (by norm_num) bp2s5xd
#print axioms gp2s5xd

private noncomputable def cp2s5x7 : SqPack.T5.BitTree.Cert := (.leaf [0,62,192,768,992,960,1920,1792,3840,1952,3968,1020] [0,0,0,0,0,0,0,362496,258048,2095104,1047679,0])
private theorem bp2s5x7 : SqPack.T5.BitTree.pass hh vv cp2s5x7 (13/512) (7/256) ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5x7 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp2s5x7 _ _ _ (by norm_num) (by norm_num) bp2s5x7
#print axioms gp2s5x7

private noncomputable def cp2s6x20 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,768,992,960,1920,1792,3840,1952,3968,0] [0,0,0,0,0,0,0,493568,258176,2095328,1047679,0])
private theorem bp2s6x20 : SqPack.T5.BitTree.pass hh vv cp2s6x20 (7/256) (15/512) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s6x20 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp2s6x20 _ _ _ (by norm_num) (by norm_num) bp2s6x20
#print axioms gp2s6x20

private noncomputable def cp2s6x21 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,768,992,960,1664,1792,3840,1952,3968,704] [0,0,0,0,0,0,0,362496,258176,2095104,1047679,0])
private theorem bp2s6x21 : SqPack.T5.BitTree.pass hh vv cp2s6x21 (7/256) (15/512) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s6x21 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp2s6x21 _ _ _ (by norm_num) (by norm_num) bp2s6x21
#print axioms gp2s6x21

private noncomputable def cp2s6x11 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,192,768,960,896,1664,1792,3840,1568,2304,752] [0,0,0,0,0,0,0,0,180224,1046528,97404,0])
private theorem bp2s6x11 : SqPack.T5.BitTree.pass hh vv cp2s6x11 (7/256) (15/512) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s6x11 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp2s6x11 _ _ _ (by norm_num) (by norm_num) bp2s6x11
#print axioms gp2s6x11

private noncomputable def cp2s6x9 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,192,768,704,896,1664,1792,3840,1568,2304,760] [0,0,0,0,0,0,0,0,180224,1046528,97404,0])
private theorem bp2s6x9 : SqPack.T5.BitTree.pass hh vv cp2s6x9 (7/256) (15/512) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x9 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp2s6x9 _ _ _ (by norm_num) (by norm_num) bp2s6x9
#print axioms gp2s6x9

private noncomputable def cp2s6x5 : SqPack.T5.BitTree.Cert := (.leaf [0,508,192,768,960,896,1664,1792,3840,1568,2304,764] [0,0,0,0,0,0,0,294912,192512,1046528,228476,0])
private theorem bp2s6x5 : SqPack.T5.BitTree.pass hh vv cp2s6x5 (7/256) (15/512) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s6x5 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp2s6x5 _ _ _ (by norm_num) (by norm_num) bp2s6x5
#print axioms gp2s6x5

private noncomputable def cp2s6xc : SqPack.T5.BitTree.Cert := (.leaf [0,508,192,768,960,896,1664,1792,3840,1568,2304,1020] [0,0,0,0,0,0,0,262144,184320,1046528,228476,0])
private theorem bp2s6xc : SqPack.T5.BitTree.pass hh vv cp2s6xc (7/256) (15/512) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s6xc : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp2s6xc _ _ _ (by norm_num) (by norm_num) bp2s6xc
#print axioms gp2s6xc

private noncomputable def cp2s6xd : SqPack.T5.BitTree.Cert := (.leaf [0,124,192,768,992,960,1664,1792,3840,1824,2304,1020] [0,0,0,0,0,0,0,296960,192512,1046528,490620,0])
private theorem bp2s6xd : SqPack.T5.BitTree.pass hh vv cp2s6xd (7/256) (15/512) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s6xd : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp2s6xd _ _ _ (by norm_num) (by norm_num) bp2s6xd
#print axioms gp2s6xd

end SqPack.T5.LG.K5_44_1
