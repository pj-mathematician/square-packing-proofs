import SqPack.T5.LK.K5_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K5_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2xf : SqPack.T5.BitTree.Cert := (.leaf [0,60,832,1920,960,1920,1984,3968,992,8128,9344,2044] [0,0,0,0,0,0,0,860160,382976,65416,2095359,0])
private theorem bp2s2xf : SqPack.T5.BitTree.pass hh vv cp2s2xf (3/256) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2xf : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 54 windows cp2s2xf _ _ _ (by norm_num) (by norm_num) bp2s2xf
#print axioms gp2s2xf

private noncomputable def cp2s3x80 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,960,1952,992,1920,1984,3968,992,8128,16320,0] [0,0,0,0,0,0,0,860160,391424,131000,2095359,0])
private theorem bp2s3x80 : SqPack.T5.BitTree.pass hh vv cp2s3x80 (7/512) (31/2048) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s3x80 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 54 windows cp2s3x80 _ _ _ (by norm_num) (by norm_num) bp2s3x80
#print axioms gp2s3x80

private noncomputable def cp2s3x81 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,960,1952,992,1920,1984,3968,992,8128,16000,0] [0,0,0,0,0,0,0,860160,391424,131000,2095359,0])
private theorem bp2s3x81 : SqPack.T5.BitTree.pass hh vv cp2s3x81 (31/2048) (17/1024) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s3x81 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 54 windows cp2s3x81 _ _ _ (by norm_num) (by norm_num) bp2s3x81
#print axioms gp2s3x81

private noncomputable def cp2s3x41 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,960,1952,992,1920,1984,3968,992,8128,16256,0] [0,0,0,0,0,0,0,860160,391424,131000,2095359,0])
private theorem bp2s3x41 : SqPack.T5.BitTree.pass hh vv cp2s3x41 (17/1024) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s3x41 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 54 windows cp2s3x41 _ _ _ (by norm_num) (by norm_num) bp2s3x41
#print axioms gp2s3x41

private noncomputable def cp2s3x21 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,832,1408,960,1920,1728,3712,992,6592,9344,1520] [0,0,0,0,0,0,0,860160,382976,28552,522492,0])
private theorem bp2s3x21 : SqPack.T5.BitTree.pass hh vv cp2s3x21 (7/512) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x21 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 54 windows cp2s3x21 _ _ _ (by norm_num) (by norm_num) bp2s3x21
#print axioms gp2s3x21

private noncomputable def cp2s3x11 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,768,1408,896,1920,1728,3712,992,6592,9216,1520] [0,0,0,0,0,0,0,598016,382976,28040,391420,0])
private theorem bp2s3x11 : SqPack.T5.BitTree.pass hh vv cp2s3x11 (7/512) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x11 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 54 windows cp2s3x11 _ _ _ (by norm_num) (by norm_num) bp2s3x11
#print axioms gp2s3x11

private noncomputable def cp2s3x9 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,960,1920,992,1920,1984,3968,992,8128,13440,1524] [0,0,0,0,0,0,0,860160,382976,130952,2095359,0])
private theorem bp2s3x9 : SqPack.T5.BitTree.pass hh vv cp2s3x9 (7/512) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x9 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 54 windows cp2s3x9 _ _ _ (by norm_num) (by norm_num) bp2s3x9
#print axioms gp2s3x9

private noncomputable def cp2s3x5 : SqPack.T5.BitTree.Cert := (.leaf [0,508,960,1920,960,1920,1984,3968,992,8128,9344,1524] [0,0,0,0,0,0,0,860160,382976,65416,2095359,0])
private theorem bp2s3x5 : SqPack.T5.BitTree.pass hh vv cp2s3x5 (7/512) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x5 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 54 windows cp2s3x5 _ _ _ (by norm_num) (by norm_num) bp2s3x5
#print axioms gp2s3x5

private noncomputable def cp2s3xc : SqPack.T5.BitTree.Cert := (.leaf [0,508,832,1408,960,1920,1984,3712,992,7616,9344,2036] [0,0,0,0,0,0,0,860160,382976,61320,1571068,0])
private theorem bp2s3xc : SqPack.T5.BitTree.pass hh vv cp2s3xc (7/512) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3xc : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 54 windows cp2s3xc _ _ _ (by norm_num) (by norm_num) bp2s3xc
#print axioms gp2s3xc

end SqPack.T5.LK.K5_54_1
