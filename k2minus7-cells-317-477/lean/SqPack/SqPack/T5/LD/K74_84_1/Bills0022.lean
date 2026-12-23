import SqPack.T5.LD.K74_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x27 : SqPack.T5.BitTree.Cert := (.leaf [64,4190460,1046784,134217696,268206048,134021088,8370160,16777184,67050464,64946144,915648,0] [0,2093564,59776,2096064,6277104,16714208,1044984,4189632,4188128,16777152,2089408,1020])
private theorem bp6s1x27 : SqPack.T5.BitTree.pass hh vv cp6s1x27 (49/2048) (13/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x27 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp6s1x27 _ _ _ (by norm_num) (by norm_num) bp6s1x27
#print axioms gp6s1x27

private noncomputable def cp6s1x14 : SqPack.T5.BitTree.Cert := (.leaf [28864,4190460,1046784,134086624,268206048,134021088,8370160,16777184,67050464,64946144,915456,0] [0,2093564,59776,1048512,8374256,16714208,1044984,4189632,4188128,16777152,2089920,1020])
private theorem bp6s1x14 : SqPack.T5.BitTree.pass hh vv cp6s1x14 (13/512) (29/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x14 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp6s1x14 _ _ _ (by norm_num) (by norm_num) bp6s1x14
#print axioms gp6s1x14

private noncomputable def cp6s1x2a : SqPack.T5.BitTree.Cert := (.leaf [64,4190460,1046784,134152160,268206048,134021088,8370160,16777184,67050464,64946144,915648,0] [0,2093564,59776,2096064,8374256,16714208,1044984,4189632,4188128,16777152,2089408,1020])
private theorem bp6s1x2a : SqPack.T5.BitTree.pass hh vv cp6s1x2a (13/512) (55/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x2a : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp6s1x2a _ _ _ (by norm_num) (by norm_num) bp6s1x2a
#print axioms gp6s1x2a

private noncomputable def cp6s1x2b : SqPack.T5.BitTree.Cert := (.leaf [64,4190460,1046784,134217696,268206048,134021088,8370160,16777184,67050464,64946144,915648,0] [0,2093564,59776,2096064,8374256,16714208,1044984,4189632,4188128,16777152,2089920,1020])
private theorem bp6s1x2b : SqPack.T5.BitTree.pass hh vv cp6s1x2b (55/2048) (29/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x2b : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp6s1x2b _ _ _ (by norm_num) (by norm_num) bp6s1x2b
#print axioms gp6s1x2b

private noncomputable def cp6s1x16 : SqPack.T5.BitTree.Cert := (.leaf [28864,4190460,1046784,134086624,268206048,134021088,8370160,16777184,67050464,64946144,915456,0] [0,2093564,59776,1048512,8374256,16718304,1044984,4189632,4188128,16777152,2089920,1020])
private theorem bp6s1x16 : SqPack.T5.BitTree.pass hh vv cp6s1x16 (29/1024) (1/32) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x16 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp6s1x16 _ _ _ (by norm_num) (by norm_num) bp6s1x16
#print axioms gp6s1x16

private noncomputable def cp6s1x2e : SqPack.T5.BitTree.Cert := (.leaf [64,2093308,1046784,134152160,268206048,134021088,8370160,12058592,67050208,64937952,915520,0] [0,1045500,59776,2096064,6277104,16714208,782840,3141056,4188128,16777152,2089408,1020])
private theorem bp6s1x2e : SqPack.T5.BitTree.pass hh vv cp6s1x2e (29/1024) (1/32) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x2e : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp6s1x2e _ _ _ (by norm_num) (by norm_num) bp6s1x2e
#print axioms gp6s1x2e

private noncomputable def cp6s1x2f : SqPack.T5.BitTree.Cert := (.leaf [192,4190460,1046784,134217696,268206048,134021088,8370160,16777184,67050464,64946144,915648,0] [0,2093564,59776,2096064,8374256,16714208,1044984,4189632,4188128,16777152,2089408,9204])
private theorem bp6s1x2f : SqPack.T5.BitTree.pass hh vv cp6s1x2f (29/1024) (1/32) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x2f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp6s1x2f _ _ _ (by norm_num) (by norm_num) bp6s1x2f
#print axioms gp6s1x2f

private noncomputable def cp6s1x30 : SqPack.T5.BitTree.Cert := (.leaf [61632,2093308,1046784,134021088,268189664,134004704,8361968,12048352,67046112,64937952,915456,0] [0,1044988,59776,1047488,6285296,16714208,782840,3141056,4188128,16777152,1040832,58364])
private theorem bp6s1x30 : SqPack.T5.BitTree.pass hh vv cp6s1x30 (5/256) (23/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x30 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp6s1x30 _ _ _ (by norm_num) (by norm_num) bp6s1x30
#print axioms gp6s1x30

private noncomputable def cp6s1x31 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,1046784,134021088,268189664,134004704,8361968,12574688,67046112,64937952,915456,0] [0,1044988,59776,2096064,6277104,16714208,782840,4189632,4188128,16777152,2089408,62460])
private theorem bp6s1x31 : SqPack.T5.BitTree.pass hh vv cp6s1x31 (5/256) (23/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x31 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp6s1x31 _ _ _ (by norm_num) (by norm_num) bp6s1x31
#print axioms gp6s1x31

end SqPack.T5.LD.K74_84_1
