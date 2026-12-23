import SqPack.T5.LI.K75_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K75_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x2c : SqPack.T5.BitTree.Cert := (.leaf [4580,520192,16761856,67059584,2095104,524000,1046528,33529792,267419584,25156544,524028,0] [0,188416,4191104,536637424,66981856,4178040,8356288,33300448,134156224,2080768,261948,8192])
private theorem bp6s1x2c : SqPack.T5.BitTree.pass hh vv cp6s1x2c (5/256) (43/2048) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x2c : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp6s1x2c _ _ _ (by norm_num) (by norm_num) bp6s1x2c
#print axioms gp6s1x2c

private noncomputable def cp6s1x2d : SqPack.T5.BitTree.Cert := (.leaf [4580,520192,16761856,67059584,2095104,524000,1046528,33529792,267419584,25156544,524028,0] [0,188416,4191104,536637424,66980832,4178040,8356288,33300448,134156224,4177920,261948,8192])
private theorem bp6s1x2d : SqPack.T5.BitTree.pass hh vv cp6s1x2d (43/2048) (23/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x2d : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp6s1x2d _ _ _ (by norm_num) (by norm_num) bp6s1x2d
#print axioms gp6s1x2d

private noncomputable def cp6s1x2e : SqPack.T5.BitTree.Cert := (.leaf [4580,520192,16761856,67059584,2095104,524000,1046528,33529792,267419584,25156544,524028,0] [0,188416,4191104,536637424,66981856,4178040,8356288,33300448,134156224,4177920,261948,8192])
private theorem bp6s1x2e : SqPack.T5.BitTree.pass hh vv cp6s1x2e (23/1024) (49/2048) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x2e : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp6s1x2e _ _ _ (by norm_num) (by norm_num) bp6s1x2e
#print axioms gp6s1x2e

private noncomputable def cp6s1x2f : SqPack.T5.BitTree.Cert := (.leaf [4580,520192,16761856,67059584,2095104,524000,1046528,33529792,267419584,25152448,524028,0] [0,188416,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4177920,261948,8192])
private theorem bp6s1x2f : SqPack.T5.BitTree.pass hh vv cp6s1x2f (49/2048) (13/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x2f : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp6s1x2f _ _ _ (by norm_num) (by norm_num) bp6s1x2f
#print axioms gp6s1x2f

private noncomputable def cp6s1x18 : SqPack.T5.BitTree.Cert := (.leaf [261630,520192,16761856,67059584,2095104,524000,1046528,33529792,267419584,25156544,524028,0] [0,188416,4193152,536866800,67006432,4178040,8356288,33300448,134156224,2080768,261948,8192])
private theorem bp6s1x18 : SqPack.T5.BitTree.pass hh vv cp6s1x18 (13/512) (55/2048) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x18 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp6s1x18 _ _ _ (by norm_num) (by norm_num) bp6s1x18
#print axioms gp6s1x18

private noncomputable def cp6s1x19 : SqPack.T5.BitTree.Cert := (.leaf [261630,520192,16761856,67059584,2095104,524000,1046528,33529792,250642368,25156544,524028,0] [0,188416,4193152,536866800,67006432,4178040,8356288,33300448,134156224,2080768,261948,8192])
private theorem bp6s1x19 : SqPack.T5.BitTree.pass hh vv cp6s1x19 (55/2048) (29/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x19 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp6s1x19 _ _ _ (by norm_num) (by norm_num) bp6s1x19
#print axioms gp6s1x19

private noncomputable def cp6s1xd : SqPack.T5.BitTree.Cert := (.leaf [261630,520192,16761856,67059584,2095104,524000,1046528,33529792,267485120,25164736,524028,0] [0,188416,4193152,536866800,67076064,4178040,8356288,33300448,134156224,4178688,261948,8192])
private theorem bp6s1xd : SqPack.T5.BitTree.pass hh vv cp6s1xd (29/1024) (1/32) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1xd : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp6s1xd _ _ _ (by norm_num) (by norm_num) bp6s1xd
#print axioms gp6s1xd

private noncomputable def cp6s1x1c : SqPack.T5.BitTree.Cert := (.leaf [32254,520192,16761856,67059584,2095104,524000,1046528,33529792,267419584,25152448,524028,0] [0,188416,4193152,536637424,66981856,4178040,8356288,33300448,134156224,4177920,261948,0])
private theorem bp6s1x1c : SqPack.T5.BitTree.pass hh vv cp6s1x1c (13/512) (29/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x1c : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp6s1x1c _ _ _ (by norm_num) (by norm_num) bp6s1x1c
#print axioms gp6s1x1c

private noncomputable def cp6s1x3a : SqPack.T5.BitTree.Cert := (.leaf [4580,520192,16761856,67059584,2095104,524000,1046528,33529792,267419584,25156544,524028,0] [0,188416,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4177920,261948,8192])
private theorem bp6s1x3a : SqPack.T5.BitTree.pass hh vv cp6s1x3a (13/512) (55/2048) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x3a : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp6s1x3a _ _ _ (by norm_num) (by norm_num) bp6s1x3a
#print axioms gp6s1x3a

end SqPack.T5.LI.K75_55_1
