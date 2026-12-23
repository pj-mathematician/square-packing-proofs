import SqPack.T5.LI.K84_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K84_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s3x6b : SqPack.T5.BitTree.Cert := (.leaf [510,2016,260096,267976192,522240,130560,2080768,4187008,523200,133037952,4191230,0] [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,65048])
private theorem bp6s3x6b : SqPack.T5.BitTree.pass hh vv cp6s3x6b (1/512) (3/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x6b : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s3x6b _ _ _ (by norm_num) (by norm_num) bp6s3x6b
#print axioms gp6s3x6b

private noncomputable def cp6s3x6c : SqPack.T5.BitTree.Cert := (.leaf [255998,2016,260096,267976192,522240,130560,2080768,4187008,523200,133169024,4191230,0] [0,523788,496128,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,130584])
private theorem bp6s3x6c : SqPack.T5.BitTree.pass hh vv cp6s3x6c (1/512) (3/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x6c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s3x6c _ _ _ (by norm_num) (by norm_num) bp6s3x6c
#print axioms gp6s3x6c

private noncomputable def cp6s3x1b4 : SqPack.T5.BitTree.Cert := (.leaf [116222,736,260096,267976192,522240,130560,2080768,3662720,523200,133037952,4187134,0] [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4161536,65048])
private theorem bp6s3x1b4 : SqPack.T5.BitTree.pass hh vv cp6s3x1b4 (1/512) (3/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x1b4 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s3x1b4 _ _ _ (by norm_num) (by norm_num) bp6s3x1b4
#print axioms gp6s3x1b4

private noncomputable def cp6s3x1b5 : SqPack.T5.BitTree.Cert := (.leaf [99838,736,260096,267976192,522240,65024,2080768,3662720,523200,133021568,3138558,0] [0,523788,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,130584])
private theorem bp6s3x1b5 : SqPack.T5.BitTree.pass hh vv cp6s3x1b5 (1/512) (3/1024) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x1b5 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s3x1b5 _ _ _ (by norm_num) (by norm_num) bp6s3x1b5
#print axioms gp6s3x1b5

private noncomputable def cp6s3xdb : SqPack.T5.BitTree.Cert := (.leaf [99838,736,260096,267976192,522240,65024,2080768,3662720,523200,128827264,3138558,0] [0,523788,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,130584])
private theorem bp6s3xdb : SqPack.T5.BitTree.pass hh vv cp6s3xdb (1/512) (3/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3xdb : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s3xdb _ _ _ (by norm_num) (by norm_num) bp6s3xdb
#print axioms gp6s3xdb

private noncomputable def cp6s3x1b8 : SqPack.T5.BitTree.Cert := (.leaf [510,2016,260096,267976192,522240,130560,2080768,4187008,523200,133037952,4191230,0] [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,65048])
private theorem bp6s3x1b8 : SqPack.T5.BitTree.pass hh vv cp6s3x1b8 (1/512) (3/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x1b8 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s3x1b8 _ _ _ (by norm_num) (by norm_num) bp6s3x1b8
#print axioms gp6s3x1b8

private noncomputable def cp6s3x372 : SqPack.T5.BitTree.Cert := (.leaf [510,2016,260096,267976192,522240,130560,2080768,4187008,523200,133037952,4191230,0] [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,65048])
private theorem bp6s3x372 : SqPack.T5.BitTree.pass hh vv cp6s3x372 (1/512) (3/1024) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x372 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s3x372 _ _ _ (by norm_num) (by norm_num) bp6s3x372
#print axioms gp6s3x372

private noncomputable def cp6s3x373 : SqPack.T5.BitTree.Cert := (.leaf [510,1760,260096,267976192,522240,130560,2080768,4187008,523200,133037952,4191230,0] [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,130584])
private theorem bp6s3x373 : SqPack.T5.BitTree.pass hh vv cp6s3x373 (1/512) (3/1024) ⟨⟨(17/2), (-13/64)⟩, ⟨(17/2), (-3/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x373 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-13/64)⟩, ⟨(17/2), (-3/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s3x373 _ _ _ (by norm_num) (by norm_num) bp6s3x373
#print axioms gp6s3x373

private noncomputable def cp6s3xdd : SqPack.T5.BitTree.Cert := (.leaf [510,1760,260096,267976192,522240,130560,2080768,4187008,523200,133037952,4191230,0] [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33523680,4186880,4161536,130584])
private theorem bp6s3xdd : SqPack.T5.BitTree.pass hh vv cp6s3xdd (1/512) (3/1024) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3xdd : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s3xdd _ _ _ (by norm_num) (by norm_num) bp6s3xdd
#print axioms gp6s3xdd

end SqPack.T5.LI.K84_35_0
