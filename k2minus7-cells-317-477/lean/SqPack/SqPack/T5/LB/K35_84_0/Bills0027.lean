import SqPack.T5.LB.K35_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0xb7 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4161536,523800] [16894,736,260096,267976192,522240,130560,2080768,4187008,523200,133037952,4191230,0])
private theorem bp2s0xb7 : SqPack.T5.BitTree.pass hh vv cp2s0xb7 (1/512) (1/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xb7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s0xb7 _ _ _ (by norm_num) (by norm_num) bp2s0xb7
#print axioms gp2s0xb7

private noncomputable def cp2s0x2e : SqPack.T5.BitTree.Cert := (.leaf [0,261644,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4161536,523800] [1042430,736,260096,267976192,522240,65024,2080768,3662720,523200,133037952,4187134,0])
private theorem bp2s0x2e : SqPack.T5.BitTree.pass hh vv cp2s0x2e (1/512) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x2e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s0x2e _ _ _ (by norm_num) (by norm_num) bp2s0x2e
#print axioms gp2s0x2e

private noncomputable def cp2s0x5e : SqPack.T5.BitTree.Cert := (.leaf [0,261644,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4161536,523800] [50686,736,260096,267976192,522240,130560,2080768,3662720,523200,133037952,4187134,0])
private theorem bp2s0x5e : SqPack.T5.BitTree.pass hh vv cp2s0x5e (1/512) (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x5e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s0x5e _ _ _ (by norm_num) (by norm_num) bp2s0x5e
#print axioms gp2s0x5e

private noncomputable def cp2s0x5f : SqPack.T5.BitTree.Cert := (.leaf [0,261644,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,523800] [16892,736,260096,267976192,522240,130560,2080768,3662720,523200,133037952,4187134,0])
private theorem bp2s0x5f : SqPack.T5.BitTree.pass hh vv cp2s0x5f (1/512) (1/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x5f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s0x5f _ _ _ (by norm_num) (by norm_num) bp2s0x5f
#print axioms gp2s0x5f

private noncomputable def cp2s0xc0 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712416,33523680,4191744,4162560,3592] [4188158,736,260096,267976192,522240,65024,2080768,3662720,523200,133037952,2089982,0])
private theorem bp2s0xc0 : SqPack.T5.BitTree.pass hh vv cp2s0xc0 (1/256) (3/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xc0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s0xc0 _ _ _ (by norm_num) (by norm_num) bp2s0xc0
#print axioms gp2s0xc0

private noncomputable def cp2s0xc1 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33544160,4192000,4163200,3608] [1042430,2016,260096,267976192,522240,130560,2080768,4188032,523200,133169024,4191230,0])
private theorem bp2s0xc1 : SqPack.T5.BitTree.pass hh vv cp2s0xc1 (1/256) (3/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xc1 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s0xc1 _ _ _ (by norm_num) (by norm_num) bp2s0xc1
#print axioms gp2s0xc1

private noncomputable def cp2s0xc2 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4192000,4162560,3592] [1042430,1760,260096,267976192,522240,130560,2080768,4187008,523200,133037952,4191230,0])
private theorem bp2s0xc2 : SqPack.T5.BitTree.pass hh vv cp2s0xc2 (1/256) (3/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xc2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s0xc2 _ _ _ (by norm_num) (by norm_num) bp2s0xc2
#print axioms gp2s0xc2

private noncomputable def cp2s0xc3 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4187904,4162560,3592] [255998,2016,260096,267976192,522240,130560,2080768,4188032,523200,133037952,4191230,0])
private theorem bp2s0xc3 : SqPack.T5.BitTree.pass hh vv cp2s0xc3 (1/256) (3/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xc3 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s0xc3 _ _ _ (by norm_num) (by norm_num) bp2s0xc3
#print axioms gp2s0xc3

private noncomputable def cp2s0x62 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33544160,4192000,4163072,7704] [1042430,2016,260096,267976192,522240,130560,2080768,4187008,523200,133169024,4191230,0])
private theorem bp2s0x62 : SqPack.T5.BitTree.pass hh vv cp2s0x62 (1/256) (3/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x62 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s0x62 _ _ _ (by norm_num) (by norm_num) bp2s0x62
#print axioms gp2s0x62

end SqPack.T5.LB.K35_84_0
