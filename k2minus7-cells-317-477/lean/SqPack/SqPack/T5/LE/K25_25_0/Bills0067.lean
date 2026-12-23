import SqPack.T5.LE.K25_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x40a07 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp1s0x40a07 : SqPack.T5.BitTree.pass hh vv cp1s0x40a07 0 (1/2048) ⟨⟨(5/2), (49/256)⟩, ⟨(5/2), (25/128)⟩, ⟨(1603/640), (29/32)⟩, ⟨(401/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x40a07 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (49/256)⟩, ⟨(5/2), (25/128)⟩, ⟨(1603/640), (29/32)⟩, ⟨(401/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x40a07 _ _ _ (by norm_num) (by norm_num) bp1s0x40a07
#print axioms gp1s0x40a07

private noncomputable def cp1s0x81410 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4078784,261646,0])
private theorem bp1s0x81410 : SqPack.T5.BitTree.pass hh vv cp1s0x81410 0 (1/2048) ⟨⟨(5/2), (25/128)⟩, ⟨(5/2), (101/512)⟩, ⟨(5/2), 1⟩, ⟨(1601/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x81410 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (25/128)⟩, ⟨(5/2), (101/512)⟩, ⟨(5/2), 1⟩, ⟨(1601/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x81410 _ _ _ (by norm_num) (by norm_num) bp1s0x81410
#print axioms gp1s0x81410

private noncomputable def cp1s0x102822 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4144320,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4144320,261646,0])
private theorem bp1s0x102822 : SqPack.T5.BitTree.pass hh vv cp1s0x102822 0 (1/2048) ⟨⟨(5/2), (101/512)⟩, ⟨(5/2), (51/256)⟩, ⟨(5/2), 1⟩, ⟨(3201/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x102822 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (101/512)⟩, ⟨(5/2), (51/256)⟩, ⟨(5/2), 1⟩, ⟨(3201/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x102822 _ _ _ (by norm_num) (by norm_num) bp1s0x102822
#print axioms gp1s0x102822

private noncomputable def cp1s0x102823 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4144320,523790,0] [1047580,64512,63488,261120,129024,197120,260096,260096,260096,4144320,523790,0])
private theorem bp1s0x102823 : SqPack.T5.BitTree.pass hh vv cp1s0x102823 0 (1/2048) ⟨⟨(5/2), (101/512)⟩, ⟨(5/2), (51/256)⟩, ⟨(3201/1280), (63/64)⟩, ⟨(1601/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x102823 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (101/512)⟩, ⟨(5/2), (51/256)⟩, ⟨(3201/1280), (63/64)⟩, ⟨(1601/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x102823 _ _ _ (by norm_num) (by norm_num) bp1s0x102823
#print axioms gp1s0x102823

private noncomputable def cp1s0x102824 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,63488,261120,130048,229888,260096,261120,261120,4144320,523790,0] [1047580,64512,63488,261120,130048,229888,260096,261120,261120,4144320,261646,0])
private theorem bp1s0x102824 : SqPack.T5.BitTree.pass hh vv cp1s0x102824 0 (1/2048) ⟨⟨(5/2), (25/128)⟩, ⟨(5/2), (101/512)⟩, ⟨(1601/640), (31/32)⟩, ⟨(3203/1280), (61/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x102824 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (25/128)⟩, ⟨(5/2), (101/512)⟩, ⟨(1601/640), (31/32)⟩, ⟨(3203/1280), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x102824 _ _ _ (by norm_num) (by norm_num) bp1s0x102824
#print axioms gp1s0x102824

private noncomputable def cp1s0x102825 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp1s0x102825 : SqPack.T5.BitTree.pass hh vv cp1s0x102825 0 (1/2048) ⟨⟨(5/2), (25/128)⟩, ⟨(5/2), (101/512)⟩, ⟨(3203/1280), (61/64)⟩, ⟨(801/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x102825 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (25/128)⟩, ⟨(5/2), (101/512)⟩, ⟨(3203/1280), (61/64)⟩, ⟨(801/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x102825 _ _ _ (by norm_num) (by norm_num) bp1s0x102825
#print axioms gp1s0x102825

private noncomputable def cp1s0x81413 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp1s0x81413 : SqPack.T5.BitTree.pass hh vv cp1s0x81413 0 (1/2048) ⟨⟨(5/2), (101/512)⟩, ⟨(5/2), (51/256)⟩, ⟨(1601/640), (31/32)⟩, ⟨(801/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x81413 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (101/512)⟩, ⟨(5/2), (51/256)⟩, ⟨(1601/640), (31/32)⟩, ⟨(801/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x81413 _ _ _ (by norm_num) (by norm_num) bp1s0x81413
#print axioms gp1s0x81413

private noncomputable def cp1s0x20505 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4144320,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4144320,523790,0])
private theorem bp1s0x20505 : SqPack.T5.BitTree.pass hh vv cp1s0x20505 0 (1/2048) ⟨⟨(5/2), (51/256)⟩, ⟨(5/2), (13/64)⟩, ⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x20505 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (51/256)⟩, ⟨(5/2), (13/64)⟩, ⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x20505 _ _ _ (by norm_num) (by norm_num) bp1s0x20505
#print axioms gp1s0x20505

private noncomputable def cp1s0x10283 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp1s0x10283 : SqPack.T5.BitTree.pass hh vv cp1s0x10283 0 (1/2048) ⟨⟨(5/2), (25/128)⟩, ⟨(5/2), (13/64)⟩, ⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x10283 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (25/128)⟩, ⟨(5/2), (13/64)⟩, ⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x10283 _ _ _ (by norm_num) (by norm_num) bp1s0x10283
#print axioms gp1s0x10283

end SqPack.T5.LE.K25_25_0
