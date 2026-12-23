import SqPack.T5.LI.K84_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K84_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s3x25 : SqPack.T5.BitTree.Cert := (.leaf [1042430,736,260096,267976192,522240,65024,2080768,3662720,523200,133037952,4187134,0] [0,523788,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,11800])
private theorem bp6s3x25 : SqPack.T5.BitTree.pass hh vv cp6s3x25 (1/512) (3/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x25 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s3x25 _ _ _ (by norm_num) (by norm_num) bp6s3x25
#print axioms gp6s3x25

private noncomputable def cp6s3x4c : SqPack.T5.BitTree.Cert := (.leaf [116222,736,260096,267976192,522240,65024,2080768,3662720,523200,133037952,3138558,0] [0,523788,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,1560])
private theorem bp6s3x4c : SqPack.T5.BitTree.pass hh vv cp6s3x4c (1/512) (3/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x4c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s3x4c _ _ _ (by norm_num) (by norm_num) bp6s3x4c
#print axioms gp6s3x4c

private noncomputable def cp6s3x4d : SqPack.T5.BitTree.Cert := (.leaf [116222,736,260096,267976192,522240,130560,2080768,4187008,523200,133037952,4187134,0] [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4161536,11800])
private theorem bp6s3x4d : SqPack.T5.BitTree.pass hh vv cp6s3x4d (1/512) (3/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x4d : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s3x4d _ _ _ (by norm_num) (by norm_num) bp6s3x4d
#print axioms gp6s3x4d

private noncomputable def cp6s3x4e : SqPack.T5.BitTree.Cert := (.leaf [510,736,260096,267976192,522240,130560,2080768,4187008,523200,133037952,4191230,0] [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4161536,1560])
private theorem bp6s3x4e : SqPack.T5.BitTree.pass hh vv cp6s3x4e (1/512) (3/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x4e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s3x4e _ _ _ (by norm_num) (by norm_num) bp6s3x4e
#print axioms gp6s3x4e

private noncomputable def cp6s3x13c : SqPack.T5.BitTree.Cert := (.leaf [510,2016,260096,267976192,522240,130560,2080768,4187008,523200,133169024,4191230,0] [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,1560])
private theorem bp6s3x13c : SqPack.T5.BitTree.pass hh vv cp6s3x13c (1/512) (3/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x13c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s3x13c _ _ _ (by norm_num) (by norm_num) bp6s3x13c
#print axioms gp6s3x13c

private noncomputable def cp6s3x13d : SqPack.T5.BitTree.Cert := (.leaf [510,1760,260096,267976192,522240,130560,2080768,4187008,523200,133037952,4191230,0] [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4161536,15896])
private theorem bp6s3x13d : SqPack.T5.BitTree.pass hh vv cp6s3x13d (1/512) (3/1024) ⟨⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x13d : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s3x13d _ _ _ (by norm_num) (by norm_num) bp6s3x13d
#print axioms gp6s3x13d

private noncomputable def cp6s3x9f : SqPack.T5.BitTree.Cert := (.leaf [510,1760,260096,267976192,522240,130560,2080768,4187008,523200,133037952,4191230,0] [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33523680,4186880,4161536,15896])
private theorem bp6s3x9f : SqPack.T5.BitTree.pass hh vv cp6s3x9f (1/512) (3/1024) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x9f : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s3x9f _ _ _ (by norm_num) (by norm_num) bp6s3x9f
#print axioms gp6s3x9f

private noncomputable def cp6s3x28 : SqPack.T5.BitTree.Cert := (.leaf [1042430,736,260096,267976192,522240,65024,2080768,3662720,523200,128827264,3138558,0] [0,523788,495616,2093184,16730080,2095328,4193824,15712416,33523680,4186624,4161536,8])
private theorem bp6s3x28 : SqPack.T5.BitTree.pass hh vv cp6s3x28 (3/1024) (1/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x28 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s3x28 _ _ _ (by norm_num) (by norm_num) bp6s3x28
#print axioms gp6s3x28

private noncomputable def cp6s3x52 : SqPack.T5.BitTree.Cert := (.leaf [1042430,736,260096,267976192,522240,65024,2080768,3662720,523200,128827264,3138558,0] [0,523788,496128,2093184,16730080,2095328,4193824,15712416,33523680,4186624,4161536,8])
private theorem bp6s3x52 : SqPack.T5.BitTree.pass hh vv cp6s3x52 (3/1024) (1/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x52 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s3x52 _ _ _ (by norm_num) (by norm_num) bp6s3x52
#print axioms gp6s3x52

end SqPack.T5.LI.K84_35_0
