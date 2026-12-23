import SqPack.T5.LA.K35_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x18 : SqPack.T5.BitTree.Cert := (.leaf [0,1047582,31744,1040384,4192320,65812480,2088960,2088960,16744704,8386688,1042432,3870] [0,114688,483328,16770560,523264,260096,8355840,8372736,12565504,15720320,523838,0])
private theorem bp8s0x18 : SqPack.T5.BitTree.pass hh vv cp8s0x18 0 (1/256) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x18 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 44 windows cp8s0x18 _ _ _ (by norm_num) (by norm_num) bp8s0x18
#print axioms gp8s0x18

private noncomputable def cp8s0x19 : SqPack.T5.BitTree.Cert := (.leaf [0,1047582,31744,1040384,4192320,65812480,2088960,2088960,16744704,8386688,1042496,3870] [0,114688,516096,16770560,523264,260096,8355840,8372736,12565504,16768896,523838,0])
private theorem bp8s0x19 : SqPack.T5.BitTree.pass hh vv cp8s0x19 (1/256) (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x19 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 44 windows cp8s0x19 _ _ _ (by norm_num) (by norm_num) bp8s0x19
#print axioms gp8s0x19

private noncomputable def cp8s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,1047582,31744,1040384,4192320,65812480,2088960,2088960,16744704,8386688,1042496,16158] [0,114688,516096,16770560,523264,260096,8355840,8372736,16776192,16768896,523838,0])
private theorem bp8s0xd : SqPack.T5.BitTree.pass hh vv cp8s0xd 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0xd : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 44 windows cp8s0xd _ _ _ (by norm_num) (by norm_num) bp8s0xd
#print axioms gp8s0xd

private noncomputable def cp8s0x38 : SqPack.T5.BitTree.Cert := (.leaf [0,1047582,31744,1040384,4192320,65812480,2088960,2088960,16744704,8386688,1042432,16156] [0,114688,483328,16770560,523264,260096,8355840,8372736,12565504,15720320,523838,0])
private theorem bp8s0x38 : SqPack.T5.BitTree.pass hh vv cp8s0x38 0 (1/256) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x38 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 44 windows cp8s0x38 _ _ _ (by norm_num) (by norm_num) bp8s0x38
#print axioms gp8s0x38

private noncomputable def cp8s0x39 : SqPack.T5.BitTree.Cert := (.leaf [0,1047582,31744,1040384,4192320,65812480,2088960,2088960,16744704,8386688,1042432,16156] [0,114688,483328,16770560,523264,260096,8355840,8372736,12565504,15720320,523838,0])
private theorem bp8s0x39 : SqPack.T5.BitTree.pass hh vv cp8s0x39 (1/256) (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x39 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 44 windows cp8s0x39 _ _ _ (by norm_num) (by norm_num) bp8s0x39
#print axioms gp8s0x39

private noncomputable def cp8s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,1047582,31744,1040384,4192320,66878464,2088960,2088960,16745216,8386688,1042496,261918] [0,245760,516096,16770560,523264,260096,8355840,8372736,16776192,16768896,523838,0])
private theorem bp8s0x1d : SqPack.T5.BitTree.pass hh vv cp8s0x1d 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x1d : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 44 windows cp8s0x1d _ _ _ (by norm_num) (by norm_num) bp8s0x1d
#print axioms gp8s0x1d

private noncomputable def cp8s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,1047582,31744,1040384,4192320,65812480,2088960,2088960,16744704,8386688,1042496,261918] [0,114688,516096,16770560,523264,260096,8355840,8372736,12581888,16768896,523838,0])
private theorem bp8s0xf : SqPack.T5.BitTree.pass hh vv cp8s0xf 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xf : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 44 windows cp8s0xf _ _ _ (by norm_num) (by norm_num) bp8s0xf
#print axioms gp8s0xf

end SqPack.T5.LA.K35_44_0
