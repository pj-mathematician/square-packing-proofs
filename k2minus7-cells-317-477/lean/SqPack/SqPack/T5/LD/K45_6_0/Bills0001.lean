import SqPack.T5.LD.K45_6_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_6_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x72 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,45312,258048,130816,262014,1536,0] [756,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp0s0x72 : SqPack.T5.BitTree.pass hh vv cp0s0x72 0 (1/128) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 6 windows cp0s0x72 _ _ _ (by norm_num) (by norm_num) bp0s0x72
#print axioms gp0s0x72

private noncomputable def cp0s0x73 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,37120,258048,130816,122748,0,0] [4,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp0s0x73 : SqPack.T5.BitTree.pass hh vv cp0s0x73 0 (1/128) ⟨⟨(9/2), (51/64)⟩, ⟨(9/2), (13/16)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (51/64)⟩, ⟨(9/2), (13/16)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 6 windows cp0s0x73 _ _ _ (by norm_num) (by norm_num) bp0s0x73
#print axioms gp0s0x73

private noncomputable def cp0s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,37120,192512,130816,122748,0,0] [4,192,768,992,960,1664,1792,3840,1824,2304,1020,0])
private theorem bp0s0x1d : SqPack.T5.BitTree.pass hh vv cp0s0x1d 0 (1/128) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1d : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 6 windows cp0s0x1d _ _ _ (by norm_num) (by norm_num) bp0s0x1d
#print axioms gp0s0x1d

private noncomputable def cp0s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,37120,192512,130816,122748,0,0] [4,192,768,992,960,1664,1792,3840,1824,2304,1020,0])
private theorem bp0s0xf : SqPack.T5.BitTree.pass hh vv cp0s0xf 0 (1/128) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xf : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 6 windows cp0s0xf _ _ _ (by norm_num) (by norm_num) bp0s0xf
#print axioms gp0s0xf

private noncomputable def cp1s0x10 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,37120,258048,130816,122748,0,0] [3068,192,768,992,960,1664,1792,3840,1824,2816,124,0])
private theorem bp1s0x10 : SqPack.T5.BitTree.pass hh vv cp1s0x10 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 6 windows cp1s0x10 _ _ _ (by norm_num) (by norm_num) bp1s0x10
#print axioms gp1s0x10

private noncomputable def cp1s0x44 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,45312,258048,130816,262014,1536,0] [3068,192,768,992,960,1664,1792,3840,1824,2816,124,0])
private theorem bp1s0x44 : SqPack.T5.BitTree.pass hh vv cp1s0x44 0 (1/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 6 windows cp1s0x44 _ _ _ (by norm_num) (by norm_num) bp1s0x44
#print axioms gp1s0x44

private noncomputable def cp1s0x45 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,37120,258048,130816,253820,1024,0] [3068,192,768,992,960,1664,1792,3840,1824,2816,252,0])
private theorem bp1s0x45 : SqPack.T5.BitTree.pass hh vv cp1s0x45 0 (1/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 6 windows cp1s0x45 _ _ _ (by norm_num) (by norm_num) bp1s0x45
#print axioms gp1s0x45

private noncomputable def cp1s0x23 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,37120,258048,130816,253820,1024,0] [1020,192,768,992,960,1664,1792,3840,1824,2816,508,0])
private theorem bp1s0x23 : SqPack.T5.BitTree.pass hh vv cp1s0x23 0 (1/128) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 6 windows cp1s0x23 _ _ _ (by norm_num) (by norm_num) bp1s0x23
#print axioms gp1s0x23

private noncomputable def cp1s0x9 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,45312,258048,261888,262015,1536,0] [3068,192,768,992,960,1664,1792,3840,1952,3968,508,0])
private theorem bp1s0x9 : SqPack.T5.BitTree.pass hh vv cp1s0x9 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 6 windows cp1s0x9 _ _ _ (by norm_num) (by norm_num) bp1s0x9
#print axioms gp1s0x9

end SqPack.T5.LD.K45_6_0
