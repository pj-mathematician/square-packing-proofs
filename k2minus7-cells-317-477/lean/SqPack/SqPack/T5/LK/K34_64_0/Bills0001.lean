import SqPack.T5.LK.K34_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K34_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x2d : SqPack.T5.BitTree.Cert := (.leaf [0,523804,508032,508288,31432576,4170464,8387376,2094048,3665376,1039824,969056,7692] [0,1046782,7680,507904,268377600,1046528,65280,8355840,2093184,16716736,473825152,0])
private theorem bp5s0x2d : SqPack.T5.BitTree.pass hh vv cp5s0x2d (1/512) (1/256) ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x2d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 64 windows cp5s0x2d _ _ _ (by norm_num) (by norm_num) bp5s0x2d
#print axioms gp5s0x2d

private noncomputable def cp5s0x2e : SqPack.T5.BitTree.Cert := (.leaf [0,523804,508032,508288,31432576,4172512,8387376,2096096,3665376,1039824,969056,7692] [0,1046782,7680,507904,268377600,1046528,65280,8355840,2093184,16724928,473825152,0])
private theorem bp5s0x2e : SqPack.T5.BitTree.pass hh vv cp5s0x2e (1/256) (3/512) ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x2e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 64 windows cp5s0x2e _ _ _ (by norm_num) (by norm_num) bp5s0x2e
#print axioms gp5s0x2e

private noncomputable def cp5s0x2f : SqPack.T5.BitTree.Cert := (.leaf [0,523804,508064,508288,31432576,4172512,8387440,2096096,3665888,1039824,969184,7692] [0,1046782,7680,507904,268377600,1046528,65280,8355840,2093184,16724928,473825152,0])
private theorem bp5s0x2f : SqPack.T5.BitTree.pass hh vv cp5s0x2f (3/512) (1/128) ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x2f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 64 windows cp5s0x2f _ _ _ (by norm_num) (by norm_num) bp5s0x2f
#print axioms gp5s0x2f

private noncomputable def cp5s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,262012,426208,508288,30384000,4172512,8239984,2087904,1560544,1039824,707040,261644] [0,1046782,6656,376832,230628864,1046528,57088,6258688,1699968,16712640,473784192,0])
private theorem bp5s0x6 : SqPack.T5.BitTree.pass hh vv cp5s0x6 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(69/20), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(69/20), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 64 windows cp5s0x6 _ _ _ (by norm_num) (by norm_num) bp5s0x6
#print axioms gp5s0x6

private noncomputable def cp5s0xe : SqPack.T5.BitTree.Cert := (.leaf [0,524156,508128,508288,31432576,4173536,8387440,2096096,3665888,1039824,969184,261644] [0,1046782,15872,507904,268377600,1046528,65280,8355840,2093184,16724928,473825152,0])
private theorem bp5s0xe : SqPack.T5.BitTree.pass hh vv cp5s0xe 0 (1/128) ⟨⟨(69/20), 0⟩, ⟨(139/40), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0xe : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/20), 0⟩, ⟨(139/40), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 64 windows cp5s0xe _ _ _ (by norm_num) (by norm_num) bp5s0xe
#print axioms gp5s0xe

private noncomputable def cp5s0x78 : SqPack.T5.BitTree.Cert := (.leaf [0,524124,508032,508288,33546112,4170720,8387088,4191200,3665376,1048528,1034560,32268] [0,1046782,15872,508416,268377600,1046528,65280,8355840,4190336,16744384,507379584,0])
private theorem bp5s0x78 : SqPack.T5.BitTree.pass hh vv cp5s0x78 0 (1/256) ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x78 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 64 windows cp5s0x78 _ _ _ (by norm_num) (by norm_num) bp5s0x78
#print axioms gp5s0x78

private noncomputable def cp5s0x79 : SqPack.T5.BitTree.Cert := (.leaf [0,523868,508032,508288,30377856,4170464,8386576,2089184,3664352,1039824,968960,523788] [0,1046782,7680,507904,268377600,1046528,65280,8355840,2093184,16716736,473825152,0])
private theorem bp5s0x79 : SqPack.T5.BitTree.pass hh vv cp5s0x79 0 (1/256) ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x79 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 64 windows cp5s0x79 _ _ _ (by norm_num) (by norm_num) bp5s0x79
#print axioms gp5s0x79

private noncomputable def cp5s0x3d : SqPack.T5.BitTree.Cert := (.leaf [0,261724,508032,508288,31426432,4162272,8386576,2089184,3664352,1039824,968960,523788] [0,1046782,7680,507904,268377600,1046528,65280,8355840,2093184,16724928,473825152,0])
private theorem bp5s0x3d : SqPack.T5.BitTree.pass hh vv cp5s0x3d 0 (1/256) ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x3d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 64 windows cp5s0x3d _ _ _ (by norm_num) (by norm_num) bp5s0x3d
#print axioms gp5s0x3d

private noncomputable def cp5s0x7c : SqPack.T5.BitTree.Cert := (.leaf [0,523804,508128,516544,33546112,4173792,8387568,4193248,3665888,1048560,1034720,32268] [0,1047038,15872,509440,268377600,1046912,65280,8355840,4190336,16744384,524156800,0])
private theorem bp5s0x7c : SqPack.T5.BitTree.pass hh vv cp5s0x7c (1/256) (1/128) ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x7c : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 64 windows cp5s0x7c _ _ _ (by norm_num) (by norm_num) bp5s0x7c
#print axioms gp5s0x7c

end SqPack.T5.LK.K34_64_0
