import SqPack.T5.LJ.K55_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K55_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s1x3e : SqPack.T5.BitTree.Cert := (.leaf [0,190464,4191104,536637424,67046368,4178040,8356288,33300448,134156224,4177920,261948,0] [1532,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,25156544,524028,0])
private theorem bp1s1x3e : SqPack.T5.BitTree.pass hh vv cp1s1x3e (29/1024) (61/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x3e : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp1s1x3e _ _ _ (by norm_num) (by norm_num) bp1s1x3e
#print axioms gp1s1x3e

private noncomputable def cp1s1x3f : SqPack.T5.BitTree.Cert := (.leaf [0,190464,4191104,536637424,67046368,4178040,8356288,33300448,134156224,4178176,261948,0] [1532,520256,16768000,67108736,2095104,524000,1046528,33529792,267419584,25156544,524028,0])
private theorem bp1s1x3f : SqPack.T5.BitTree.pass hh vv cp1s1x3f (61/2048) (1/32) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x3f : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp1s1x3f _ _ _ (by norm_num) (by norm_num) bp1s1x3f
#print axioms gp1s1x3f

private noncomputable def cp2s0x20 : SqPack.T5.BitTree.Cert := (.leaf [0,59392,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4177920,262140,0] [130558,520192,16768000,67108736,2095104,524000,1046528,33529792,267419584,25150400,524028,0])
private theorem bp2s0x20 : SqPack.T5.BitTree.pass hh vv cp2s0x20 (1/128) (11/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x20 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp2s0x20 _ _ _ (by norm_num) (by norm_num) bp2s0x20
#print axioms gp2s0x20

private noncomputable def cp2s0x21 : SqPack.T5.BitTree.Cert := (.leaf [0,59392,4191104,536637424,67047392,4178040,8356288,33300448,134188992,4182016,262140,0] [130558,520192,16768000,67108736,2095104,524000,1046528,33529792,267419584,25150400,524028,0])
private theorem bp2s0x21 : SqPack.T5.BitTree.pass hh vv cp2s0x21 (11/1024) (7/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x21 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp2s0x21 _ _ _ (by norm_num) (by norm_num) bp2s0x21
#print axioms gp2s0x21

private noncomputable def cp2s0x11 : SqPack.T5.BitTree.Cert := (.leaf [0,26624,4191104,536637424,67047392,4178040,8356288,33300448,134205376,4182272,262140,393216] [130558,520192,16768000,67108736,2095104,524000,1046528,33529792,267419584,25150400,524028,0])
private theorem bp2s0x11 : SqPack.T5.BitTree.pass hh vv cp2s0x11 (1/128) (7/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x11 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp2s0x11 _ _ _ (by norm_num) (by norm_num) bp2s0x11
#print axioms gp2s0x11

private noncomputable def cp2s0x24 : SqPack.T5.BitTree.Cert := (.leaf [0,59392,4191104,536637424,67047392,4178040,8356288,33300448,134205376,4182016,262140,0] [130558,520192,16768000,67108736,2095104,524000,1046528,33529792,267419584,25150400,524028,0])
private theorem bp2s0x24 : SqPack.T5.BitTree.pass hh vv cp2s0x24 (7/512) (17/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x24 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp2s0x24 _ _ _ (by norm_num) (by norm_num) bp2s0x24
#print axioms gp2s0x24

private noncomputable def cp2s0x25 : SqPack.T5.BitTree.Cert := (.leaf [0,59392,4191104,536637424,67047392,4178040,8356288,33300448,134205376,4182016,262140,0] [130558,520192,16768000,67108736,2095104,524000,1046528,33529792,267419584,25150400,524028,0])
private theorem bp2s0x25 : SqPack.T5.BitTree.pass hh vv cp2s0x25 (17/1024) (5/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x25 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp2s0x25 _ _ _ (by norm_num) (by norm_num) bp2s0x25
#print axioms gp2s0x25

private noncomputable def cp2s0x13 : SqPack.T5.BitTree.Cert := (.leaf [0,26624,4191104,536637424,67047392,4178040,8356288,33300448,134205376,4182272,262140,393216] [130558,520192,16768000,67108736,2095104,524000,1046528,33529792,267419584,25150400,524028,0])
private theorem bp2s0x13 : SqPack.T5.BitTree.pass hh vv cp2s0x13 (7/512) (5/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x13 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp2s0x13 _ _ _ (by norm_num) (by norm_num) bp2s0x13
#print axioms gp2s0x13

private noncomputable def cp2s0x28 : SqPack.T5.BitTree.Cert := (.leaf [0,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178688,262140,262144] [3582,520192,16768000,67108736,2095104,524000,1046528,33529792,267419584,25150400,524028,0])
private theorem bp2s0x28 : SqPack.T5.BitTree.pass hh vv cp2s0x28 (1/128) (11/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x28 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp2s0x28 _ _ _ (by norm_num) (by norm_num) bp2s0x28
#print axioms gp2s0x28

end SqPack.T5.LJ.K55_75_1
