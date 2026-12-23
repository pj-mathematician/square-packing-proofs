import SqPack.T5.LB.K84_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K84_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s7x1a : SqPack.T5.BitTree.Cert := (.leaf [124926,2016,260096,267976192,522240,130560,2080768,4188032,524224,133169024,4191230,0] [0,523788,496512,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,32280])
private theorem bp6s7x1a : SqPack.T5.BitTree.pass hh vv cp6s7x1a (11/512) (3/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s7x1a : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s7x1a _ _ _ (by norm_num) (by norm_num) bp6s7x1a
#print axioms gp6s7x1a

private noncomputable def cp6s7x36 : SqPack.T5.BitTree.Cert := (.leaf [1534,736,260096,267976192,522240,130560,2080768,4188032,524224,133037952,4191230,0] [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33540064,4186880,4161536,65048])
private theorem bp6s7x36 : SqPack.T5.BitTree.pass hh vv cp6s7x36 (11/512) (23/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s7x36 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s7x36 _ _ _ (by norm_num) (by norm_num) bp6s7x36
#print axioms gp6s7x36

private noncomputable def cp6s7x37 : SqPack.T5.BitTree.Cert := (.leaf [1534,736,260096,267976192,522240,130560,2080768,4188032,524224,133037952,4191230,0] [0,523788,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,65048])
private theorem bp6s7x37 : SqPack.T5.BitTree.pass hh vv cp6s7x37 (23/1024) (3/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s7x37 : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s7x37 _ _ _ (by norm_num) (by norm_num) bp6s7x37
#print axioms gp6s7x37

private noncomputable def cp6s7xe : SqPack.T5.BitTree.Cert := (.leaf [2082302,96,251904,267976192,522240,65024,2080768,2615168,392128,112041856,3138558,0] [0,523788,496128,2094464,16734176,2095328,4193824,15712416,33523424,4186624,4096000,130584])
private theorem bp6s7xe : SqPack.T5.BitTree.pass hh vv cp6s7xe (11/512) (3/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s7xe : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s7xe _ _ _ (by norm_num) (by norm_num) bp6s7xe
#print axioms gp6s7xe

private noncomputable def cp6s7xf : SqPack.T5.BitTree.Cert := (.leaf [33276,736,260096,267976192,522240,130560,2080768,3663744,524224,133037952,4187134,0] [0,523788,430080,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,130584])
private theorem bp6s7xf : SqPack.T5.BitTree.pass hh vv cp6s7xf (11/512) (3/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s7xf : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s7xf _ _ _ (by norm_num) (by norm_num) bp6s7xf
#print axioms gp6s7xf

private noncomputable def cp6s8x10 : SqPack.T5.BitTree.Cert := (.leaf [1042430,2016,260096,268041728,522240,130560,2080768,4188032,524224,133169024,4191230,0] [0,523788,496512,2094976,16766944,2095328,4193824,16761056,33540064,4186880,4161536,8])
private theorem bp6s8x10 : SqPack.T5.BitTree.pass hh vv cp6s8x10 (3/128) (13/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s8x10 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s8x10 _ _ _ (by norm_num) (by norm_num) bp6s8x10
#print axioms gp6s8x10

private noncomputable def cp6s8x22 : SqPack.T5.BitTree.Cert := (.leaf [1042430,2016,260096,268041728,522240,130560,2080768,4188032,524224,133169024,4191230,0] [0,523788,496512,2094464,16766944,2095328,4193824,16761056,33540064,4186880,4161536,24])
private theorem bp6s8x22 : SqPack.T5.BitTree.pass hh vv cp6s8x22 (3/128) (13/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s8x22 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s8x22 _ _ _ (by norm_num) (by norm_num) bp6s8x22
#print axioms gp6s8x22

private noncomputable def cp6s8x23 : SqPack.T5.BitTree.Cert := (.leaf [2091006,736,260096,267976192,522240,65024,2080768,3663744,524224,128843648,3138558,0] [0,523788,496256,2094976,16734176,2095328,4193824,15712416,33523680,4186624,4161536,1032])
private theorem bp6s8x23 : SqPack.T5.BitTree.pass hh vv cp6s8x23 (3/128) (13/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s8x23 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s8x23 _ _ _ (by norm_num) (by norm_num) bp6s8x23
#print axioms gp6s8x23

private noncomputable def cp6s8x12 : SqPack.T5.BitTree.Cert := (.leaf [1034238,736,260096,267976192,522240,65024,2080768,3663744,524224,128827264,3138558,0] [0,523788,496256,2094464,16734176,2095328,4193824,15712416,33523424,4186624,4096000,1544])
private theorem bp6s8x12 : SqPack.T5.BitTree.pass hh vv cp6s8x12 (3/128) (13/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s8x12 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s8x12 _ _ _ (by norm_num) (by norm_num) bp6s8x12
#print axioms gp6s8x12

end SqPack.T5.LB.K84_35_1
