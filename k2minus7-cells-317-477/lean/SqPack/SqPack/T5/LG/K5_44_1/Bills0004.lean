import SqPack.T5.LG.K5_44_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K5_44_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x5 : SqPack.T5.BitTree.Cert := (.leaf [0,510,192,768,992,960,1664,1792,3840,1824,2816,764] [0,0,0,0,0,0,0,362496,258048,2095104,1047679,0])
private theorem bp2s1x5 : SqPack.T5.BitTree.pass hh vv cp2s1x5 (5/512) (3/256) ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x5 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp2s1x5 _ _ _ (by norm_num) (by norm_num) bp2s1x5
#print axioms gp2s1x5

private noncomputable def cp2s1xc : SqPack.T5.BitTree.Cert := (.leaf [0,508,192,768,992,960,1664,1792,3840,1824,2816,1020] [0,0,0,0,0,0,0,362496,258048,1046528,1014908,0])
private theorem bp2s1xc : SqPack.T5.BitTree.pass hh vv cp2s1xc (5/512) (3/256) ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s1xc : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp2s1xc _ _ _ (by norm_num) (by norm_num) bp2s1xc
#print axioms gp2s1xc

private noncomputable def cp2s1xd : SqPack.T5.BitTree.Cert := (.leaf [0,124,192,768,992,960,1664,1792,3840,1824,2816,1020] [0,0,0,0,0,0,0,362496,258048,1046528,1047678,0])
private theorem bp2s1xd : SqPack.T5.BitTree.pass hh vv cp2s1xd (5/512) (3/256) ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1xd : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp2s1xd _ _ _ (by norm_num) (by norm_num) bp2s1xd
#print axioms gp2s1xd

private noncomputable def cp2s1x1c : SqPack.T5.BitTree.Cert := (.leaf [0,124,192,768,992,960,1664,1792,3840,1824,2816,1020] [0,0,0,0,0,0,0,362496,258048,1046528,1047676,0])
private theorem bp2s1x1c : SqPack.T5.BitTree.pass hh vv cp2s1x1c (5/512) (3/256) ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x1c : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp2s1x1c _ _ _ (by norm_num) (by norm_num) bp2s1x1c
#print axioms gp2s1x1c

private noncomputable def cp2s1x1d : SqPack.T5.BitTree.Cert := (.leaf [0,60,192,768,992,960,1664,1792,3840,1824,2816,1020] [0,0,0,0,0,0,0,362496,258048,2095104,1047679,0])
private theorem bp2s1x1d : SqPack.T5.BitTree.pass hh vv cp2s1x1d (5/512) (3/256) ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x1d : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp2s1x1d _ _ _ (by norm_num) (by norm_num) bp2s1x1d
#print axioms gp2s1x1d

private noncomputable def cp2s1xf : SqPack.T5.BitTree.Cert := (.leaf [0,60,192,768,992,960,1664,1792,3840,1824,2816,1020] [0,0,0,0,0,0,0,362496,258048,2095104,1047679,0])
private theorem bp2s1xf : SqPack.T5.BitTree.pass hh vv cp2s1xf (5/512) (3/256) ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1xf : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp2s1xf _ _ _ (by norm_num) (by norm_num) bp2s1xf
#print axioms gp2s1xf

private noncomputable def cp2s2x20 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,768,992,960,1920,1792,3840,1952,3968,0] [0,0,0,0,0,0,0,493568,258176,2095104,1047679,0])
private theorem bp2s2x20 : SqPack.T5.BitTree.pass hh vv cp2s2x20 (3/256) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s2x20 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp2s2x20 _ _ _ (by norm_num) (by norm_num) bp2s2x20
#print axioms gp2s2x20

private noncomputable def cp2s2x21 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,192,768,960,896,1664,1792,3840,1824,2304,736] [0,0,0,0,0,0,0,294912,192512,1046528,228476,0])
private theorem bp2s2x21 : SqPack.T5.BitTree.pass hh vv cp2s2x21 (3/256) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s2x21 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp2s2x21 _ _ _ (by norm_num) (by norm_num) bp2s2x21
#print axioms gp2s2x21

private noncomputable def cp2s2x11 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,192,768,960,896,1664,1792,3840,1568,2304,760] [0,0,0,0,0,0,0,294912,184320,1046528,228476,0])
private theorem bp2s2x11 : SqPack.T5.BitTree.pass hh vv cp2s2x11 (3/256) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x11 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp2s2x11 _ _ _ (by norm_num) (by norm_num) bp2s2x11
#print axioms gp2s2x11

end SqPack.T5.LG.K5_44_1
