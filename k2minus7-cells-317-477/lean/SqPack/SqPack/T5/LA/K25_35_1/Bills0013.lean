import SqPack.T5.LA.K25_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K25_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x1e : SqPack.T5.BitTree.Cert := (.leaf [1550,32256,425984,8340480,1012736,516096,2082816,1017856,4191104,3600512,523278,0] [1592,29728,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0])
private theorem bp0s3x1e : SqPack.T5.BitTree.pass hh vv cp0s3x1e (13/512) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x1e : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp0s3x1e _ _ _ (by norm_num) (by norm_num) bp0s3x1e
#print axioms gp0s3x1e

private noncomputable def cp0s3x7c : SqPack.T5.BitTree.Cert := (.leaf [1038,32256,425984,8340480,1012736,516096,2082816,1017856,4191104,4124864,523278,0] [1592,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0])
private theorem bp0s3x7c : SqPack.T5.BitTree.pass hh vv cp0s3x7c (13/512) (29/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x7c : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp0s3x7c _ _ _ (by norm_num) (by norm_num) bp0s3x7c
#print axioms gp0s3x7c

private noncomputable def cp0s3x7d : SqPack.T5.BitTree.Cert := (.leaf [1036,32256,425984,8340480,1012736,516096,2082816,1017856,4190976,3600512,523278,0] [1592,29696,126976,524128,523264,122880,1044480,130816,522240,133946880,523806,0])
private theorem bp0s3x7d : SqPack.T5.BitTree.pass hh vv cp0s3x7d (29/1024) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x7d : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp0s3x7d _ _ _ (by norm_num) (by norm_num) bp0s3x7d
#print axioms gp0s3x7d

private noncomputable def cp0s3x7e : SqPack.T5.BitTree.Cert := (.leaf [12,32256,425984,8340480,1012736,516096,2082816,1017856,4191104,4124864,523278,0] [1592,29696,126976,524128,523264,122880,1044480,130816,522240,133946880,523806,0])
private theorem bp0s3x7e : SqPack.T5.BitTree.pass hh vv cp0s3x7e (13/512) (29/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x7e : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp0s3x7e _ _ _ (by norm_num) (by norm_num) bp0s3x7e
#print axioms gp0s3x7e

private noncomputable def cp0s3x7f : SqPack.T5.BitTree.Cert := (.leaf [12,32256,425984,8340480,1012736,516096,2086912,1017856,4191104,4124864,523278,0] [1576,29696,126976,524128,523264,122880,1044480,130816,522240,133946880,523806,0])
private theorem bp0s3x7f : SqPack.T5.BitTree.pass hh vv cp0s3x7f (29/1024) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x7f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp0s3x7f _ _ _ (by norm_num) (by norm_num) bp0s3x7f
#print axioms gp0s3x7f

private noncomputable def cp1s0x10 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,425984,8340480,1012736,516096,1562624,1018368,4193024,3602112,523774,0] [523836,29696,126976,524128,523264,122880,1044480,130816,522240,133946880,261662,0])
private theorem bp1s0x10 : SqPack.T5.BitTree.pass hh vv cp1s0x10 (1/128) (7/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x10 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp1s0x10 _ _ _ (by norm_num) (by norm_num) bp1s0x10
#print axioms gp1s0x10

private noncomputable def cp1s0x11 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,425984,8340480,1012736,516096,1558528,1018368,4193024,3602112,523774,0] [130620,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0])
private theorem bp1s0x11 : SqPack.T5.BitTree.pass hh vv cp1s0x11 (7/512) (5/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x11 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp1s0x11 _ _ _ (by norm_num) (by norm_num) bp1s0x11
#print axioms gp1s0x11

private noncomputable def cp1s0x90 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,425984,8340480,1012736,516096,1558528,1018368,4190976,3584128,523518,0] [130620,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0])
private theorem bp1s0x90 : SqPack.T5.BitTree.pass hh vv cp1s0x90 (1/128) (7/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x90 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp1s0x90 _ _ _ (by norm_num) (by norm_num) bp1s0x90
#print axioms gp1s0x90

private noncomputable def cp1s0x91 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,425984,7816192,1012736,516096,1558528,494080,4190976,3584000,523518,0] [130620,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,261662,0])
private theorem bp1s0x91 : SqPack.T5.BitTree.pass hh vv cp1s0x91 (7/512) (5/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x91 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp1s0x91 _ _ _ (by norm_num) (by norm_num) bp1s0x91
#print axioms gp1s0x91

end SqPack.T5.LA.K25_35_1
