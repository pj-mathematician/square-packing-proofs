import SqPack.T5.LE.K35_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x86 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33527776,4191744,4162560,7688] [1042430,736,260096,267976192,522240,65024,2080768,3662720,523200,133037952,2089982,0])
private theorem bp2s2x86 : SqPack.T5.BitTree.pass hh vv cp2s2x86 (3/256) (13/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x86 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s2x86 _ _ _ (by norm_num) (by norm_num) bp2s2x86
#print axioms gp2s2x86

private noncomputable def cp2s2x87 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33527776,4192000,4162560,24088] [1042430,736,260096,267976192,522240,130560,2080768,4187008,523200,133037952,2089982,0])
private theorem bp2s2x87 : SqPack.T5.BitTree.pass hh vv cp2s2x87 (3/256) (13/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x87 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s2x87 _ _ _ (by norm_num) (by norm_num) bp2s2x87
#print axioms gp2s2x87

private noncomputable def cp2s2x22 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4187904,4163200,3592] [1042430,2016,260096,268041728,522240,130560,2080768,4188032,523200,133169024,4191230,0])
private theorem bp2s2x22 : SqPack.T5.BitTree.pass hh vv cp2s2x22 (3/256) (13/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x22 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s2x22 _ _ _ (by norm_num) (by norm_num) bp2s2x22
#print axioms gp2s2x22

private noncomputable def cp2s2x8c : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712416,33527776,4191744,4162560,7704] [1034238,736,260096,267976192,522240,65024,2080768,3662720,523200,133037952,3138558,0])
private theorem bp2s2x8c : SqPack.T5.BitTree.pass hh vv cp2s2x8c (3/256) (13/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x8c : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s2x8c _ _ _ (by norm_num) (by norm_num) bp2s2x8c
#print axioms gp2s2x8c

private noncomputable def cp2s2x8d : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712416,33527776,4191744,4162560,24088] [1042430,736,260096,267976192,522240,130560,2080768,3662720,523200,133037952,4187134,0])
private theorem bp2s2x8d : SqPack.T5.BitTree.pass hh vv cp2s2x8d (3/256) (13/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x8d : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s2x8d _ _ _ (by norm_num) (by norm_num) bp2s2x8d
#print axioms gp2s2x8d

private noncomputable def cp2s2x8e : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712416,33523680,4191744,4162560,7704] [247294,736,260096,267976192,522240,130560,2080768,3662720,523200,133037952,4187134,0])
private theorem bp2s2x8e : SqPack.T5.BitTree.pass hh vv cp2s2x8e (3/256) (13/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x8e : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s2x8e _ _ _ (by norm_num) (by norm_num) bp2s2x8e
#print axioms gp2s2x8e

private noncomputable def cp2s2x8f : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4191744,4162560,24088] [255998,736,260096,267976192,522240,130560,2080768,4187008,523200,133037952,4187134,0])
private theorem bp2s2x8f : SqPack.T5.BitTree.pass hh vv cp2s2x8f (3/256) (13/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x8f : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s2x8f _ _ _ (by norm_num) (by norm_num) bp2s2x8f
#print axioms gp2s2x8f

private noncomputable def cp2s2x90 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16730080,2095328,4193824,15712416,33527520,4191744,4097024,32280] [4188158,736,260096,267976192,522240,65024,2080768,3662720,523200,128819072,1041406,0])
private theorem bp2s2x90 : SqPack.T5.BitTree.pass hh vv cp2s2x90 (3/256) (13/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x90 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s2x90 _ _ _ (by norm_num) (by norm_num) bp2s2x90
#print axioms gp2s2x90

private noncomputable def cp2s2x91 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,8341472,2095328,4193824,15646880,33526496,4191744,4097024,523784] [3130878,96,120832,267976192,522240,65024,2080768,2614144,392000,112041856,1041406,0])
private theorem bp2s2x91 : SqPack.T5.BitTree.pass hh vv cp2s2x91 (3/256) (13/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x91 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s2x91 _ _ _ (by norm_num) (by norm_num) bp2s2x91
#print axioms gp2s2x91

end SqPack.T5.LE.K35_84_1
