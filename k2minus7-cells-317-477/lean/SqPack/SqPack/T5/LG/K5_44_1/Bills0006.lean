import SqPack.T5.LG.K5_44_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K5_44_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x81 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,768,992,960,1920,1792,3840,2016,3968,0] [0,0,0,0,0,0,0,493568,258176,2095232,1047679,0])
private theorem bp2s3x81 : SqPack.T5.BitTree.pass hh vv cp2s3x81 (31/2048) (17/1024) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s3x81 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp2s3x81 _ _ _ (by norm_num) (by norm_num) bp2s3x81
#print axioms gp2s3x81

private noncomputable def cp2s3x41 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,768,992,960,1920,1792,3840,2016,3968,0] [0,0,0,0,0,0,0,493568,258176,2095264,1047679,0])
private theorem bp2s3x41 : SqPack.T5.BitTree.pass hh vv cp2s3x41 (17/1024) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s3x41 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp2s3x41 _ _ _ (by norm_num) (by norm_num) bp2s3x41
#print axioms gp2s3x41

private noncomputable def cp2s3x21 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,192,768,992,960,1664,1792,3840,1824,2304,736] [0,0,0,0,0,0,0,296960,192512,1046528,490620,0])
private theorem bp2s3x21 : SqPack.T5.BitTree.pass hh vv cp2s3x21 (7/512) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x21 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp2s3x21 _ _ _ (by norm_num) (by norm_num) bp2s3x21
#print axioms gp2s3x21

private noncomputable def cp2s3x11 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,192,768,960,896,1664,1792,3840,1568,2304,760] [0,0,0,0,0,0,0,294912,192512,1046528,228476,0])
private theorem bp2s3x11 : SqPack.T5.BitTree.pass hh vv cp2s3x11 (7/512) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x11 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp2s3x11 _ _ _ (by norm_num) (by norm_num) bp2s3x11
#print axioms gp2s3x11

private noncomputable def cp2s3x9 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,768,992,960,1664,1792,3840,1824,3968,764] [0,0,0,0,0,0,0,362496,258048,2095104,1047679,0])
private theorem bp2s3x9 : SqPack.T5.BitTree.pass hh vv cp2s3x9 (7/512) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x9 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp2s3x9 _ _ _ (by norm_num) (by norm_num) bp2s3x9
#print axioms gp2s3x9

private noncomputable def cp2s3x5 : SqPack.T5.BitTree.Cert := (.leaf [0,510,192,768,992,960,1664,1792,3840,1824,2816,764] [0,0,0,0,0,0,0,362496,258048,1046528,1047678,0])
private theorem bp2s3x5 : SqPack.T5.BitTree.pass hh vv cp2s3x5 (7/512) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x5 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp2s3x5 _ _ _ (by norm_num) (by norm_num) bp2s3x5
#print axioms gp2s3x5

private noncomputable def cp2s3xc : SqPack.T5.BitTree.Cert := (.leaf [0,508,192,768,992,960,1664,1792,3840,1824,2304,1020] [0,0,0,0,0,0,0,296960,258048,1046528,490620,0])
private theorem bp2s3xc : SqPack.T5.BitTree.pass hh vv cp2s3xc (7/512) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3xc : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp2s3xc _ _ _ (by norm_num) (by norm_num) bp2s3xc
#print axioms gp2s3xc

private noncomputable def cp2s3xd : SqPack.T5.BitTree.Cert := (.leaf [0,124,192,768,992,960,1664,1792,3840,1824,2816,1020] [0,0,0,0,0,0,0,362496,258048,1046528,1047678,0])
private theorem bp2s3xd : SqPack.T5.BitTree.pass hh vv cp2s3xd (7/512) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3xd : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp2s3xd _ _ _ (by norm_num) (by norm_num) bp2s3xd
#print axioms gp2s3xd

private noncomputable def cp2s3xe : SqPack.T5.BitTree.Cert := (.leaf [0,126,192,768,992,960,1920,1792,3840,2016,3968,1022] [0,0,0,0,0,0,0,493568,258048,2095104,1047679,0])
private theorem bp2s3xe : SqPack.T5.BitTree.pass hh vv cp2s3xe (7/512) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s3xe : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp2s3xe _ _ _ (by norm_num) (by norm_num) bp2s3xe
#print axioms gp2s3xe

end SqPack.T5.LG.K5_44_1
