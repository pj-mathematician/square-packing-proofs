import SqPack.T5.LI.K25_7_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K25_7_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x28 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,25600,65408,784412,0,12288,0] [13816,32,32,384,128,96,48,112,128,1024,508,0])
private theorem bp1s0x28 : SqPack.T5.BitTree.pass hh vv cp1s0x28 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (5/16)⟩, ⟨(7/10), 1⟩, ⟨(3/4), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (5/16)⟩, ⟨(7/10), 1⟩, ⟨(3/4), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 7 windows cp1s0x28 _ _ _ (by norm_num) (by norm_num) bp1s0x28
#print axioms gp1s0x28

private noncomputable def cp1s0x52 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,8192,8192,25600,65408,2095132,512,12288,0] [13816,32,32,384,128,96,48,112,128,1024,510,0])
private theorem bp1s0x52 : SqPack.T5.BitTree.pass hh vv cp1s0x52 0 (1/128) ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (3/8)⟩, ⟨(7/10), 1⟩, ⟨(29/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (3/8)⟩, ⟨(7/10), 1⟩, ⟨(29/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 7 windows cp1s0x52 _ _ _ (by norm_num) (by norm_num) bp1s0x52
#print axioms gp1s0x52

private noncomputable def cp1s0x53 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,8192,12288,30208,65440,2095134,512,12288,0] [15868,32,32,384,128,96,48,112,128,3072,1022,0])
private theorem bp1s0x53 : SqPack.T5.BitTree.pass hh vv cp1s0x53 0 (1/128) ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (3/8)⟩, ⟨(29/40), (1/2)⟩, ⟨(3/4), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (3/8)⟩, ⟨(29/40), (1/2)⟩, ⟨(3/4), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 7 windows cp1s0x53 _ _ _ (by norm_num) (by norm_num) bp1s0x53
#print axioms gp1s0x53

private noncomputable def cp1s0x15 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,8192,12288,30208,65440,2095135,512,12288,0] [15868,32,32,384,224,96,48,112,128,3328,1022,0])
private theorem bp1s0x15 : SqPack.T5.BitTree.pass hh vv cp1s0x15 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(3/4), 0⟩, ⟨(4/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(3/4), 0⟩, ⟨(4/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 7 windows cp1s0x15 _ _ _ (by norm_num) (by norm_num) bp1s0x15
#print axioms gp1s0x15

private noncomputable def cp1s0x16 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,8192,12288,30208,65440,2095135,512,12288,0] [7676,32,32,384,224,96,48,112,128,1024,1022,0])
private theorem bp1s0x16 : SqPack.T5.BitTree.pass hh vv cp1s0x16 0 (1/128) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(7/10), 1⟩, ⟨(3/4), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(7/10), 1⟩, ⟨(3/4), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 7 windows cp1s0x16 _ _ _ (by norm_num) (by norm_num) bp1s0x16
#print axioms gp1s0x16

private noncomputable def cp1s0x2e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,8192,12288,30208,65440,2095134,512,12288,0] [15756,32,32,384,128,96,48,112,128,3072,1022,0])
private theorem bp1s0x2e : SqPack.T5.BitTree.pass hh vv cp1s0x2e 0 (1/128) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(3/4), 0⟩, ⟨(4/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x2e : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(3/4), 0⟩, ⟨(4/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 7 windows cp1s0x2e _ _ _ (by norm_num) (by norm_num) bp1s0x2e
#print axioms gp1s0x2e

private noncomputable def cp1s0xbc : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,25600,65408,784412,0,12288,0] [13704,32,32,384,128,96,48,112,128,3072,1020,0])
private theorem bp1s0xbc : SqPack.T5.BitTree.pass hh vv cp1s0xbc 0 (1/128) ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (15/32)⟩, ⟨(3/4), 0⟩, ⟨(31/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xbc : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (15/32)⟩, ⟨(3/4), 0⟩, ⟨(31/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 7 windows cp1s0xbc _ _ _ (by norm_num) (by norm_num) bp1s0xbc
#print axioms gp1s0xbc

private noncomputable def cp1s0x17a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,8192,8192,25600,65408,1964060,512,12288,0] [13320,32,32,384,128,96,48,112,0,3072,1022,0])
private theorem bp1s0x17a : SqPack.T5.BitTree.pass hh vv cp1s0x17a 0 (1/128) ⟨⟨(5/2), (15/32)⟩, ⟨(5/2), (1/2)⟩, ⟨(3/4), 0⟩, ⟨(61/80), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x17a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (15/32)⟩, ⟨(5/2), (1/2)⟩, ⟨(3/4), 0⟩, ⟨(61/80), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 7 windows cp1s0x17a _ _ _ (by norm_num) (by norm_num) bp1s0x17a
#print axioms gp1s0x17a

private noncomputable def cp1s0x17b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,25600,65408,784412,0,0,0] [12296,32,32,384,128,96,48,112,0,1024,1020,0])
private theorem bp1s0x17b : SqPack.T5.BitTree.pass hh vv cp1s0x17b 0 (1/128) ⟨⟨(5/2), (15/32)⟩, ⟨(5/2), (1/2)⟩, ⟨(61/80), (-1/4)⟩, ⟨(31/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x17b : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (15/32)⟩, ⟨(5/2), (1/2)⟩, ⟨(61/80), (-1/4)⟩, ⟨(31/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 7 windows cp1s0x17b _ _ _ (by norm_num) (by norm_num) bp1s0x17b
#print axioms gp1s0x17b

end SqPack.T5.LI.K25_7_0
