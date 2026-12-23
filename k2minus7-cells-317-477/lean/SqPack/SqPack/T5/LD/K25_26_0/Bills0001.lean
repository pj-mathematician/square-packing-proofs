import SqPack.T5.LD.K25_26_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_26_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,47104,261120,129024,197120,256000,260096,260096,4076736,523790,31744,0] [508,880,1472,8160,32256,49280,65024,65024,130048,2038272,16382,0])
private theorem bp0s0xd : SqPack.T5.BitTree.pass hh vv cp0s0xd 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xd : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 26 windows cp0s0xd _ _ _ (by norm_num) (by norm_num) bp0s0xd
#print axioms gp0s0xd

private noncomputable def cp0s0x38 : SqPack.T5.BitTree.Cert := (.leaf [1024,47104,261120,129024,197120,260096,260096,260096,4076736,523790,30208,0] [252,1008,1472,8160,32256,49280,65024,65024,130048,2039296,16382,0])
private theorem bp0s0x38 : SqPack.T5.BitTree.pass hh vv cp0s0x38 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 26 windows cp0s0x38 _ _ _ (by norm_num) (by norm_num) bp0s0x38
#print axioms gp0s0x38

private noncomputable def cp0s0x39 : SqPack.T5.BitTree.Cert := (.leaf [0,47104,261120,129024,197120,260096,260096,260096,4076736,523790,31744,0] [252,1008,1472,8160,32256,49280,65024,65024,130048,2038272,16382,0])
private theorem bp0s0x39 : SqPack.T5.BitTree.pass hh vv cp0s0x39 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 26 windows cp0s0x39 _ _ _ (by norm_num) (by norm_num) bp0s0x39
#print axioms gp0s0x39

private noncomputable def cp0s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,47104,261120,129024,197120,260096,260096,260096,4078784,523790,30208,0] [60,1008,1472,8160,32256,49280,65024,65024,130048,2072064,16382,0])
private theorem bp0s0x1d : SqPack.T5.BitTree.pass hh vv cp0s0x1d 0 (1/128) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1d : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 26 windows cp0s0x1d _ _ _ (by norm_num) (by norm_num) bp0s0x1d
#print axioms gp0s0x1d

private noncomputable def cp0s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,47104,261120,129024,197120,260096,260096,260096,4144320,523790,30208,0] [60,1008,1472,8160,32256,49280,65024,65024,130048,2072064,16382,0])
private theorem bp0s0xf : SqPack.T5.BitTree.pass hh vv cp0s0xf 0 (1/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xf : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 26 windows cp0s0xf _ _ _ (by norm_num) (by norm_num) bp0s0xf
#print axioms gp0s0xf

private noncomputable def cp1s0x20 : SqPack.T5.BitTree.Cert := (.leaf [0,47104,130048,129024,197120,256000,260096,260096,4076736,523790,31744,0] [524284,880,1472,8160,359936,49280,195072,65024,392192,2038272,16382,0])
private theorem bp1s0x20 : SqPack.T5.BitTree.pass hh vv cp1s0x20 0 (1/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x20 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 26 windows cp1s0x20 _ _ _ (by norm_num) (by norm_num) bp1s0x20
#print axioms gp1s0x20

private noncomputable def cp1s0x84 : SqPack.T5.BitTree.Cert := (.leaf [0,47104,261120,129024,197120,260096,260096,260096,4076736,523790,32256,0] [204796,1008,1472,8160,32256,49280,65024,65024,130048,2039296,16382,0])
private theorem bp1s0x84 : SqPack.T5.BitTree.pass hh vv cp1s0x84 0 (1/2048) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x84 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 26 windows cp1s0x84 _ _ _ (by norm_num) (by norm_num) bp1s0x84
#print axioms gp1s0x84

private noncomputable def cp1s0x85 : SqPack.T5.BitTree.Cert := (.leaf [0,47104,261120,129024,197120,260096,260096,260096,4076736,523790,31744,0] [73724,1008,1472,8160,359936,49280,196096,65024,392192,2038272,16382,0])
private theorem bp1s0x85 : SqPack.T5.BitTree.pass hh vv cp1s0x85 (1/2048) (1/1024) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x85 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 26 windows cp1s0x85 _ _ _ (by norm_num) (by norm_num) bp1s0x85
#print axioms gp1s0x85

private noncomputable def cp1s0x43 : SqPack.T5.BitTree.Cert := (.leaf [0,47104,261120,129024,197120,260096,260096,260096,4076736,523790,32256,0] [73724,1008,1472,8160,359936,49280,65024,65024,392192,2038272,16382,0])
private theorem bp1s0x43 : SqPack.T5.BitTree.pass hh vv cp1s0x43 (1/1024) (1/512) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x43 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 26 windows cp1s0x43 _ _ _ (by norm_num) (by norm_num) bp1s0x43
#print axioms gp1s0x43

end SqPack.T5.LD.K25_26_0
