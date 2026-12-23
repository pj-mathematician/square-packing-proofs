import SqPack.T5.LI.K75_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K75_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x3b : SqPack.T5.BitTree.Cert := (.leaf [4580,520192,16761856,67059584,2095104,524000,1046528,33529792,267485120,25156544,524028,0] [0,188416,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4177920,261948,8192])
private theorem bp6s1x3b : SqPack.T5.BitTree.pass hh vv cp6s1x3b (55/2048) (29/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x3b : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp6s1x3b _ _ _ (by norm_num) (by norm_num) bp6s1x3b
#print axioms gp6s1x3b

private noncomputable def cp6s1x1e : SqPack.T5.BitTree.Cert := (.leaf [32254,520192,16761856,67059584,2095104,524000,1046528,33529792,267419584,25152448,524028,0] [0,180224,4193152,536637424,66981856,4178040,8356288,33300448,134156224,4177920,261948,0])
private theorem bp6s1x1e : SqPack.T5.BitTree.pass hh vv cp6s1x1e (29/1024) (1/32) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x1e : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp6s1x1e _ _ _ (by norm_num) (by norm_num) bp6s1x1e
#print axioms gp6s1x1e

private noncomputable def cp6s1x3e : SqPack.T5.BitTree.Cert := (.leaf [4580,520192,16761856,67059584,2095104,524000,1046528,33529792,267485120,25156544,524028,0] [0,188416,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178176,261948,8192])
private theorem bp6s1x3e : SqPack.T5.BitTree.pass hh vv cp6s1x3e (29/1024) (61/2048) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x3e : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp6s1x3e _ _ _ (by norm_num) (by norm_num) bp6s1x3e
#print axioms gp6s1x3e

private noncomputable def cp6s1x3f : SqPack.T5.BitTree.Cert := (.leaf [4580,520192,16761856,67059584,2095104,524000,1046528,33529792,267485120,25164736,524028,0] [0,188416,4191104,536637424,67047392,4178040,8356288,33308640,134156224,4178688,261948,8192])
private theorem bp6s1x3f : SqPack.T5.BitTree.pass hh vv cp6s1x3f (61/2048) (1/32) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x3f : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp6s1x3f _ _ _ (by norm_num) (by norm_num) bp6s1x3f
#print axioms gp6s1x3f

private noncomputable def cp7s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,520192,16761856,67059584,2095104,524000,1046528,33529792,250642368,25152448,524028,0] [0,188416,4191104,536637424,67046368,4178040,8356288,33300448,134156224,2080768,261948,0])
private theorem bp7s0x8 : SqPack.T5.BitTree.pass hh vv cp7s0x8 (1/128) (11/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x8 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp7s0x8 _ _ _ (by norm_num) (by norm_num) bp7s0x8
#print axioms gp7s0x8

private noncomputable def cp7s0x9 : SqPack.T5.BitTree.Cert := (.leaf [0,520192,16761856,67059584,2095104,524000,1046528,33529792,250642368,25152448,524028,0] [0,188416,4191104,536637424,67046368,4178040,8356288,33300448,134156224,2080768,261948,0])
private theorem bp7s0x9 : SqPack.T5.BitTree.pass hh vv cp7s0x9 (11/1024) (7/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x9 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp7s0x9 _ _ _ (by norm_num) (by norm_num) bp7s0x9
#print axioms gp7s0x9

private noncomputable def cp7s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,520192,16761856,67059584,2095104,524000,1046528,33529792,250642368,25152448,524028,0] [0,188416,4191104,536637424,67046368,4178040,8356288,33300448,134156224,2080768,261948,0])
private theorem bp7s0xa : SqPack.T5.BitTree.pass hh vv cp7s0xa (7/512) (17/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xa : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp7s0xa _ _ _ (by norm_num) (by norm_num) bp7s0xa
#print axioms gp7s0xa

private noncomputable def cp7s0xb : SqPack.T5.BitTree.Cert := (.leaf [0,520192,16761856,67059584,2095104,524000,1046528,33529792,250642368,25156544,524028,0] [0,188416,4191104,536637424,66980832,4178040,8356288,33300448,134156224,2080768,261948,0])
private theorem bp7s0xb : SqPack.T5.BitTree.pass hh vv cp7s0xb (17/1024) (5/256) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xb : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp7s0xb _ _ _ (by norm_num) (by norm_num) bp7s0xb
#print axioms gp7s0xb

private noncomputable def cp7s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,520192,16761856,67059584,2095104,524000,1046528,33529792,250642368,25156544,524028,0] [0,188416,4191104,536637424,66978784,4178040,8356288,33300448,134156224,2080768,261948,0])
private theorem bp7s0xc : SqPack.T5.BitTree.pass hh vv cp7s0xc (5/256) (23/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xc : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp7s0xc _ _ _ (by norm_num) (by norm_num) bp7s0xc
#print axioms gp7s0xc

end SqPack.T5.LI.K75_55_1
