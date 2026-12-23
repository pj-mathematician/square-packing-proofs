import SqPack.T5.LB.K84_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K84_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x17 : SqPack.T5.BitTree.Cert := (.leaf [0,2016,260096,268041728,522240,130560,2080768,4190080,524224,133169024,4191230,0] [7634944,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,0])
private theorem bp1s0x17 : SqPack.T5.BitTree.pass hh vv cp1s0x17 (7/512) (5/256) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x17 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp1s0x17 _ _ _ (by norm_num) (by norm_num) bp1s0x17
#print axioms gp1s0x17

private noncomputable def cp1s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,1760,260096,268041728,522240,130560,2080768,4188032,262080,66060160,4192254,0] [7766016,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186624,491520,0])
private theorem bp1s0xc : SqPack.T5.BitTree.pass hh vv cp1s0xc (5/256) (13/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xc : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp1s0xc _ _ _ (by norm_num) (by norm_num) bp1s0xc
#print axioms gp1s0xc

private noncomputable def cp1s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,736,260096,268041728,522240,130560,2080768,4188032,262080,65929088,4192254,0] [7766016,523788,495616,2093184,16762848,2095328,4193824,15712480,33540064,4186624,491520,0])
private theorem bp1s0xd : SqPack.T5.BitTree.pass hh vv cp1s0xd (13/512) (1/32) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xd : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp1s0xd _ _ _ (by norm_num) (by norm_num) bp1s0xd
#print axioms gp1s0xd

private noncomputable def cp1s0x1c : SqPack.T5.BitTree.Cert := (.leaf [0,1760,260096,268041728,522240,130560,2080768,4188032,262080,66060160,4187134,0] [7766016,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186624,2064384,0])
private theorem bp1s0x1c : SqPack.T5.BitTree.pass hh vv cp1s0x1c (5/256) (13/512) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1c : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp1s0x1c _ _ _ (by norm_num) (by norm_num) bp1s0x1c
#print axioms gp1s0x1c

private noncomputable def cp1s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,1760,260096,268041728,522240,65024,2080768,4188032,262080,65929088,4191230,0] [7766016,523788,495616,2093184,16762848,2095328,4193824,15712480,33540064,4186624,2064384,0])
private theorem bp1s0x1d : SqPack.T5.BitTree.pass hh vv cp1s0x1d (13/512) (1/32) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1d : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp1s0x1d _ _ _ (by norm_num) (by norm_num) bp1s0x1d
#print axioms gp1s0x1d

private noncomputable def cp1s0x3c : SqPack.T5.BitTree.Cert := (.leaf [0,736,129024,268041728,522240,65024,2080768,3663744,524224,133037952,3138558,0] [7372800,523788,495616,2093184,16762848,2095328,4193824,15712416,33523424,4186624,4161536,0])
private theorem bp1s0x3c : SqPack.T5.BitTree.pass hh vv cp1s0x3c (5/256) (23/1024) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3c : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp1s0x3c _ _ _ (by norm_num) (by norm_num) bp1s0x3c
#print axioms gp1s0x3c

private noncomputable def cp1s0x3d : SqPack.T5.BitTree.Cert := (.leaf [0,736,129024,268041728,522240,65024,2080768,3663744,524224,133037952,3138558,0] [7340032,523788,495616,2093184,16762848,2095328,4193824,15712416,33523424,4186624,4161536,0])
private theorem bp1s0x3d : SqPack.T5.BitTree.pass hh vv cp1s0x3d (23/1024) (13/512) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3d : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp1s0x3d _ _ _ (by norm_num) (by norm_num) bp1s0x3d
#print axioms gp1s0x3d

private noncomputable def cp1s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,2016,260096,268041728,522240,130560,2080768,4190080,524224,133169024,4191230,0] [6291456,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,0])
private theorem bp1s0x1f : SqPack.T5.BitTree.pass hh vv cp1s0x1f (13/512) (1/32) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1f : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp1s0x1f _ _ _ (by norm_num) (by norm_num) bp1s0x1f
#print axioms gp1s0x1f

private noncomputable def cp2s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,736,129024,268041728,522240,130560,2080768,4188032,262080,65929088,4192254,0] [7766016,523788,495616,2084864,16761312,2095328,4193824,15712288,33521888,4186112,1015808,0])
private theorem bp2s0x4 : SqPack.T5.BitTree.pass hh vv cp2s0x4 (1/128) (5/256) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x4 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp2s0x4 _ _ _ (by norm_num) (by norm_num) bp2s0x4
#print axioms gp2s0x4

end SqPack.T5.LB.K84_35_1
