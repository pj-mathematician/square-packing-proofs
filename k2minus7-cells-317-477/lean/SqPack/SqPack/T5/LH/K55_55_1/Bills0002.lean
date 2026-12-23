import SqPack.T5.LH.K55_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xad : SqPack.T5.BitTree.Cert := (.leaf [8062,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0] [892,221184,67079168,1834880,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp0s0xad : SqPack.T5.BitTree.pass hh vv cp0s0xad (1/128) (9/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0xad : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s0xad _ _ _ (by norm_num) (by norm_num) bp0s0xad
#print axioms gp0s0xad

private noncomputable def cp0s0x57 : SqPack.T5.BitTree.Cert := (.leaf [24446,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0] [884,221184,67079168,1834880,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0])
private theorem bp0s0x57 : SqPack.T5.BitTree.pass hh vv cp0s0x57 (1/128) (9/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x57 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s0x57 _ _ _ (by norm_num) (by norm_num) bp0s0x57
#print axioms gp0s0x57

private noncomputable def cp0s0xb0 : SqPack.T5.BitTree.Cert := (.leaf [8060,221184,67079168,4964224,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0] [16252,221184,67079168,769920,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0])
private theorem bp0s0xb0 : SqPack.T5.BitTree.pass hh vv cp0s0xb0 (1/128) (9/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xb0 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s0xb0 _ _ _ (by norm_num) (by norm_num) bp0s0xb0
#print axioms gp0s0xb0

private noncomputable def cp0s0xb1 : SqPack.T5.BitTree.Cert := (.leaf [1916,221184,67079168,6012800,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0] [12156,221184,67079168,1818496,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0])
private theorem bp0s0xb1 : SqPack.T5.BitTree.pass hh vv cp0s0xb1 (1/128) (9/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xb1 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s0xb1 _ _ _ (by norm_num) (by norm_num) bp0s0xb1
#print axioms gp0s0xb1

private noncomputable def cp0s0xb2 : SqPack.T5.BitTree.Cert := (.leaf [8052,221184,67079168,4964224,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0] [3956,221184,67079168,769920,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0])
private theorem bp0s0xb2 : SqPack.T5.BitTree.pass hh vv cp0s0xb2 (1/128) (9/1024) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xb2 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s0xb2 _ _ _ (by norm_num) (by norm_num) bp0s0xb2
#print axioms gp0s0xb2

private noncomputable def cp0s0xb3 : SqPack.T5.BitTree.Cert := (.leaf [1908,221184,67079168,4964224,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0] [3956,221184,67079168,1818496,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0])
private theorem bp0s0xb3 : SqPack.T5.BitTree.pass hh vv cp0s0xb3 (1/128) (9/1024) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xb3 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s0xb3 _ _ _ (by norm_num) (by norm_num) bp0s0xb3
#print axioms gp0s0xb3

private noncomputable def cp0s0x168 : SqPack.T5.BitTree.Cert := (.leaf [124,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0] [16254,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0])
private theorem bp0s0x168 : SqPack.T5.BitTree.pass hh vv cp0s0x168 (1/128) (9/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x168 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s0x168 _ _ _ (by norm_num) (by norm_num) bp0s0x168
#print axioms gp0s0x168

private noncomputable def cp0s0x169 : SqPack.T5.BitTree.Cert := (.leaf [126,253952,67079168,8388480,33521664,4190208,8372992,33497024,2145517504,4192704,261948,0] [3966,253952,67079168,6291328,33521664,4190208,8372992,33497024,2145517504,4190400,261948,0])
private theorem bp0s0x169 : SqPack.T5.BitTree.pass hh vv cp0s0x169 (1/128) (9/1024) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x169 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s0x169 _ _ _ (by norm_num) (by norm_num) bp0s0x169
#print axioms gp0s0x169

private noncomputable def cp0s0xb5 : SqPack.T5.BitTree.Cert := (.leaf [100,253952,67079168,8388480,33521664,4190208,8372992,33497024,2145517504,4192448,261948,0] [12158,253952,67079168,6291328,33521664,4190208,8372992,33497024,2145517504,4190400,261948,0])
private theorem bp0s0xb5 : SqPack.T5.BitTree.pass hh vv cp0s0xb5 (1/128) (9/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xb5 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s0xb5 _ _ _ (by norm_num) (by norm_num) bp0s0xb5
#print axioms gp0s0xb5

end SqPack.T5.LH.K55_55_1
