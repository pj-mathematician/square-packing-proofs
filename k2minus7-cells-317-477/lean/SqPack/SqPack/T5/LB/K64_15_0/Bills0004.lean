import SqPack.T5.LB.K64_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s2x37 : SqPack.T5.BitTree.Cert := (.leaf [29180,129024,20544,855040,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,516288,934112,522352,261128,4053184,2091040,2081472,516736,0])
private theorem bp3s2x37 : SqPack.T5.BitTree.pass hh vv cp3s2x37 (25/4096) (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s2x37 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s2x37 _ _ _ (by norm_num) (by norm_num) bp3s2x37
#print axioms gp3s2x37

private noncomputable def cp3s2x1c : SqPack.T5.BitTree.Cert := (.leaf [760,129024,20544,986112,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,0])
private theorem bp3s2x1c : SqPack.T5.BitTree.pass hh vv cp3s2x1c (1/1024) (9/2048) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x1c : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s2x1c _ _ _ (by norm_num) (by norm_num) bp3s2x1c
#print axioms gp3s2x1c

private noncomputable def cp3s2x3a : SqPack.T5.BitTree.Cert := (.leaf [252,260224,20544,986112,248192,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,1032416,522352,261128,4192448,2095200,2089920,516992,0])
private theorem bp3s2x3a : SqPack.T5.BitTree.pass hh vv cp3s2x3a (1/1024) (9/2048) ⟨⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x3a : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s2x3a _ _ _ (by norm_num) (by norm_num) bp3s2x3a
#print axioms gp3s2x3a

private noncomputable def cp3s2xec : SqPack.T5.BitTree.Cert := (.leaf [252,129024,20544,986112,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4053184,2091040,2081728,516992,0])
private theorem bp3s2xec : SqPack.T5.BitTree.pass hh vv cp3s2xec (1/1024) (15/8192) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2xec : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s2xec _ _ _ (by norm_num) (by norm_num) bp3s2xec
#print axioms gp3s2xec

private noncomputable def cp3s2xed : SqPack.T5.BitTree.Cert := (.leaf [252,129024,20480,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4053184,2091040,2081728,516992,0])
private theorem bp3s2xed : SqPack.T5.BitTree.pass hh vv cp3s2xed (15/8192) (11/4096) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2xed : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s2xed _ _ _ (by norm_num) (by norm_num) bp3s2xed
#print axioms gp3s2xed

private noncomputable def cp3s2xee : SqPack.T5.BitTree.Cert := (.leaf [252,129024,20544,986112,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,0])
private theorem bp3s2xee : SqPack.T5.BitTree.pass hh vv cp3s2xee (11/4096) (29/8192) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2xee : Good SqPack.T2.D7Side18.table (11/4096) (29/8192) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s2xee _ _ _ (by norm_num) (by norm_num) bp3s2xee
#print axioms gp3s2xee

private noncomputable def cp3s2xef : SqPack.T5.BitTree.Cert := (.leaf [252,129024,20480,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,0])
private theorem bp3s2xef : SqPack.T5.BitTree.pass hh vv cp3s2xef (29/8192) (9/2048) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2xef : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s2xef _ _ _ (by norm_num) (by norm_num) bp3s2xef
#print axioms gp3s2xef

private noncomputable def cp3s2x1e : SqPack.T5.BitTree.Cert := (.leaf [252,129024,20544,986112,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516736,0])
private theorem bp3s2x1e : SqPack.T5.BitTree.pass hh vv cp3s2x1e (9/2048) (1/128) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x1e : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s2x1e _ _ _ (by norm_num) (by norm_num) bp3s2x1e
#print axioms gp3s2x1e

private noncomputable def cp3s2x7c : SqPack.T5.BitTree.Cert := (.leaf [252,129024,20480,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,0])
private theorem bp3s2x7c : SqPack.T5.BitTree.pass hh vv cp3s2x7c (9/2048) (43/8192) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x7c : Good SqPack.T2.D7Side18.table (9/2048) (43/8192) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s2x7c _ _ _ (by norm_num) (by norm_num) bp3s2x7c
#print axioms gp3s2x7c

end SqPack.T5.LB.K64_15_0
