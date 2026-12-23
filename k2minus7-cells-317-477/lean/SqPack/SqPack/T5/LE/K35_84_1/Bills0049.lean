import SqPack.T5.LE.K35_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2xcc : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712416,33527776,4191744,4162560,7688] [1034238,736,260096,267976192,522240,65024,2080768,3662720,523200,133037952,3138558,0])
private theorem bp2s2xcc : SqPack.T5.BitTree.pass hh vv cp2s2xcc (13/1024) (7/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s2xcc : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s2xcc _ _ _ (by norm_num) (by norm_num) bp2s2xcc
#print axioms gp2s2xcc

private noncomputable def cp2s2xcd : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712416,33527776,4191744,4162560,24088] [1042430,736,260096,267976192,522240,65024,2080768,3662720,523200,133037952,4187134,0])
private theorem bp2s2xcd : SqPack.T5.BitTree.pass hh vv cp2s2xcd (13/1024) (7/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2xcd : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s2xcd _ _ _ (by norm_num) (by norm_num) bp2s2xcd
#print axioms gp2s2xcd

private noncomputable def cp2s2xce : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712416,33523680,4191744,4162560,7704] [247294,736,260096,267976192,522240,130560,2080768,3662720,523200,133037952,4187134,0])
private theorem bp2s2xce : SqPack.T5.BitTree.pass hh vv cp2s2xce (13/1024) (7/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s2xce : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s2xce _ _ _ (by norm_num) (by norm_num) bp2s2xce
#print axioms gp2s2xce

private noncomputable def cp2s2xcf : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4191744,4162560,24088] [255998,736,260096,267976192,522240,130560,2080768,4187008,523200,133037952,4187134,0])
private theorem bp2s2xcf : SqPack.T5.BitTree.pass hh vv cp2s2xcf (13/1024) (7/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2xcf : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s2xcf _ _ _ (by norm_num) (by norm_num) bp2s2xcf
#print axioms gp2s2xcf

private noncomputable def cp2s2xd0 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16730080,2095328,4193824,15712416,33527520,4191744,4097024,32280] [3139582,736,260096,267976192,522240,65024,2080768,2614144,523200,128819072,1041406,0])
private theorem bp2s2xd0 : SqPack.T5.BitTree.pass hh vv cp2s2xd0 (13/1024) (7/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2xd0 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s2xd0 _ _ _ (by norm_num) (by norm_num) bp2s2xd0
#print axioms gp2s2xd0

private noncomputable def cp2s2xd1 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,491520,2093184,8341472,2095328,4193824,15646880,33526496,4191744,4097024,523784] [3130878,96,120832,267976192,522240,65024,2080768,2614144,392000,112041856,1041406,0])
private theorem bp2s2xd1 : SqPack.T5.BitTree.pass hh vv cp2s2xd1 (13/1024) (7/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2xd1 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s2xd1 _ _ _ (by norm_num) (by norm_num) bp2s2xd1
#print axioms gp2s2xd1

private noncomputable def cp2s2xd2 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712416,33527776,4191744,4162560,32280] [1042430,736,260096,267976192,522240,65024,2080768,3662720,523200,133021568,1041406,0])
private theorem bp2s2xd2 : SqPack.T5.BitTree.pass hh vv cp2s2xd2 (13/1024) (7/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2xd2 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s2xd2 _ _ _ (by norm_num) (by norm_num) bp2s2xd2
#print axioms gp2s2xd2

private noncomputable def cp2s2xd3 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,8341472,2095328,4193824,15646880,33527520,4191744,4097024,523800] [1033726,96,120832,267976192,522240,65024,2080768,2614144,392128,112041856,1041406,0])
private theorem bp2s2xd3 : SqPack.T5.BitTree.pass hh vv cp2s2xd3 (13/1024) (7/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2xd3 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s2xd3 _ _ _ (by norm_num) (by norm_num) bp2s2xd3
#print axioms gp2s2xd3

private noncomputable def cp2s2x35 : SqPack.T5.BitTree.Cert := (.leaf [0,261644,495616,2093184,8341472,2095328,4193824,15646880,33527520,4191744,4097024,523800] [1033726,96,120832,267976192,522240,65024,2080768,2614144,392128,112041856,1041406,0])
private theorem bp2s2x35 : SqPack.T5.BitTree.pass hh vv cp2s2x35 (13/1024) (7/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x35 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s2x35 _ _ _ (by norm_num) (by norm_num) bp2s2x35
#print axioms gp2s2x35

end SqPack.T5.LE.K35_84_1
