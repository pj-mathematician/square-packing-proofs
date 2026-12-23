import SqPack.T5.LJ.K65_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K65_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s11x7be : SqPack.T5.BitTree.Cert := (.leaf [228,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,262012,0] [548,254976,33523456,134086528,8380896,1046584,33522656,133709792,268374000,33459200,261948,0])
private theorem bp0s11x7be : SqPack.T5.BitTree.pass hh vv cp0s11x7be (61/2048) (31/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x7be : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s11x7be _ _ _ (by norm_num) (by norm_num) bp0s11x7be
#print axioms gp0s11x7be

private noncomputable def cp0s11x7bf : SqPack.T5.BitTree.Cert := (.leaf [228,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,262012,0] [0,254976,33523456,134086528,8380896,1046584,33522656,133709792,268374000,33459200,261948,0])
private theorem bp0s11x7bf : SqPack.T5.BitTree.pass hh vv cp0s11x7bf (61/2048) (31/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x7bf : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s11x7bf _ _ _ (by norm_num) (by norm_num) bp0s11x7bf
#print axioms gp0s11x7bf

private noncomputable def cp0s11x7c : SqPack.T5.BitTree.Cert := (.leaf [7934,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4155328,262012,0] [820,255232,33523456,134086528,8380896,1046584,33522656,133709792,201264624,33457152,261948,0])
private theorem bp0s11x7c : SqPack.T5.BitTree.pass hh vv cp0s11x7c (31/1024) (63/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x7c : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s11x7c _ _ _ (by norm_num) (by norm_num) bp0s11x7c
#print axioms gp0s11x7c

private noncomputable def cp0s11xfa : SqPack.T5.BitTree.Cert := (.leaf [2814,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4155328,262012,0] [820,254976,33523456,134086528,8380896,1046584,33522656,133709792,268371440,33457152,261948,0])
private theorem bp0s11xfa : SqPack.T5.BitTree.pass hh vv cp0s11xfa (31/1024) (63/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s11xfa : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s11xfa _ _ _ (by norm_num) (by norm_num) bp0s11xfa
#print axioms gp0s11xfa

private noncomputable def cp0s11x1f6 : SqPack.T5.BitTree.Cert := (.leaf [244,260096,4185088,8388480,2093312,261920,4186112,134090688,866648000,4155328,262012,0] [828,253952,33523456,134078336,8380896,1046584,33522656,133185504,201262576,33457152,130876,0])
private theorem bp0s11x1f6 : SqPack.T5.BitTree.pass hh vv cp0s11x1f6 (31/1024) (63/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x1f6 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s11x1f6 _ _ _ (by norm_num) (by norm_num) bp0s11x1f6
#print axioms gp0s11x1f6

private noncomputable def cp0s11x3ee : SqPack.T5.BitTree.Cert := (.leaf [228,260096,4185088,8388480,2093312,261920,4186112,134090688,1000865728,4155328,262012,0] [820,253952,33523456,134078336,8380896,1046584,33522656,133185504,201262576,33457152,130876,0])
private theorem bp0s11x3ee : SqPack.T5.BitTree.pass hh vv cp0s11x3ee (31/1024) (63/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x3ee : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s11x3ee _ _ _ (by norm_num) (by norm_num) bp0s11x3ee
#print axioms gp0s11x3ee

private noncomputable def cp0s11x7de : SqPack.T5.BitTree.Cert := (.leaf [228,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,262012,0] [548,254976,33523456,134086528,8380896,1046584,33522656,133709792,268374000,33524736,261948,0])
private theorem bp0s11x7de : SqPack.T5.BitTree.pass hh vv cp0s11x7de (31/1024) (63/2048) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x7de : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s11x7de _ _ _ (by norm_num) (by norm_num) bp0s11x7de
#print axioms gp0s11x7de

private noncomputable def cp0s11x7df : SqPack.T5.BitTree.Cert := (.leaf [228,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,262012,0] [0,254976,33523456,134086528,8380896,1046584,33522656,133709792,268374000,33457152,261948,0])
private theorem bp0s11x7df : SqPack.T5.BitTree.pass hh vv cp0s11x7df (31/1024) (63/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x7df : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s11x7df _ _ _ (by norm_num) (by norm_num) bp0s11x7df
#print axioms gp0s11x7df

private noncomputable def cp0s11x7e : SqPack.T5.BitTree.Cert := (.leaf [7934,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4155328,262012,0] [820,254976,33523456,134086528,8380896,1046584,33522656,133709792,201264624,33457152,261948,0])
private theorem bp0s11x7e : SqPack.T5.BitTree.pass hh vv cp0s11x7e (63/2048) (1/32) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x7e : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s11x7e _ _ _ (by norm_num) (by norm_num) bp0s11x7e
#print axioms gp0s11x7e

end SqPack.T5.LJ.K65_55_1
