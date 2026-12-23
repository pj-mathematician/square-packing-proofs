import SqPack.T5.LB.K35_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s4x1a : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,0] [247294,1760,260096,267976192,522240,130560,2080768,4188032,524224,133037952,4191230,0])
private theorem bp1s4x1a : SqPack.T5.BitTree.pass hh vv cp1s4x1a (5/1024) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s4x1a : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp1s4x1a _ _ _ (by norm_num) (by norm_num) bp1s4x1a
#print axioms gp1s4x1a

private noncomputable def cp1s4x36 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4161536,0] [50686,736,260096,267976192,522240,130560,2080768,4188032,524224,133037952,4187134,0])
private theorem bp1s4x36 : SqPack.T5.BitTree.pass hh vv cp1s4x36 (5/1024) (3/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s4x36 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp1s4x36 _ _ _ (by norm_num) (by norm_num) bp1s4x36
#print axioms gp1s4x36

private noncomputable def cp1s4x37 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4161536,0] [508,736,260096,268041728,522240,130560,2080768,4188032,524224,133037952,4191230,0])
private theorem bp1s4x37 : SqPack.T5.BitTree.pass hh vv cp1s4x37 (5/1024) (3/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s4x37 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp1s4x37 _ _ _ (by norm_num) (by norm_num) bp1s4x37
#print axioms gp1s4x37

private noncomputable def cp1s4x1c : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,0] [255486,1760,260096,267976192,522240,130560,2080768,4188032,524224,133037952,4191230,0])
private theorem bp1s4x1c : SqPack.T5.BitTree.pass hh vv cp1s4x1c (3/512) (7/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s4x1c : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp1s4x1c _ _ _ (by norm_num) (by norm_num) bp1s4x1c
#print axioms gp1s4x1c

private noncomputable def cp1s4x3a : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4161536,0] [50686,736,260096,268041728,522240,130560,2080768,4188032,523200,133037952,4187134,0])
private theorem bp1s4x3a : SqPack.T5.BitTree.pass hh vv cp1s4x3a (3/512) (7/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s4x3a : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp1s4x3a _ _ _ (by norm_num) (by norm_num) bp1s4x3a
#print axioms gp1s4x3a

private noncomputable def cp1s4x3b : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4161536,0] [508,736,260096,268041728,522240,130560,2080768,4188032,524224,133037952,4191230,0])
private theorem bp1s4x3b : SqPack.T5.BitTree.pass hh vv cp1s4x3b (3/512) (7/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s4x3b : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp1s4x3b _ _ _ (by norm_num) (by norm_num) bp1s4x3b
#print axioms gp1s4x3b

private noncomputable def cp1s4x1e : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16760992,33540064,4186880,4162560,0] [255998,1760,260096,268041728,522240,130560,2080768,4188032,524224,133037952,4191230,0])
private theorem bp1s4x1e : SqPack.T5.BitTree.pass hh vv cp1s4x1e (7/1024) (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s4x1e : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp1s4x1e _ _ _ (by norm_num) (by norm_num) bp1s4x1e
#print axioms gp1s4x1e

private noncomputable def cp1s4x3e : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4161536,0] [50686,736,260096,268041728,522240,130560,2080768,4188032,524224,133037952,4187134,0])
private theorem bp1s4x3e : SqPack.T5.BitTree.pass hh vv cp1s4x3e (7/1024) (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s4x3e : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp1s4x3e _ _ _ (by norm_num) (by norm_num) bp1s4x3e
#print axioms gp1s4x3e

private noncomputable def cp1s4x3f : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4161536,0] [508,736,260096,268041728,522240,130560,2080768,4188032,524224,133037952,4191230,0])
private theorem bp1s4x3f : SqPack.T5.BitTree.pass hh vv cp1s4x3f (7/1024) (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s4x3f : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp1s4x3f _ _ _ (by norm_num) (by norm_num) bp1s4x3f
#print axioms gp1s4x3f

end SqPack.T5.LB.K35_84_0
