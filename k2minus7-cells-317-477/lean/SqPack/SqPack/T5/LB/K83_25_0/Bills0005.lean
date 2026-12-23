import SqPack.T5.LB.K83_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K83_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x1b : SqPack.T5.BitTree.Cert := (.leaf [2040,7168,59520,3932128,16713728,1044480,8355840,2088960,8110592,2095104,16762878,0] [0,2015232,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,196608])
private theorem bp6s0x1b : SqPack.T5.BitTree.pass hh vv cp6s0x1b 0 (1/256) ⟨⟨(42/5), (-1/4)⟩, ⟨(42/5), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1b : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(42/5), (-1/4)⟩, ⟨(42/5), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 83 25 windows cp6s0x1b _ _ _ (by norm_num) (by norm_num) bp6s0x1b
#print axioms gp6s0x1b

private noncomputable def cp6s0x1c : SqPack.T5.BitTree.Cert := (.leaf [2040,7168,59520,3932128,16721920,1044480,8355840,2088960,8110592,2095104,16762878,0] [0,2080768,261892,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,0])
private theorem bp6s0x1c : SqPack.T5.BitTree.pass hh vv cp6s0x1c (1/256) (3/512) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 83 25 windows cp6s0x1c _ _ _ (by norm_num) (by norm_num) bp6s0x1c
#print axioms gp6s0x1c

private noncomputable def cp6s0x1d : SqPack.T5.BitTree.Cert := (.leaf [2040,7168,59776,4194272,16721920,1044992,8355840,2088960,8373760,2095104,16762878,0] [0,2080768,261892,516096,1015936,4186592,4055264,1038528,4178912,8380896,8290432,0])
private theorem bp6s0x1d : SqPack.T5.BitTree.pass hh vv cp6s0x1d (3/512) (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 83 25 windows cp6s0x1d _ _ _ (by norm_num) (by norm_num) bp6s0x1d
#print axioms gp6s0x1d

private noncomputable def cp6s0x1e : SqPack.T5.BitTree.Cert := (.leaf [2040,7168,59776,4194272,16713728,1044480,8355840,2088960,8372736,2095104,16762878,0] [0,2080768,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,196608])
private theorem bp6s0x1e : SqPack.T5.BitTree.pass hh vv cp6s0x1e (1/256) (3/512) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 83 25 windows cp6s0x1e _ _ _ (by norm_num) (by norm_num) bp6s0x1e
#print axioms gp6s0x1e

private noncomputable def cp6s0x1f : SqPack.T5.BitTree.Cert := (.leaf [2040,7168,59776,8388576,16721920,1044480,8355840,2088960,8373760,2095104,16762878,0] [0,2080768,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,196608])
private theorem bp6s0x1f : SqPack.T5.BitTree.pass hh vv cp6s0x1f (3/512) (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 83 25 windows cp6s0x1f _ _ _ (by norm_num) (by norm_num) bp6s0x1f
#print axioms gp6s0x1f

private noncomputable def cp7s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,7168,59776,3932128,16713728,1044480,8355840,2088960,8372736,2095104,16762878,0] [0,2080768,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,0])
private theorem bp7s0x4 : SqPack.T5.BitTree.pass hh vv cp7s0x4 0 (1/256) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x4 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 83 25 windows cp7s0x4 _ _ _ (by norm_num) (by norm_num) bp7s0x4
#print axioms gp7s0x4

private noncomputable def cp7s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,7168,59520,3932128,16713728,1044480,8355840,2088960,8110592,2095104,16762878,0] [0,2080768,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,196608])
private theorem bp7s0xa : SqPack.T5.BitTree.pass hh vv cp7s0xa 0 (1/512) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 83 25 windows cp7s0xa _ _ _ (by norm_num) (by norm_num) bp7s0xa
#print axioms gp7s0xa

private noncomputable def cp7s0xb : SqPack.T5.BitTree.Cert := (.leaf [0,7168,59520,3932128,16713728,1044480,8355840,2088960,8110592,2095104,16762878,0] [0,2080768,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,196608])
private theorem bp7s0xb : SqPack.T5.BitTree.pass hh vv cp7s0xb (1/512) (1/256) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 83 25 windows cp7s0xb _ _ _ (by norm_num) (by norm_num) bp7s0xb
#print axioms gp7s0xb

private noncomputable def cp7s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,7168,59776,4194272,16721920,1044480,8355840,2088960,8372736,2095104,16764926,0] [0,2080768,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,0])
private theorem bp7s0x6 : SqPack.T5.BitTree.pass hh vv cp7s0x6 (1/256) (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x6 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 83 25 windows cp7s0x6 _ _ _ (by norm_num) (by norm_num) bp7s0x6
#print axioms gp7s0x6

end SqPack.T5.LB.K83_25_0
