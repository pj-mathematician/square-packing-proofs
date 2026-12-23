import SqPack.T5.LB.K75_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,992,258048,134086144,261120,65280,4128768,2095488,2094272,117178240,523774,0] [0,229376,2093056,8112112,2093792,8387600,16744896,8384736,1046528,7831552,523788,0])
private theorem bp8s0x2 : SqPack.T5.BitTree.pass hh vv cp8s0x2 (1/128) (5/256) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x2 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp8s0x2 _ _ _ (by norm_num) (by norm_num) bp8s0x2
#print axioms gp8s0x2

private noncomputable def cp8s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0] [0,229376,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,1572364,0])
private theorem bp8s0x3 : SqPack.T5.BitTree.pass hh vv cp8s0x3 (5/256) (1/32) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x3 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp8s0x3 _ _ _ (by norm_num) (by norm_num) bp8s0x3
#print axioms gp8s0x3

end SqPack.T5.LB.K75_35_1
