import SqPack.T5.LK.K5_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K5_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s5x9 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,768,1280,896,1920,1728,3712,960,6528,9216,1524] [0,0,0,0,0,0,0,524288,378880,28040,391420,0])
private theorem bp2s5x9 : SqPack.T5.BitTree.pass hh vv cp2s5x9 (13/512) (7/256) ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x9 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 54 windows cp2s5x9 _ _ _ (by norm_num) (by norm_num) bp2s5x9
#print axioms gp2s5x9

private noncomputable def cp2s5x5 : SqPack.T5.BitTree.Cert := (.leaf [0,508,768,1408,896,1920,1728,3712,992,6592,9344,1524] [0,0,0,0,0,0,0,598016,382976,28552,391420,0])
private theorem bp2s5x5 : SqPack.T5.BitTree.pass hh vv cp2s5x5 (13/512) (7/256) ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x5 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 54 windows cp2s5x5 _ _ _ (by norm_num) (by norm_num) bp2s5x5
#print axioms gp2s5x5

private noncomputable def cp2s5xc : SqPack.T5.BitTree.Cert := (.leaf [0,508,768,1408,896,1920,1728,3712,992,6528,9216,2036] [0,0,0,0,0,0,0,598016,382976,28040,391420,0])
private theorem bp2s5xc : SqPack.T5.BitTree.pass hh vv cp2s5xc (13/512) (7/256) ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s5xc : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 54 windows cp2s5xc _ _ _ (by norm_num) (by norm_num) bp2s5xc
#print axioms gp2s5xc

private noncomputable def cp2s5xd : SqPack.T5.BitTree.Cert := (.leaf [0,124,832,1920,960,1920,1728,3712,992,6592,9344,2036] [0,0,0,0,0,0,0,860160,382976,61320,522492,0])
private theorem bp2s5xd : SqPack.T5.BitTree.pass hh vv cp2s5xd (13/512) (7/256) ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s5xd : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 54 windows cp2s5xd _ _ _ (by norm_num) (by norm_num) bp2s5xd
#print axioms gp2s5xd

private noncomputable def cp2s5xe : SqPack.T5.BitTree.Cert := (.leaf [0,124,832,1920,960,1920,1984,3968,992,7616,9344,2036] [0,0,0,0,0,0,0,860160,382976,61320,1571068,0])
private theorem bp2s5xe : SqPack.T5.BitTree.pass hh vv cp2s5xe (13/512) (7/256) ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s5xe : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 54 windows cp2s5xe _ _ _ (by norm_num) (by norm_num) bp2s5xe
#print axioms gp2s5xe

private noncomputable def cp2s5xf : SqPack.T5.BitTree.Cert := (.leaf [0,60,832,1920,960,1920,1984,3968,992,7616,9344,2036] [0,0,0,0,0,0,0,860160,382976,61320,1571068,0])
private theorem bp2s5xf : SqPack.T5.BitTree.pass hh vv cp2s5xf (13/512) (7/256) ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5xf : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 54 windows cp2s5xf _ _ _ (by norm_num) (by norm_num) bp2s5xf
#print axioms gp2s5xf

private noncomputable def cp2s6x20 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,960,1952,992,1920,1984,3968,992,8128,15488,0] [0,0,0,0,0,0,0,860160,391424,131000,2095359,0])
private theorem bp2s6x20 : SqPack.T5.BitTree.pass hh vv cp2s6x20 (7/256) (15/512) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s6x20 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 54 windows cp2s6x20 _ _ _ (by norm_num) (by norm_num) bp2s6x20
#print axioms gp2s6x20

private noncomputable def cp2s6x21 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,960,1920,992,1920,1984,3968,992,8128,15488,1408] [0,0,0,0,0,0,0,860160,383232,130952,2095359,0])
private theorem bp2s6x21 : SqPack.T5.BitTree.pass hh vv cp2s6x21 (7/256) (15/512) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s6x21 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 54 windows cp2s6x21 _ _ _ (by norm_num) (by norm_num) bp2s6x21
#print axioms gp2s6x21

private noncomputable def cp2s6x11 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,768,1280,896,1920,1728,3712,960,6528,9216,1504] [0,0,0,0,0,0,0,524288,378880,28040,391420,0])
private theorem bp2s6x11 : SqPack.T5.BitTree.pass hh vv cp2s6x11 (7/256) (15/512) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s6x11 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 54 windows cp2s6x11 _ _ _ (by norm_num) (by norm_num) bp2s6x11
#print axioms gp2s6x11

end SqPack.T5.LK.K5_54_1
