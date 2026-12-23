import SqPack.T5.LK.K44_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K44_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0xa : SqPack.T5.BitTree.Cert := (.leaf [65276,12048,127008,16768992,2094976,1007616,260160,245440,522496,16776960,523838,0] [0,523278,260096,491776,4048384,62602240,1046784,2016256,16711936,1033088,2023424,0])
private theorem bp3s0xa : SqPack.T5.BitTree.pass hh vv cp3s0xa (1/256) (3/512) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0xa : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 25 windows cp3s0xa _ _ _ (by norm_num) (by norm_num) bp3s0xa
#print axioms gp3s0xa

private noncomputable def cp3s0xb : SqPack.T5.BitTree.Cert := (.leaf [65276,12048,127008,16768992,2094976,1007616,260160,245472,522496,16776960,523838,0] [0,523278,260096,491776,4048384,62602240,1046784,2016256,16711936,1033088,2088960,0])
private theorem bp3s0xb : SqPack.T5.BitTree.pass hh vv cp3s0xb (3/512) (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0xb : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 25 windows cp3s0xb _ _ _ (by norm_num) (by norm_num) bp3s0xb
#print axioms gp3s0xb

private noncomputable def cp3s0xc : SqPack.T5.BitTree.Cert := (.leaf [3324,11536,61536,8380384,2094976,1007616,260160,245472,522496,16776960,523838,0] [0,523278,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,0])
private theorem bp3s0xc : SqPack.T5.BitTree.pass hh vv cp3s0xc 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(89/20), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0xc : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(89/20), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 25 windows cp3s0xc _ _ _ (by norm_num) (by norm_num) bp3s0xc
#print axioms gp3s0xc

private noncomputable def cp3s0x1a : SqPack.T5.BitTree.Cert := (.leaf [3836,16144,127072,16768992,2094976,1007616,260160,261856,522496,16776960,523838,0] [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,0])
private theorem bp3s0x1a : SqPack.T5.BitTree.pass hh vv cp3s0x1a 0 (1/128) ⟨⟨(89/20), 0⟩, ⟨(179/40), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x1a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/20), 0⟩, ⟨(179/40), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 25 windows cp3s0x1a _ _ _ (by norm_num) (by norm_num) bp3s0x1a
#print axioms gp3s0x1a

private noncomputable def cp3s0x6c : SqPack.T5.BitTree.Cert := (.leaf [3836,12032,126976,16764896,2093312,1007616,260096,245440,522240,16776960,523838,0] [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,0])
private theorem bp3s0x6c : SqPack.T5.BitTree.pass hh vv cp3s0x6c 0 (1/512) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x6c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 25 windows cp3s0x6c _ _ _ (by norm_num) (by norm_num) bp3s0x6c
#print axioms gp3s0x6c

private noncomputable def cp3s0x6d : SqPack.T5.BitTree.Cert := (.leaf [3708,12032,126976,16764896,2093952,1007616,260096,261824,522496,16776960,523838,0] [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,0])
private theorem bp3s0x6d : SqPack.T5.BitTree.pass hh vv cp3s0x6d (1/512) (1/256) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x6d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 25 windows cp3s0x6d _ _ _ (by norm_num) (by norm_num) bp3s0x6d
#print axioms gp3s0x6d

private noncomputable def cp3s0x6e : SqPack.T5.BitTree.Cert := (.leaf [3708,16144,127008,16768992,2094976,1007616,260096,261824,522496,16776960,523838,0] [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,0])
private theorem bp3s0x6e : SqPack.T5.BitTree.pass hh vv cp3s0x6e (1/256) (3/512) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x6e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 25 windows cp3s0x6e _ _ _ (by norm_num) (by norm_num) bp3s0x6e
#print axioms gp3s0x6e

private noncomputable def cp3s0x6f : SqPack.T5.BitTree.Cert := (.leaf [3708,16144,127008,16768992,2094976,1007616,260160,261856,522496,16776960,523838,0] [0,523278,260352,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,0])
private theorem bp3s0x6f : SqPack.T5.BitTree.pass hh vv cp3s0x6f (3/512) (1/128) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x6f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 25 windows cp3s0x6f _ _ _ (by norm_num) (by norm_num) bp3s0x6f
#print axioms gp3s0x6f

private noncomputable def cp3s0x1c : SqPack.T5.BitTree.Cert := (.leaf [124,12048,126976,16768992,2093952,1007616,260096,245440,522496,16776960,523838,0] [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,0])
private theorem bp3s0x1c : SqPack.T5.BitTree.pass hh vv cp3s0x1c 0 (1/512) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 25 windows cp3s0x1c _ _ _ (by norm_num) (by norm_num) bp3s0x1c
#print axioms gp3s0x1c

end SqPack.T5.LK.K44_25_0
