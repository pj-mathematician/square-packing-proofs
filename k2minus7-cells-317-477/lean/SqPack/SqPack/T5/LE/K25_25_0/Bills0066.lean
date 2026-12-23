import SqPack.T5.LE.K25_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x4093 : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,261120,129024,197120,256000,260096,260096,4076736,523790,0] [1047580,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp1s0x4093 : SqPack.T5.BitTree.pass hh vv cp1s0x4093 0 (1/2048) ⟨⟨(5/2), (9/64)⟩, ⟨(5/2), (5/32)⟩, ⟨(81/32), (3/8)⟩, ⟨(203/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x4093 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (9/64)⟩, ⟨(5/2), (5/32)⟩, ⟨(81/32), (3/8)⟩, ⟨(203/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x4093 _ _ _ (by norm_num) (by norm_num) bp1s0x4093
#print axioms gp1s0x4093

private noncomputable def cp1s0x1025 : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,261120,129024,197120,256000,260096,260096,4076736,523790,0] [1047580,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp1s0x1025 : SqPack.T5.BitTree.pass hh vv cp1s0x1025 0 (1/2048) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (5/32)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x1025 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (5/32)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x1025 _ _ _ (by norm_num) (by norm_num) bp1s0x1025
#print axioms gp1s0x1025

private noncomputable def cp1s0x813 : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,261120,129024,197120,256000,260096,260096,4076736,523790,0] [1047580,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp1s0x813 : SqPack.T5.BitTree.pass hh vv cp1s0x813 0 (1/2048) ⟨⟨(5/2), (5/32)⟩, ⟨(5/2), (3/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x813 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (5/32)⟩, ⟨(5/2), (3/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x813 _ _ _ (by norm_num) (by norm_num) bp1s0x813
#print axioms gp1s0x813

private noncomputable def cp1s0x10280 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4144320,261646,0])
private theorem bp1s0x10280 : SqPack.T5.BitTree.pass hh vv cp1s0x10280 0 (1/2048) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (25/128)⟩, ⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x10280 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (25/128)⟩, ⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x10280 _ _ _ (by norm_num) (by norm_num) bp1s0x10280
#print axioms gp1s0x10280

private noncomputable def cp1s0x40a04 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4078784,261646,0])
private theorem bp1s0x40a04 : SqPack.T5.BitTree.pass hh vv cp1s0x40a04 0 (1/2048) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (97/512)⟩, ⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x40a04 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (97/512)⟩, ⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x40a04 _ _ _ (by norm_num) (by norm_num) bp1s0x40a04
#print axioms gp1s0x40a04

private noncomputable def cp1s0x8140a : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4078784,261646,0])
private theorem bp1s0x8140a : SqPack.T5.BitTree.pass hh vv cp1s0x8140a 0 (1/2048) ⟨⟨(5/2), (97/512)⟩, ⟨(5/2), (49/256)⟩, ⟨(801/320), (15/16)⟩, ⟨(1603/640), (29/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x8140a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (97/512)⟩, ⟨(5/2), (49/256)⟩, ⟨(801/320), (15/16)⟩, ⟨(1603/640), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x8140a _ _ _ (by norm_num) (by norm_num) bp1s0x8140a
#print axioms gp1s0x8140a

private noncomputable def cp1s0x8140b : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp1s0x8140b : SqPack.T5.BitTree.pass hh vv cp1s0x8140b 0 (1/2048) ⟨⟨(5/2), (97/512)⟩, ⟨(5/2), (49/256)⟩, ⟨(1603/640), (29/32)⟩, ⟨(401/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x8140b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (97/512)⟩, ⟨(5/2), (49/256)⟩, ⟨(1603/640), (29/32)⟩, ⟨(401/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x8140b _ _ _ (by norm_num) (by norm_num) bp1s0x8140b
#print axioms gp1s0x8140b

private noncomputable def cp1s0x8140c : SqPack.T5.BitTree.Cert := (.leaf [0,64512,63488,261120,129024,197120,260096,260096,260096,4144320,523790,0] [1047580,64512,63488,261120,129024,197120,260096,260096,260096,4144320,261646,0])
private theorem bp1s0x8140c : SqPack.T5.BitTree.pass hh vv cp1s0x8140c 0 (1/2048) ⟨⟨(5/2), (49/256)⟩, ⟨(5/2), (99/512)⟩, ⟨(801/320), (15/16)⟩, ⟨(1603/640), (29/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x8140c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (49/256)⟩, ⟨(5/2), (99/512)⟩, ⟨(801/320), (15/16)⟩, ⟨(1603/640), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x8140c _ _ _ (by norm_num) (by norm_num) bp1s0x8140c
#print axioms gp1s0x8140c

private noncomputable def cp1s0x8140d : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp1s0x8140d : SqPack.T5.BitTree.pass hh vv cp1s0x8140d 0 (1/2048) ⟨⟨(5/2), (99/512)⟩, ⟨(5/2), (25/128)⟩, ⟨(801/320), (15/16)⟩, ⟨(1603/640), (29/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x8140d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (99/512)⟩, ⟨(5/2), (25/128)⟩, ⟨(801/320), (15/16)⟩, ⟨(1603/640), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x8140d _ _ _ (by norm_num) (by norm_num) bp1s0x8140d
#print axioms gp1s0x8140d

end SqPack.T5.LE.K25_25_0
