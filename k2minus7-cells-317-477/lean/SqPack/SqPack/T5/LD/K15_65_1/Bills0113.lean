import SqPack.T5.LD.K15_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K15_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x428 : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,933920,522304,261120,4053184,2091040,2081472,516736,523276,0] [0,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x428 : SqPack.T5.BitTree.pass hh vv cp3s0x428 (1/128) (19/2048) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x428 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x428 _ _ _ (by norm_num) (by norm_num) bp3s0x428
#print axioms gp3s0x428

private noncomputable def cp3s0x429 : SqPack.T5.BitTree.Cert := (.leaf [15372,110592,516096,933920,489472,261120,4053120,2091040,2080960,516224,523276,0] [0,53248,20480,852992,245888,129024,28160,61440,261632,33546176,1048060,0])
private theorem bp3s0x429 : SqPack.T5.BitTree.pass hh vv cp3s0x429 (1/128) (19/2048) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x429 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x429 _ _ _ (by norm_num) (by norm_num) bp3s0x429
#print axioms gp3s0x429

private noncomputable def cp3s0x215 : SqPack.T5.BitTree.Cert := (.leaf [3076,110592,516224,671776,489536,261120,4053184,2091040,2080960,516736,523276,0] [0,53248,20480,852992,245888,129024,28160,61440,196096,33545664,1048060,0])
private theorem bp3s0x215 : SqPack.T5.BitTree.pass hh vv cp3s0x215 (1/128) (19/2048) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x215 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x215 _ _ _ (by norm_num) (by norm_num) bp3s0x215
#print axioms gp3s0x215

private noncomputable def cp3s0x10b : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,966816,522352,261128,4053184,2095136,2081728,516736,523276,0] [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x10b : SqPack.T5.BitTree.pass hh vv cp3s0x10b (1/128) (19/2048) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x10b : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x10b _ _ _ (by norm_num) (by norm_num) bp3s0x10b
#print axioms gp3s0x10b

private noncomputable def cp3s0x86000 : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,516288,966880,522352,261128,4053184,2091040,2081728,516736,523276,0] [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x86000 : SqPack.T5.BitTree.pass hh vv cp3s0x86000 (1/128) (19/2048) ⟨⟨(3/2), 1⟩, ⟨(30721/20480), (1023/1024)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x86000 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(3/2), 1⟩, ⟨(30721/20480), (1023/1024)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x86000 _ _ _ (by norm_num) (by norm_num) bp3s0x86000
#print axioms gp3s0x86000

private noncomputable def cp3s0x86001 : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,523276,0] [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x86001 : SqPack.T5.BitTree.pass hh vv cp3s0x86001 (1/128) (19/2048) ⟨⟨(3/2), 1⟩, ⟨(30721/20480), (1023/1024)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x86001 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(3/2), 1⟩, ⟨(30721/20480), (1023/1024)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x86001 _ _ _ (by norm_num) (by norm_num) bp3s0x86001
#print axioms gp3s0x86001

private noncomputable def cp3s0x43001 : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,523276,0] [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x43001 : SqPack.T5.BitTree.pass hh vv cp3s0x43001 (1/128) (19/2048) ⟨⟨(3/2), 1⟩, ⟨(30721/20480), (1023/1024)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x43001 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(3/2), 1⟩, ⟨(30721/20480), (1023/1024)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x43001 _ _ _ (by norm_num) (by norm_num) bp3s0x43001
#print axioms gp3s0x43001

private noncomputable def cp3s0x21801 : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0] [0,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x21801 : SqPack.T5.BitTree.pass hh vv cp3s0x21801 (1/128) (19/2048) ⟨⟨(30721/20480), (1023/1024)⟩, ⟨(15361/10240), (511/512)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x21801 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(30721/20480), (1023/1024)⟩, ⟨(15361/10240), (511/512)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x21801 _ _ _ (by norm_num) (by norm_num) bp3s0x21801
#print axioms gp3s0x21801

private noncomputable def cp3s0x10c01 : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,523276,0] [0,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x10c01 : SqPack.T5.BitTree.pass hh vv cp3s0x10c01 (1/128) (19/2048) ⟨⟨(15361/10240), (511/512)⟩, ⟨(7681/5120), (255/256)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x10c01 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(15361/10240), (511/512)⟩, ⟨(7681/5120), (255/256)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x10c01 _ _ _ (by norm_num) (by norm_num) bp3s0x10c01
#print axioms gp3s0x10c01

end SqPack.T5.LD.K15_65_1
