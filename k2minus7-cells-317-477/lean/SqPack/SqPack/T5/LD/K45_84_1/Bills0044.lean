import SqPack.T5.LD.K45_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s9x40 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,16761056,503316448,4194272,8327680,1832] [2618366,27200,261120,535855040,523712,523488,522240,16617216,2097024,8355808,4187134,0])
private theorem bp2s9x40 : SqPack.T5.BitTree.pass hh vv cp2s9x40 (13/512) (107/4096) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s9x40 : Good SqPack.T2.D7Side18.table (13/512) (107/4096) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s9x40 _ _ _ (by norm_num) (by norm_num) bp2s9x40
#print axioms gp2s9x40

private noncomputable def cp2s9x41 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,16761056,503316448,4194272,8327680,1832] [2618366,27200,261120,535855040,523712,523488,522240,16617216,2097024,8355808,4187134,0])
private theorem bp2s9x41 : SqPack.T5.BitTree.pass hh vv cp2s9x41 (107/4096) (55/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s9x41 : Good SqPack.T2.D7Side18.table (107/4096) (55/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s9x41 _ _ _ (by norm_num) (by norm_num) bp2s9x41
#print axioms gp2s9x41

private noncomputable def cp2s9x21 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,33553632,503316448,4194272,8327680,3896] [2618366,27200,261120,535855040,523712,523488,522240,16615168,2088832,8355808,2089982,0])
private theorem bp2s9x21 : SqPack.T5.BitTree.pass hh vv cp2s9x21 (13/512) (55/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s9x21 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s9x21 _ _ _ (by norm_num) (by norm_num) bp2s9x21
#print axioms gp2s9x21

private noncomputable def cp2s9x44 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,16761056,503316448,4194272,8327680,1800] [2618366,27200,261120,535855040,523712,523488,522240,16617216,2097024,8355808,4187134,0])
private theorem bp2s9x44 : SqPack.T5.BitTree.pass hh vv cp2s9x44 (55/2048) (113/4096) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s9x44 : Good SqPack.T2.D7Side18.table (55/2048) (113/4096) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s9x44 _ _ _ (by norm_num) (by norm_num) bp2s9x44
#print axioms gp2s9x44

private noncomputable def cp2s9x45 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,33538272,503316448,4194272,8327680,1800] [2618366,27200,261120,535855040,523712,523488,522240,16617216,2097024,8355808,4187134,0])
private theorem bp2s9x45 : SqPack.T5.BitTree.pass hh vv cp2s9x45 (113/4096) (29/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s9x45 : Good SqPack.T2.D7Side18.table (113/4096) (29/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s9x45 _ _ _ (by norm_num) (by norm_num) bp2s9x45
#print axioms gp2s9x45

private noncomputable def cp2s9x23 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,16776416,503316448,4194272,8327680,3896] [2614270,27136,261120,535855040,523712,523488,522240,16615168,2088832,8355808,2089982,0])
private theorem bp2s9x23 : SqPack.T5.BitTree.pass hh vv cp2s9x23 (55/2048) (29/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s9x23 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s9x23 _ _ _ (by norm_num) (by norm_num) bp2s9x23
#print axioms gp2s9x23

private noncomputable def cp2s9x48 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,33538272,503316448,4194272,8327680,1800] [2618366,27200,261120,535855040,523712,523488,522240,16617216,2097024,8355808,4187134,0])
private theorem bp2s9x48 : SqPack.T5.BitTree.pass hh vv cp2s9x48 (29/1024) (119/4096) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s9x48 : Good SqPack.T2.D7Side18.table (29/1024) (119/4096) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s9x48 _ _ _ (by norm_num) (by norm_num) bp2s9x48
#print axioms gp2s9x48

private noncomputable def cp2s9x49 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,33538272,503316448,4194272,8327680,1800] [2618366,27200,261120,535855040,523712,523488,522240,16617216,2097024,8355808,4187134,0])
private theorem bp2s9x49 : SqPack.T5.BitTree.pass hh vv cp2s9x49 (119/4096) (61/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s9x49 : Good SqPack.T2.D7Side18.table (119/4096) (61/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s9x49 _ _ _ (by norm_num) (by norm_num) bp2s9x49
#print axioms gp2s9x49

private noncomputable def cp2s9x25 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,16776416,503316448,4194272,8327168,3896] [2614270,27136,130048,535855040,523712,523488,522240,16615168,2088832,8355808,2089982,0])
private theorem bp2s9x25 : SqPack.T5.BitTree.pass hh vv cp2s9x25 (29/1024) (61/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s9x25 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s9x25 _ _ _ (by norm_num) (by norm_num) bp2s9x25
#print axioms gp2s9x25

end SqPack.T5.LD.K45_84_1
