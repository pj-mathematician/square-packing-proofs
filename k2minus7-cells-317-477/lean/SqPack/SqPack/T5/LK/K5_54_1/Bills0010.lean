import SqPack.T5.LK.K5_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K5_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s6x9 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,768,1280,896,1920,1728,3712,960,6528,9216,1524] [0,0,0,0,0,0,0,524288,313344,19848,391420,0])
private theorem bp2s6x9 : SqPack.T5.BitTree.pass hh vv cp2s6x9 (7/256) (15/512) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x9 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 54 windows cp2s6x9 _ _ _ (by norm_num) (by norm_num) bp2s6x9
#print axioms gp2s6x9

private noncomputable def cp2s6x5 : SqPack.T5.BitTree.Cert := (.leaf [0,508,768,1408,896,1920,1728,3712,992,6592,9216,1524] [0,0,0,0,0,0,0,598016,382976,28552,391420,0])
private theorem bp2s6x5 : SqPack.T5.BitTree.pass hh vv cp2s6x5 (7/256) (15/512) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s6x5 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 54 windows cp2s6x5 _ _ _ (by norm_num) (by norm_num) bp2s6x5
#print axioms gp2s6x5

private noncomputable def cp2s6xc : SqPack.T5.BitTree.Cert := (.leaf [0,508,768,1280,896,1920,1728,3712,992,6528,9216,2036] [0,0,0,0,0,0,0,598016,382976,28040,391420,0])
private theorem bp2s6xc : SqPack.T5.BitTree.pass hh vv cp2s6xc (7/256) (15/512) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s6xc : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 54 windows cp2s6xc _ _ _ (by norm_num) (by norm_num) bp2s6xc
#print axioms gp2s6xc

private noncomputable def cp2s6xd : SqPack.T5.BitTree.Cert := (.leaf [0,124,832,1920,960,1920,1728,3712,992,6592,9344,2036] [0,0,0,0,0,0,0,860160,382976,28552,522492,0])
private theorem bp2s6xd : SqPack.T5.BitTree.pass hh vv cp2s6xd (7/256) (15/512) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s6xd : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 54 windows cp2s6xd _ _ _ (by norm_num) (by norm_num) bp2s6xd
#print axioms gp2s6xd

private noncomputable def cp2s6xe : SqPack.T5.BitTree.Cert := (.leaf [0,124,832,1920,960,1920,1984,3712,992,7616,9344,2036] [0,0,0,0,0,0,0,860160,382976,61320,1571068,0])
private theorem bp2s6xe : SqPack.T5.BitTree.pass hh vv cp2s6xe (7/256) (15/512) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s6xe : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 54 windows cp2s6xe _ _ _ (by norm_num) (by norm_num) bp2s6xe
#print axioms gp2s6xe

private noncomputable def cp2s6xf : SqPack.T5.BitTree.Cert := (.leaf [0,60,832,1920,960,1920,1984,3712,992,7616,9344,2036] [0,0,0,0,0,0,0,860160,382976,61320,1571068,0])
private theorem bp2s6xf : SqPack.T5.BitTree.pass hh vv cp2s6xf (7/256) (15/512) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s6xf : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 54 windows cp2s6xf _ _ _ (by norm_num) (by norm_num) bp2s6xf
#print axioms gp2s6xf

private noncomputable def cp2s7x20 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,960,1952,992,1920,1984,3968,992,8128,16320,0] [0,0,0,0,0,0,0,860160,391424,131000,2095615,0])
private theorem bp2s7x20 : SqPack.T5.BitTree.pass hh vv cp2s7x20 (15/512) (31/1024) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s7x20 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 54 windows cp2s7x20 _ _ _ (by norm_num) (by norm_num) bp2s7x20
#print axioms gp2s7x20

private noncomputable def cp2s7x21 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,960,1952,992,1920,1984,3968,992,8128,16256,0] [0,0,0,0,0,0,0,860160,391424,131000,2095359,0])
private theorem bp2s7x21 : SqPack.T5.BitTree.pass hh vv cp2s7x21 (31/1024) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s7x21 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 54 windows cp2s7x21 _ _ _ (by norm_num) (by norm_num) bp2s7x21
#print axioms gp2s7x21

private noncomputable def cp2s7x11 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,768,1280,896,1920,1728,3712,960,6528,9216,1504] [0,0,0,0,0,0,0,524288,382976,28040,391420,0])
private theorem bp2s7x11 : SqPack.T5.BitTree.pass hh vv cp2s7x11 (15/512) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s7x11 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 54 windows cp2s7x11 _ _ _ (by norm_num) (by norm_num) bp2s7x11
#print axioms gp2s7x11

end SqPack.T5.LK.K5_54_1
