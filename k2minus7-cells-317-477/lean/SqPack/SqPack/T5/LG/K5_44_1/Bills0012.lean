import SqPack.T5.LG.K5_44_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K5_44_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp4s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,768,992,960,1664,1792,3840,1824,3968,0] [0,0,0,0,0,0,0,362496,258176,2095328,1047807,0])
private theorem bp4s0x7 : SqPack.T5.BitTree.pass hh vv cp4s0x7 (13/512) (1/32) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x7 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp4s0x7 _ _ _ (by norm_num) (by norm_num) bp4s0x7
#print axioms gp4s0x7

private noncomputable def cp5s0x200 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,768,992,960,1920,1792,3840,1952,3968,0] [0,0,0,0,0,0,0,493568,258176,2095104,1047679,0])
private theorem bp5s0x200 : SqPack.T5.BitTree.pass hh vv cp5s0x200 (1/128) (5/256) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x200 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp5s0x200 _ _ _ (by norm_num) (by norm_num) bp5s0x200
#print axioms gp5s0x200

private noncomputable def cp5s0x402 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,768,992,960,1920,1792,3840,2016,3968,0] [0,0,0,0,0,0,0,493568,258176,2095104,1047679,0])
private theorem bp5s0x402 : SqPack.T5.BitTree.pass hh vv cp5s0x402 (1/128) (5/256) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-125/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x402 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp5s0x402 _ _ _ (by norm_num) (by norm_num) bp5s0x402
#print axioms gp5s0x402

private noncomputable def cp5s0x2018 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,768,992,960,1664,1792,3840,1824,3840,704] [0,0,0,0,0,0,0,362496,258048,2095104,1047679,0])
private theorem bp5s0x2018 : SqPack.T5.BitTree.pass hh vv cp5s0x2018 (1/128) (5/256) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(9/2), (-125/128)⟩, ⟨(9/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x2018 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(9/2), (-125/128)⟩, ⟨(9/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp5s0x2018 _ _ _ (by norm_num) (by norm_num) bp5s0x2018
#print axioms gp5s0x2018

private noncomputable def cp5s0x4032 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,768,992,960,1664,1792,3840,1824,3968,0] [0,0,0,0,0,0,0,362496,258048,2095104,1047679,0])
private theorem bp5s0x4032 : SqPack.T5.BitTree.pass hh vv cp5s0x4032 (1/128) (5/256) ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(9/2), (-125/128)⟩, ⟨(9/2), (-249/256)⟩⟩ = true := by decide +kernel
theorem gp5s0x4032 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(9/2), (-125/128)⟩, ⟨(9/2), (-249/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp5s0x4032 _ _ _ (by norm_num) (by norm_num) bp5s0x4032
#print axioms gp5s0x4032

private noncomputable def cp5s0x4033 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,768,992,960,1664,1792,3840,1824,2816,640] [0,0,0,0,0,0,0,362496,258048,2095104,1047679,0])
private theorem bp5s0x4033 : SqPack.T5.BitTree.pass hh vv cp5s0x4033 (1/128) (5/256) ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(9/2), (-249/256)⟩, ⟨(9/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x4033 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(9/2), (-249/256)⟩, ⟨(9/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp5s0x4033 _ _ _ (by norm_num) (by norm_num) bp5s0x4033
#print axioms gp5s0x4033

private noncomputable def cp5s0x100d : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,768,992,960,1664,1792,3840,1824,3840,0] [0,0,0,0,0,0,0,362496,258048,2095104,1047679,0])
private theorem bp5s0x100d : SqPack.T5.BitTree.pass hh vv cp5s0x100d (1/128) (5/256) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-125/128)⟩, ⟨(9/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x100d : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-125/128)⟩, ⟨(9/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp5s0x100d _ _ _ (by norm_num) (by norm_num) bp5s0x100d
#print axioms gp5s0x100d

private noncomputable def cp5s0x807 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,768,992,960,1664,1792,3840,1824,2816,0] [0,0,0,0,0,0,0,362496,258048,2095104,1047679,0])
private theorem bp5s0x807 : SqPack.T5.BitTree.pass hh vv cp5s0x807 (1/128) (5/256) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-125/128)⟩, ⟨(9/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x807 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-125/128)⟩, ⟨(9/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp5s0x807 _ _ _ (by norm_num) (by norm_num) bp5s0x807
#print axioms gp5s0x807

private noncomputable def cp5s0x808 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,768,992,960,1664,1792,3840,1824,2816,760] [0,0,0,0,0,0,0,362496,258048,1046528,1047678,0])
private theorem bp5s0x808 : SqPack.T5.BitTree.pass hh vv cp5s0x808 (1/128) (5/256) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-61/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x808 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp5s0x808 _ _ _ (by norm_num) (by norm_num) bp5s0x808
#print axioms gp5s0x808

end SqPack.T5.LG.K5_44_1
