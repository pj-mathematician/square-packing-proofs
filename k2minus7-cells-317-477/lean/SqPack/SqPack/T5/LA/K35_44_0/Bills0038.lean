import SqPack.T5.LA.K35_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x67d : SqPack.T5.BitTree.Cert := (.leaf [0,1047582,31744,1047040,4192352,66977744,2089032,2089120,16745440,8388600,1048564,12062] [32318,261056,519680,16777152,523744,261152,8386560,8380320,16776240,16769008,523838,0])
private theorem bp2s0x67d : SqPack.T5.BitTree.pass hh vv cp2s0x67d (3/512) (1/128) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x67d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 44 windows cp2s0x67d _ _ _ (by norm_num) (by norm_num) bp2s0x67d
#print axioms gp2s0x67d

private noncomputable def cp2s0x33f : SqPack.T5.BitTree.Cert := (.leaf [0,1047582,31744,1044480,4192320,66977280,2089024,2088960,16745216,8388544,1048512,12062] [32318,246720,517632,16776704,523648,260096,8370176,8380160,16776224,16768896,523838,0])
private theorem bp2s0x33f : SqPack.T5.BitTree.pass hh vv cp2s0x33f (3/512) (1/128) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x33f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 44 windows cp2s0x33f _ _ _ (by norm_num) (by norm_num) bp2s0x33f
#print axioms gp2s0x33f

private noncomputable def cp2s0xd0 : SqPack.T5.BitTree.Cert := (.leaf [0,1047582,31744,1040384,4192320,65928192,2089024,2088960,16745216,8386944,1042624,788] [32318,246272,517120,16772608,523648,260096,8370176,8375808,16776960,16768896,523838,0])
private theorem bp2s0xd0 : SqPack.T5.BitTree.pass hh vv cp2s0xd0 (1/256) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xd0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 44 windows cp2s0xd0 _ _ _ (by norm_num) (by norm_num) bp2s0xd0
#print axioms gp2s0xd0

private noncomputable def cp2s0xd1 : SqPack.T5.BitTree.Cert := (.leaf [0,1047582,31744,1040384,4192320,65927168,2089024,2088960,16745216,8386944,1042624,788] [7742,246272,517120,16772608,523648,260096,8366080,8372736,16776192,16768896,523838,0])
private theorem bp2s0xd1 : SqPack.T5.BitTree.pass hh vv cp2s0xd1 (1/256) (3/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xd1 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 44 windows cp2s0xd1 _ _ _ (by norm_num) (by norm_num) bp2s0xd1
#print axioms gp2s0xd1

private noncomputable def cp2s0x1a4 : SqPack.T5.BitTree.Cert := (.leaf [0,1047582,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,788] [7742,115200,517120,16772608,523392,260096,8355840,8372736,16776192,16768896,523838,0])
private theorem bp2s0x1a4 : SqPack.T5.BitTree.pass hh vv cp2s0x1a4 (1/256) (3/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x1a4 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 44 windows cp2s0x1a4 _ _ _ (by norm_num) (by norm_num) bp2s0x1a4
#print axioms gp2s0x1a4

private noncomputable def cp2s0x1a5 : SqPack.T5.BitTree.Cert := (.leaf [0,1047582,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,772] [1598,115200,517120,16772608,523392,260096,8355840,8372736,16776192,16768896,523838,0])
private theorem bp2s0x1a5 : SqPack.T5.BitTree.pass hh vv cp2s0x1a5 (1/256) (3/512) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x1a5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 44 windows cp2s0x1a5 _ _ _ (by norm_num) (by norm_num) bp2s0x1a5
#print axioms gp2s0x1a5

private noncomputable def cp2s0xd3 : SqPack.T5.BitTree.Cert := (.leaf [0,1047582,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,772] [1598,115200,517120,16772608,523392,260096,8357888,8372736,16776192,16768896,523838,0])
private theorem bp2s0xd3 : SqPack.T5.BitTree.pass hh vv cp2s0xd3 (1/256) (3/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xd3 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 44 windows cp2s0xd3 _ _ _ (by norm_num) (by norm_num) bp2s0xd3
#print axioms gp2s0xd3

private noncomputable def cp2s0x1a8 : SqPack.T5.BitTree.Cert := (.leaf [0,1047582,31744,1040384,4192320,65927168,2089024,2088960,16745216,8386944,1042624,3870] [32318,246272,517120,16772608,523392,260096,8355840,8372736,16776192,16768896,523838,0])
private theorem bp2s0x1a8 : SqPack.T5.BitTree.pass hh vv cp2s0x1a8 (1/256) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x1a8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 44 windows cp2s0x1a8 _ _ _ (by norm_num) (by norm_num) bp2s0x1a8
#print axioms gp2s0x1a8

private noncomputable def cp2s0x1a9 : SqPack.T5.BitTree.Cert := (.leaf [0,1047582,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,3868] [7742,115200,517120,16772608,523392,260096,8355840,8372736,16776192,16768896,523838,0])
private theorem bp2s0x1a9 : SqPack.T5.BitTree.pass hh vv cp2s0x1a9 (1/256) (3/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x1a9 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 44 windows cp2s0x1a9 _ _ _ (by norm_num) (by norm_num) bp2s0x1a9
#print axioms gp2s0x1a9

end SqPack.T5.LA.K35_44_0
