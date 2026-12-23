import SqPack.T5.LI.K44_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K44_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp4s0x27 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,362496,258176,2095264,1047807,0] [0,1022,192,768,992,960,1920,1792,3840,1952,3968,0])
private theorem bp4s0x27 : SqPack.T5.BitTree.pass hh vv cp4s0x27 (3/512) (1/128) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp4s0x27 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 5 windows cp4s0x27 _ _ _ (by norm_num) (by norm_num) bp4s0x27
#print axioms gp4s0x27

private noncomputable def cp4s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,493568,258176,2095232,1047807,0] [0,1022,192,768,992,960,1920,1792,3840,1952,3968,0])
private theorem bp4s0x5 : SqPack.T5.BitTree.pass hh vv cp4s0x5 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp4s0x5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 5 windows cp4s0x5 _ _ _ (by norm_num) (by norm_num) bp4s0x5
#print axioms gp4s0x5

private noncomputable def cp4s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,362496,258176,2095232,1047807,0] [0,1022,192,768,992,960,1664,1792,3840,1824,2816,0])
private theorem bp4s0x3 : SqPack.T5.BitTree.pass hh vv cp4s0x3 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 5 windows cp4s0x3 _ _ _ (by norm_num) (by norm_num) bp4s0x3
#print axioms gp4s0x3

private noncomputable def cp5s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,296960,258176,1046656,1015036,0] [0,1020,192,768,992,960,1664,1792,3840,1824,2816,0])
private theorem bp5s0x1 : SqPack.T5.BitTree.pass hh vv cp5s0x1 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 5 windows cp5s0x1 _ _ _ (by norm_num) (by norm_num) bp5s0x1
#print axioms gp5s0x1

private noncomputable def cp6s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,493568,258048,2095104,1047679,0] [0,1022,192,768,992,960,1920,1792,3840,1952,3968,0])
private theorem bp6s0x8 : SqPack.T5.BitTree.pass hh vv cp6s0x8 0 (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x8 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 5 windows cp6s0x8 _ _ _ (by norm_num) (by norm_num) bp6s0x8
#print axioms gp6s0x8

private noncomputable def cp6s0x48 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,493568,258048,2095104,1047679,0] [0,1022,192,768,992,960,1664,1792,3840,1952,3968,0])
private theorem bp6s0x48 : SqPack.T5.BitTree.pass hh vv cp6s0x48 0 (1/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x48 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 5 windows cp6s0x48 _ _ _ (by norm_num) (by norm_num) bp6s0x48
#print axioms gp6s0x48

private noncomputable def cp6s0x92 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,493568,258048,2095104,1047679,0] [0,1022,192,768,992,960,1664,1792,3840,1952,3968,0])
private theorem bp6s0x92 : SqPack.T5.BitTree.pass hh vv cp6s0x92 0 (1/512) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x92 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 5 windows cp6s0x92 _ _ _ (by norm_num) (by norm_num) bp6s0x92
#print axioms gp6s0x92

private noncomputable def cp6s0x93 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,493568,258048,2095104,1047679,0] [0,1022,192,768,992,960,1920,1792,3840,1952,3968,12])
private theorem bp6s0x93 : SqPack.T5.BitTree.pass hh vv cp6s0x93 0 (1/512) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x93 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 5 windows cp6s0x93 _ _ _ (by norm_num) (by norm_num) bp6s0x93
#print axioms gp6s0x93

private noncomputable def cp6s0x25 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,493568,258048,2095104,1047679,0] [0,1022,192,768,992,960,1920,1792,3840,1952,3968,12])
private theorem bp6s0x25 : SqPack.T5.BitTree.pass hh vv cp6s0x25 0 (1/512) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x25 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 5 windows cp6s0x25 _ _ _ (by norm_num) (by norm_num) bp6s0x25
#print axioms gp6s0x25

end SqPack.T5.LI.K44_5_0
