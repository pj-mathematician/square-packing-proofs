import SqPack.T5.LH.K55_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7x7ff : SqPack.T5.BitTree.Cert := (.leaf [100,253952,67079680,6291328,33521664,4190224,8373056,33497056,2145517504,4190400,261948,0] [580,253952,67079680,8388480,33521664,4190224,8372992,33497056,2145517504,4190400,261948,0])
private theorem bp0s7x7ff : SqPack.T5.BitTree.pass hh vv cp0s7x7ff (95/4096) (3/128) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x7ff : Good SqPack.T2.D7Side18.table (95/4096) (3/128) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s7x7ff _ _ _ (by norm_num) (by norm_num) bp0s7x7ff
#print axioms gp0s7x7ff

private noncomputable def cp0s8x8 : SqPack.T5.BitTree.Cert := (.leaf [32638,221184,67079168,8388480,33521664,4190208,6275840,33497024,2147090368,4192704,261948,0] [65406,221376,67095552,2097024,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp0s8x8 : SqPack.T5.BitTree.pass hh vv cp0s8x8 (3/128) (25/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s8x8 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s8x8 _ _ _ (by norm_num) (by norm_num) bp0s8x8
#print axioms gp0s8x8

private noncomputable def cp0s8x9 : SqPack.T5.BitTree.Cert := (.leaf [32638,221184,67079168,8126336,33521664,4190208,6275840,33497024,2145517504,4192704,261948,0] [65406,221312,67095552,1834880,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp0s8x9 : SqPack.T5.BitTree.pass hh vv cp0s8x9 (25/1024) (13/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s8x9 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s8x9 _ _ _ (by norm_num) (by norm_num) bp0s8x9
#print axioms gp0s8x9

private noncomputable def cp0s8xa : SqPack.T5.BitTree.Cert := (.leaf [32638,253952,67079680,8388480,33521664,4190224,8372992,33497056,2145517504,4194240,261948,0] [3966,254144,67108352,2097024,33521664,4190224,8373056,33497056,2145517504,4190400,261948,0])
private theorem bp0s8xa : SqPack.T5.BitTree.pass hh vv cp0s8xa (3/128) (13/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s8xa : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s8xa _ _ _ (by norm_num) (by norm_num) bp0s8xa
#print axioms gp0s8xa

private noncomputable def cp0s8x16 : SqPack.T5.BitTree.Cert := (.leaf [130940,221184,67079168,4956032,16744448,4190208,6275840,33497024,2137128896,3137728,122684,0] [884,221184,67079168,769920,16744448,4190208,6275840,33497024,2137128896,3137728,122684,0])
private theorem bp0s8x16 : SqPack.T5.BitTree.pass hh vv cp0s8x16 (3/128) (13/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x16 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s8x16 _ _ _ (by norm_num) (by norm_num) bp0s8x16
#print axioms gp0s8x16

private noncomputable def cp0s8x17 : SqPack.T5.BitTree.Cert := (.leaf [24446,221184,67079168,6012800,16744448,4190208,6275840,33497024,2145517504,3141824,130876,0] [884,221184,67079168,1834880,16744448,4190208,6275840,33497024,2145517504,3141824,130876,0])
private theorem bp0s8x17 : SqPack.T5.BitTree.pass hh vv cp0s8x17 (3/128) (13/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s8x17 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s8x17 _ _ _ (by norm_num) (by norm_num) bp0s8x17
#print axioms gp0s8x17

private noncomputable def cp0s8x18 : SqPack.T5.BitTree.Cert := (.leaf [8062,221184,67079168,6012800,33521664,4190208,6275840,33497024,2145517504,3144128,130876,0] [65406,221184,67079168,6012800,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0])
private theorem bp0s8x18 : SqPack.T5.BitTree.pass hh vv cp0s8x18 (3/128) (13/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x18 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s8x18 _ _ _ (by norm_num) (by norm_num) bp0s8x18
#print axioms gp0s8x18

private noncomputable def cp0s8x32 : SqPack.T5.BitTree.Cert := (.leaf [1918,221184,67079168,8388480,33521664,4190208,6275840,33497024,2145517504,4192704,261948,0] [65406,221184,67079168,6291328,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp0s8x32 : SqPack.T5.BitTree.pass hh vv cp0s8x32 (3/128) (25/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x32 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s8x32 _ _ _ (by norm_num) (by norm_num) bp0s8x32
#print axioms gp0s8x32

private noncomputable def cp0s8x33 : SqPack.T5.BitTree.Cert := (.leaf [1918,221184,67079168,8126336,33521664,4190208,6275840,33497024,2146041792,4192704,261948,0] [65406,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp0s8x33 : SqPack.T5.BitTree.pass hh vv cp0s8x33 (25/1024) (13/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x33 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s8x33 _ _ _ (by norm_num) (by norm_num) bp0s8x33
#print axioms gp0s8x33

end SqPack.T5.LH.K55_55_1
