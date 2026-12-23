import SqPack.T5.LI.K75_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K75_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x3a : SqPack.T5.BitTree.Cert := (.leaf [0,258048,16768000,67108736,2095104,524000,1046528,33529792,250707904,8379328,524028,0] [316,190464,4191104,536621040,66978784,4178040,8356288,33300448,134156224,2080768,261948,0])
private theorem bp2s1x3a : SqPack.T5.BitTree.pass hh vv cp2s1x3a (13/512) (29/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x3a : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp2s1x3a _ _ _ (by norm_num) (by norm_num) bp2s1x3a
#print axioms gp2s1x3a

private noncomputable def cp2s1x3b : SqPack.T5.BitTree.Cert := (.leaf [0,40960,16768000,67108736,2095104,524000,1046528,33529792,250642368,8379328,524028,204800] [316,190464,4190848,536621040,66978272,4177976,8356288,33300448,132056000,2080768,261948,0])
private theorem bp2s1x3b : SqPack.T5.BitTree.pass hh vv cp2s1x3b (13/512) (29/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(28/5), (-1/2)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x3b : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(28/5), (-1/2)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp2s1x3b _ _ _ (by norm_num) (by norm_num) bp2s1x3b
#print axioms gp2s1x3b

private noncomputable def cp2s1x1e : SqPack.T5.BitTree.Cert := (.leaf [0,61504,16768000,67108736,2095104,524000,1046528,33529792,267517888,8387520,524284,139264] [3900,190464,4191104,536637424,67047392,4178040,8356288,33300448,134153152,4177920,261948,0])
private theorem bp2s1x1e : SqPack.T5.BitTree.pass hh vv cp2s1x1e (29/1024) (1/32) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x1e : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp2s1x1e _ _ _ (by norm_num) (by norm_num) bp2s1x1e
#print axioms gp2s1x1e

private noncomputable def cp2s1x3e : SqPack.T5.BitTree.Cert := (.leaf [0,258048,16768000,67108736,2095104,524000,1046528,33529792,250707904,8379328,524028,0] [316,190464,4191104,536637424,66978784,4178040,8356288,33300448,134156224,2080768,261948,0])
private theorem bp2s1x3e : SqPack.T5.BitTree.pass hh vv cp2s1x3e (29/1024) (1/32) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x3e : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp2s1x3e _ _ _ (by norm_num) (by norm_num) bp2s1x3e
#print axioms gp2s1x3e

private noncomputable def cp2s1x3f : SqPack.T5.BitTree.Cert := (.leaf [0,40960,16768000,67108736,2095104,524000,1046528,33529792,250707904,8379328,524028,204800] [316,190464,4190848,536621040,66978272,4177976,8356288,33300448,132056000,2080768,261948,0])
private theorem bp2s1x3f : SqPack.T5.BitTree.pass hh vv cp2s1x3f (29/1024) (1/32) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(28/5), (-1/2)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x3f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(28/5), (-1/2)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp2s1x3f _ _ _ (by norm_num) (by norm_num) bp2s1x3f
#print axioms gp2s1x3f

private noncomputable def cp3s0x10 : SqPack.T5.BitTree.Cert := (.leaf [261630,499712,16768000,67108736,2095104,524000,1046528,33529792,250707904,25156544,524028,0] [0,190464,4193152,536637424,66978784,4178040,8356288,33300448,132059072,2080768,261948,0])
private theorem bp3s0x10 : SqPack.T5.BitTree.pass hh vv cp3s0x10 (1/128) (11/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x10 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp3s0x10 _ _ _ (by norm_num) (by norm_num) bp3s0x10
#print axioms gp3s0x10

private noncomputable def cp3s0x11 : SqPack.T5.BitTree.Cert := (.leaf [65022,520192,16768000,67108736,2095104,524000,1046528,33529792,250707904,8379328,524028,0] [0,190464,4191104,536637424,66978784,4178040,8356288,33300448,132059072,2080768,261948,0])
private theorem bp3s0x11 : SqPack.T5.BitTree.pass hh vv cp3s0x11 (1/128) (11/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x11 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp3s0x11 _ _ _ (by norm_num) (by norm_num) bp3s0x11
#print axioms gp3s0x11

private noncomputable def cp3s0x12 : SqPack.T5.BitTree.Cert := (.leaf [261630,499712,16768000,67108736,2095104,524000,1046528,33529792,250707904,8379328,524028,0] [0,190464,4193152,536637424,66978784,4178040,8356288,33300448,132059072,2080768,261948,0])
private theorem bp3s0x12 : SqPack.T5.BitTree.pass hh vv cp3s0x12 (11/1024) (7/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x12 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp3s0x12 _ _ _ (by norm_num) (by norm_num) bp3s0x12
#print axioms gp3s0x12

private noncomputable def cp3s0x13 : SqPack.T5.BitTree.Cert := (.leaf [65022,503808,16768000,67108736,2095104,524000,1046528,33529792,250707904,8379328,524028,0] [0,190464,4191104,536637424,66978784,4178040,8356288,33300448,132059072,2080768,261948,0])
private theorem bp3s0x13 : SqPack.T5.BitTree.pass hh vv cp3s0x13 (11/1024) (7/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x13 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp3s0x13 _ _ _ (by norm_num) (by norm_num) bp3s0x13
#print axioms gp3s0x13

end SqPack.T5.LI.K75_55_1
