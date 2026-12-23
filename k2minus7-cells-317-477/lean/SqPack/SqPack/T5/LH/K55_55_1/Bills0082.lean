import SqPack.T5.LH.K55_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0xc : SqPack.T5.BitTree.Cert := (.leaf [130940,221184,67079168,4956032,16744448,4190208,6275840,33497024,2137063360,3137728,122684,0] [0,221184,67079168,769920,16744448,4190208,6275840,33497024,2137128896,3137728,122684,0])
private theorem bp3s0xc : SqPack.T5.BitTree.pass hh vv cp3s0xc (1/128) (7/512) ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0xc : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp3s0xc _ _ _ (by norm_num) (by norm_num) bp3s0xc
#print axioms gp3s0xc

private noncomputable def cp3s0xd : SqPack.T5.BitTree.Cert := (.leaf [32636,221184,67079168,8101760,16744448,4190208,6275840,33497024,2145451968,3141824,122684,0] [0,221184,67079168,1818496,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0])
private theorem bp3s0xd : SqPack.T5.BitTree.pass hh vv cp3s0xd (1/128) (7/512) ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0xd : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp3s0xd _ _ _ (by norm_num) (by norm_num) bp3s0xd
#print axioms gp3s0xd

private noncomputable def cp3s0xe : SqPack.T5.BitTree.Cert := (.leaf [8062,221184,67079168,8101760,33521664,4190208,6275840,33497024,2145517504,3141824,130876,0] [0,221184,67079168,1834880,33521664,4190208,6275840,33497024,2145517504,3141824,130876,0])
private theorem bp3s0xe : SqPack.T5.BitTree.pass hh vv cp3s0xe (1/128) (7/512) ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0xe : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp3s0xe _ _ _ (by norm_num) (by norm_num) bp3s0xe
#print axioms gp3s0xe

private noncomputable def cp3s0x1e : SqPack.T5.BitTree.Cert := (.leaf [1908,221184,67079168,8101760,16744448,4190208,6275840,33497024,2145517504,3141824,130876,0] [0,221184,67079168,1818496,16744448,4190208,6275840,33497024,2145517504,3141824,130876,0])
private theorem bp3s0x1e : SqPack.T5.BitTree.pass hh vv cp3s0x1e (1/128) (7/512) ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x1e : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp3s0x1e _ _ _ (by norm_num) (by norm_num) bp3s0x1e
#print axioms gp3s0x1e

private noncomputable def cp3s0x3e : SqPack.T5.BitTree.Cert := (.leaf [116,221184,67079168,8101760,16744448,4190208,6275840,33497024,2145517504,3141824,130876,0] [0,221184,67079168,6012800,16744448,4190208,6275840,33497024,2145517504,3141824,130876,0])
private theorem bp3s0x3e : SqPack.T5.BitTree.pass hh vv cp3s0x3e (1/128) (11/1024) ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x3e : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp3s0x3e _ _ _ (by norm_num) (by norm_num) bp3s0x3e
#print axioms gp3s0x3e

private noncomputable def cp3s0x3f : SqPack.T5.BitTree.Cert := (.leaf [116,221184,67077120,8101760,16744448,4190208,6275840,33497024,2145517504,3141824,130876,0] [0,221184,67079168,6012800,16744448,4190208,6275840,33497024,2145517504,3141824,130876,0])
private theorem bp3s0x3f : SqPack.T5.BitTree.pass hh vv cp3s0x3f (11/1024) (7/512) ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x3f : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp3s0x3f _ _ _ (by norm_num) (by norm_num) bp3s0x3f
#print axioms gp3s0x3f

private noncomputable def cp3s1x4 : SqPack.T5.BitTree.Cert := (.leaf [130942,221184,67079168,6012800,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0] [0,221184,67079168,1818496,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0])
private theorem bp3s1x4 : SqPack.T5.BitTree.pass hh vv cp3s1x4 (7/512) (5/256) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x4 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp3s1x4 _ _ _ (by norm_num) (by norm_num) bp3s1x4
#print axioms gp3s1x4

private noncomputable def cp3s1xa : SqPack.T5.BitTree.Cert := (.leaf [24446,221184,67079168,6012800,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0] [0,221184,67079168,1834880,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp3s1xa : SqPack.T5.BitTree.pass hh vv cp3s1xa (7/512) (17/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1xa : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp3s1xa _ _ _ (by norm_num) (by norm_num) bp3s1xa
#print axioms gp3s1xa

private noncomputable def cp3s1xb : SqPack.T5.BitTree.Cert := (.leaf [24446,221184,67079168,6012800,16744448,4190208,6275840,33497024,2145517504,3141824,130876,0] [0,221184,67079168,1834880,33521664,4190208,6275840,33497024,2145517504,3141824,130876,0])
private theorem bp3s1xb : SqPack.T5.BitTree.pass hh vv cp3s1xb (17/1024) (5/256) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1xb : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp3s1xb _ _ _ (by norm_num) (by norm_num) bp3s1xb
#print axioms gp3s1xb

end SqPack.T5.LH.K55_55_1
