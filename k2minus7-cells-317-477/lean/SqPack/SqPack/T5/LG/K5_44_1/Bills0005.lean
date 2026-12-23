import SqPack.T5.LG.K5_44_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K5_44_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x12 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,192,768,960,896,1664,1792,3840,1568,2304,760] [0,0,0,0,0,0,0,294912,184320,1046528,228476,0])
private theorem bp2s2x12 : SqPack.T5.BitTree.pass hh vv cp2s2x12 (3/256) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s2x12 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp2s2x12 _ _ _ (by norm_num) (by norm_num) bp2s2x12
#print axioms gp2s2x12

private noncomputable def cp2s2x26 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,192,768,960,896,1664,1792,3840,1568,2304,764] [0,0,0,0,0,0,0,294912,192512,1046528,228476,0])
private theorem bp2s2x26 : SqPack.T5.BitTree.pass hh vv cp2s2x26 (3/256) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s2x26 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp2s2x26 _ _ _ (by norm_num) (by norm_num) bp2s2x26
#print axioms gp2s2x26

private noncomputable def cp2s2x27 : SqPack.T5.BitTree.Cert := (.leaf [0,508,192,768,992,960,1664,1792,3840,1824,2304,764] [0,0,0,0,0,0,0,296960,258048,1046528,490620,0])
private theorem bp2s2x27 : SqPack.T5.BitTree.pass hh vv cp2s2x27 (3/256) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x27 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp2s2x27 _ _ _ (by norm_num) (by norm_num) bp2s2x27
#print axioms gp2s2x27

private noncomputable def cp2s2x5 : SqPack.T5.BitTree.Cert := (.leaf [0,510,192,768,992,960,1664,1792,3840,1824,2816,764] [0,0,0,0,0,0,0,362496,258048,1046528,1047676,0])
private theorem bp2s2x5 : SqPack.T5.BitTree.pass hh vv cp2s2x5 (3/256) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x5 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp2s2x5 _ _ _ (by norm_num) (by norm_num) bp2s2x5
#print axioms gp2s2x5

private noncomputable def cp2s2xc : SqPack.T5.BitTree.Cert := (.leaf [0,508,192,768,992,960,1664,1792,3840,1824,2816,1020] [0,0,0,0,0,0,0,296960,258048,1046528,490620,0])
private theorem bp2s2xc : SqPack.T5.BitTree.pass hh vv cp2s2xc (3/256) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2xc : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp2s2xc _ _ _ (by norm_num) (by norm_num) bp2s2xc
#print axioms gp2s2xc

private noncomputable def cp2s2xd : SqPack.T5.BitTree.Cert := (.leaf [0,124,192,768,992,960,1664,1792,3840,1824,2816,1020] [0,0,0,0,0,0,0,362496,258048,1046528,1047676,0])
private theorem bp2s2xd : SqPack.T5.BitTree.pass hh vv cp2s2xd (3/256) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2xd : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp2s2xd _ _ _ (by norm_num) (by norm_num) bp2s2xd
#print axioms gp2s2xd

private noncomputable def cp2s2xe : SqPack.T5.BitTree.Cert := (.leaf [0,126,192,768,992,960,1920,1792,3840,1952,3968,1020] [0,0,0,0,0,0,0,493568,258048,2095104,1047679,0])
private theorem bp2s2xe : SqPack.T5.BitTree.pass hh vv cp2s2xe (3/256) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s2xe : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp2s2xe _ _ _ (by norm_num) (by norm_num) bp2s2xe
#print axioms gp2s2xe

private noncomputable def cp2s2xf : SqPack.T5.BitTree.Cert := (.leaf [0,60,192,768,992,960,1664,1792,3840,1824,2816,1020] [0,0,0,0,0,0,0,362496,258048,1046528,1047679,0])
private theorem bp2s2xf : SqPack.T5.BitTree.pass hh vv cp2s2xf (3/256) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2xf : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp2s2xf _ _ _ (by norm_num) (by norm_num) bp2s2xf
#print axioms gp2s2xf

private noncomputable def cp2s3x80 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,768,992,960,1920,1792,3840,2016,3968,0] [0,0,0,0,0,0,0,493568,258176,2095264,1047679,0])
private theorem bp2s3x80 : SqPack.T5.BitTree.pass hh vv cp2s3x80 (7/512) (31/2048) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s3x80 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp2s3x80 _ _ _ (by norm_num) (by norm_num) bp2s3x80
#print axioms gp2s3x80

end SqPack.T5.LG.K5_44_1
