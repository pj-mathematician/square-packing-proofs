import SqPack.T5.LH.K55_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp4s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,221184,67079168,8109952,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0] [0,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp4s0xa : SqPack.T5.BitTree.pass hh vv cp4s0xa (7/512) (17/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0xa : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp4s0xa _ _ _ (by norm_num) (by norm_num) bp4s0xa
#print axioms gp4s0xa

private noncomputable def cp4s0xb : SqPack.T5.BitTree.Cert := (.leaf [0,221184,67079168,8109952,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0] [0,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0])
private theorem bp4s0xb : SqPack.T5.BitTree.pass hh vv cp4s0xb (17/1024) (5/256) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0xb : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp4s0xb _ _ _ (by norm_num) (by norm_num) bp4s0xb
#print axioms gp4s0xb

private noncomputable def cp4s0x18 : SqPack.T5.BitTree.Cert := (.leaf [0,221184,67079168,6012800,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0] [0,221184,67079168,6012800,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0])
private theorem bp4s0x18 : SqPack.T5.BitTree.pass hh vv cp4s0x18 (5/256) (23/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ = true := by decide +kernel
theorem gp4s0x18 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp4s0x18 _ _ _ (by norm_num) (by norm_num) bp4s0x18
#print axioms gp4s0x18

private noncomputable def cp4s0x19 : SqPack.T5.BitTree.Cert := (.leaf [0,221184,67079168,8109952,33521664,4190208,6275840,33497024,2145517504,3141824,130876,0] [0,221184,67079168,6012800,33521664,4190208,6275840,33497024,2145517504,3141824,130876,0])
private theorem bp4s0x19 : SqPack.T5.BitTree.pass hh vv cp4s0x19 (23/1024) (13/512) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ = true := by decide +kernel
theorem gp4s0x19 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp4s0x19 _ _ _ (by norm_num) (by norm_num) bp4s0x19
#print axioms gp4s0x19

private noncomputable def cp4s0x1a : SqPack.T5.BitTree.Cert := (.leaf [0,221184,67079168,8109952,16744448,4190208,6275840,33497024,2145517504,3141824,130876,0] [0,221184,67079168,6012800,16744448,4190208,6275840,33497024,2145517504,3141824,130876,0])
private theorem bp4s0x1a : SqPack.T5.BitTree.pass hh vv cp4s0x1a (13/512) (29/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ = true := by decide +kernel
theorem gp4s0x1a : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp4s0x1a _ _ _ (by norm_num) (by norm_num) bp4s0x1a
#print axioms gp4s0x1a

private noncomputable def cp4s0x1b : SqPack.T5.BitTree.Cert := (.leaf [0,221184,67079168,8109952,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0] [0,221184,67079168,6012800,16744448,4190208,6275840,33497024,2145517504,3141824,130876,0])
private theorem bp4s0x1b : SqPack.T5.BitTree.pass hh vv cp4s0x1b (29/1024) (1/32) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ = true := by decide +kernel
theorem gp4s0x1b : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp4s0x1b _ _ _ (by norm_num) (by norm_num) bp4s0x1b
#print axioms gp4s0x1b

private noncomputable def cp4s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,253952,67079680,8388544,33521664,4190224,8373056,33497056,2145517504,4190400,261948,0] [0,253952,67079680,8388480,33521664,4190224,8373056,33497056,2145517504,4190400,261948,0])
private theorem bp4s0x7 : SqPack.T5.BitTree.pass hh vv cp4s0x7 (5/256) (1/32) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x7 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp4s0x7 _ _ _ (by norm_num) (by norm_num) bp4s0x7
#print axioms gp4s0x7

private noncomputable def cp5s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,24576,67079168,8109952,16744448,4190208,6275840,33497024,2145517504,3141824,122684,139264] [0,221184,67076096,8101760,16744448,4190208,6275840,33497024,2145451968,3141824,1179452,0])
private theorem bp5s0x8 : SqPack.T5.BitTree.pass hh vv cp5s0x8 (1/128) (11/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x8 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp5s0x8 _ _ _ (by norm_num) (by norm_num) bp5s0x8
#print axioms gp5s0x8

private noncomputable def cp5s0x9 : SqPack.T5.BitTree.Cert := (.leaf [0,24576,67079168,8109952,16744448,4190208,6275840,33497024,2145517504,3141824,122684,139264] [0,221184,67079168,8101760,16744448,4190208,6275840,33497024,2145451968,3141824,1171260,0])
private theorem bp5s0x9 : SqPack.T5.BitTree.pass hh vv cp5s0x9 (11/1024) (7/512) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x9 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp5s0x9 _ _ _ (by norm_num) (by norm_num) bp5s0x9
#print axioms gp5s0x9

end SqPack.T5.LH.K55_55_1
