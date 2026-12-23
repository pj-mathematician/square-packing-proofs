import SqPack.T5.LD.K24_34_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K24_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x2d : SqPack.T5.BitTree.Cert := (.leaf [0,523886,31744,426496,7824384,2024448,1033216,1017856,494080,4059904,2535424,457742] [0,1047612,25600,61440,1965152,523264,983040,2088960,130816,391168,107732480,0])
private theorem bp5s0x2d : SqPack.T5.BitTree.pass hh vv cp5s0x2d 0 (1/256) ⟨⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x2d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 34 windows cp5s0x2d _ _ _ (by norm_num) (by norm_num) bp5s0x2d
#print axioms gp5s0x2d

private noncomputable def cp5s0x2e : SqPack.T5.BitTree.Cert := (.leaf [0,261710,31744,426496,8348672,2024448,1032192,3119104,1018368,4191104,3584192,523278] [0,1047612,29696,126976,2096224,523264,983040,2088960,130816,522240,107732480,0])
private theorem bp5s0x2e : SqPack.T5.BitTree.pass hh vv cp5s0x2e 0 (1/512) ⟨⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x2e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 34 windows cp5s0x2e _ _ _ (by norm_num) (by norm_num) bp5s0x2e
#print axioms gp5s0x2e

private noncomputable def cp5s0x2f : SqPack.T5.BitTree.Cert := (.leaf [0,261646,31776,426496,7828480,2024448,1033216,3115008,494080,4193024,3585664,523278] [0,1047612,29696,126976,2096224,523264,983040,2088960,130816,522240,107732480,0])
private theorem bp5s0x2f : SqPack.T5.BitTree.pass hh vv cp5s0x2f (1/512) (1/256) ⟨⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x2f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 34 windows cp5s0x2f _ _ _ (by norm_num) (by norm_num) bp5s0x2f
#print axioms gp5s0x2f

private noncomputable def cp5s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,524030,31776,426496,8354816,2024448,1033216,3127296,1018816,4194176,3602368,31758] [0,1048060,29728,127104,2096224,523328,983040,2088960,130944,522240,132898304,0])
private theorem bp5s0x6 : SqPack.T5.BitTree.pass hh vv cp5s0x6 (1/256) (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x6 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 34 windows cp5s0x6 _ _ _ (by norm_num) (by norm_num) bp5s0x6
#print axioms gp5s0x6

private noncomputable def cp5s0x1c : SqPack.T5.BitTree.Cert := (.leaf [0,523886,32288,426496,8354816,2024448,1033216,4175872,1018816,4193152,4126656,130062] [0,1048060,29728,127104,2096224,523264,983040,2088960,130816,522240,132898304,0])
private theorem bp5s0x1c : SqPack.T5.BitTree.pass hh vv cp5s0x1c (1/256) (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x1c : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 34 windows cp5s0x1c _ _ _ (by norm_num) (by norm_num) bp5s0x1c
#print axioms gp5s0x1c

private noncomputable def cp5s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,523854,31776,426496,7830528,2024448,1033216,1026048,494464,4061952,2537216,457740] [0,1047676,17408,61440,1965088,523264,983040,2088960,130816,391168,107728384,0])
private theorem bp5s0x1d : SqPack.T5.BitTree.pass hh vv cp5s0x1d (1/256) (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x1d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 34 windows cp5s0x1d _ _ _ (by norm_num) (by norm_num) bp5s0x1d
#print axioms gp5s0x1d

private noncomputable def cp5s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,261886,31776,426496,8354816,2026496,1033216,3127296,1018752,4194176,3585984,523278] [0,1047804,29696,126976,2096224,523264,983040,2088960,130816,522240,132898304,0])
private theorem bp5s0xf : SqPack.T5.BitTree.pass hh vv cp5s0xf (1/256) (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0xf : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 34 windows cp5s0xf _ _ _ (by norm_num) (by norm_num) bp5s0xf
#print axioms gp5s0xf

private noncomputable def cp6s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,31744,425984,7816192,2024448,1032192,493568,493568,4059904,2535424,0] [0,1047804,1056,61568,1703008,253376,983040,2090496,65472,129536,261632,380])
private theorem bp6s0x4 : SqPack.T5.BitTree.pass hh vv cp6s0x4 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 34 windows cp6s0x4 _ _ _ (by norm_num) (by norm_num) bp6s0x4
#print axioms gp6s0x4

private noncomputable def cp6s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,31744,425984,7816192,2024448,1032192,493568,493568,4059904,2535424,0] [0,1047612,1056,61632,1703008,253376,983040,2090496,65472,129536,261632,380])
private theorem bp6s0x5 : SqPack.T5.BitTree.pass hh vv cp6s0x5 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 34 windows cp6s0x5 _ _ _ (by norm_num) (by norm_num) bp6s0x5
#print axioms gp6s0x5

end SqPack.T5.LD.K24_34_0
