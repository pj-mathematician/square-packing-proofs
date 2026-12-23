import SqPack.T5.LI.K44_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K44_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s1x4f : SqPack.T5.BitTree.Cert := (.leaf [16188,771072,2096896,100335488,6289376,2092792,8386528,33456096,7337968,5721600,261916,0] [0,523262,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,0])
private theorem bp3s1x4f : SqPack.T5.BitTree.pass hh vv cp3s1x4f (49/2048) (13/512) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1x4f : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp3s1x4f _ _ _ (by norm_num) (by norm_num) bp3s1x4f
#print axioms gp3s1x4f

private noncomputable def cp3s1xa : SqPack.T5.BitTree.Cert := (.leaf [16188,771072,2096896,100597632,8386528,2093048,8388576,33554400,8388592,7819008,261916,0] [0,523262,126976,3070976,4194240,261120,122752,1046528,4190464,33525632,8381920,0])
private theorem bp3s1xa : SqPack.T5.BitTree.pass hh vv cp3s1xa (13/512) (29/1024) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1xa : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp3s1xa _ _ _ (by norm_num) (by norm_num) bp3s1xa
#print axioms gp3s1xa

private noncomputable def cp3s1xb : SqPack.T5.BitTree.Cert := (.leaf [16156,771072,2096896,100335488,6289376,2093048,8388576,33521632,8388592,7819008,261916,0] [0,523006,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,0])
private theorem bp3s1xb : SqPack.T5.BitTree.pass hh vv cp3s1xb (29/1024) (1/32) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1xb : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp3s1xb _ _ _ (by norm_num) (by norm_num) bp3s1xb
#print axioms gp3s1xb

private noncomputable def cp3s1x30 : SqPack.T5.BitTree.Cert := (.leaf [796,771584,2096896,100335488,6289376,2093048,8388576,33554400,8388592,7818752,261916,0] [0,523006,126976,3070976,8388544,261120,122752,1044480,4190464,33525632,8381920,0])
private theorem bp3s1x30 : SqPack.T5.BitTree.pass hh vv cp3s1x30 (5/256) (43/2048) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x30 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp3s1x30 _ _ _ (by norm_num) (by norm_num) bp3s1x30
#print axioms gp3s1x30

private noncomputable def cp3s1x31 : SqPack.T5.BitTree.Cert := (.leaf [796,771072,2096896,100335488,6289376,2093048,8388576,33456096,8388592,7818752,261916,0] [0,523006,126976,3070976,8388544,261120,122752,1044480,4190464,33525632,8381920,0])
private theorem bp3s1x31 : SqPack.T5.BitTree.pass hh vv cp3s1x31 (43/2048) (23/1024) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x31 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp3s1x31 _ _ _ (by norm_num) (by norm_num) bp3s1x31
#print axioms gp3s1x31

private noncomputable def cp3s1x19 : SqPack.T5.BitTree.Cert := (.leaf [796,1034112,2096896,134152064,8386528,2093048,8388576,33554400,8388592,8343296,261916,0] [0,524030,260352,3070976,67108800,261632,130944,1046528,4190464,33525632,8384480,0])
private theorem bp3s1x19 : SqPack.T5.BitTree.pass hh vv cp3s1x19 (23/1024) (13/512) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x19 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp3s1x19 _ _ _ (by norm_num) (by norm_num) bp3s1x19
#print axioms gp3s1x19

private noncomputable def cp3s1x1a : SqPack.T5.BitTree.Cert := (.leaf [796,771072,2096896,100597632,8386528,2093048,8388576,33554400,7340016,7819008,261916,0] [0,523006,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,0])
private theorem bp3s1x1a : SqPack.T5.BitTree.pass hh vv cp3s1x1a (13/512) (29/1024) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x1a : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp3s1x1a _ _ _ (by norm_num) (by norm_num) bp3s1x1a
#print axioms gp3s1x1a

private noncomputable def cp3s1x1b : SqPack.T5.BitTree.Cert := (.leaf [796,771584,2096896,100597632,8386528,2093048,8386528,33554400,8388592,7819008,261916,0] [0,523006,126976,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,0])
private theorem bp3s1x1b : SqPack.T5.BitTree.pass hh vv cp3s1x1b (29/1024) (1/32) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x1b : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp3s1x1b _ _ _ (by norm_num) (by norm_num) bp3s1x1b
#print axioms gp3s1x1b

private noncomputable def cp3s1x38 : SqPack.T5.BitTree.Cert := (.leaf [20,771072,2096896,100335488,6289376,2093048,8388576,33554400,8388592,7819008,261916,0] [0,523006,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8381920,0])
private theorem bp3s1x38 : SqPack.T5.BitTree.pass hh vv cp3s1x38 (5/256) (43/2048) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x38 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp3s1x38 _ _ _ (by norm_num) (by norm_num) bp3s1x38
#print axioms gp3s1x38

end SqPack.T5.LI.K44_65_1
