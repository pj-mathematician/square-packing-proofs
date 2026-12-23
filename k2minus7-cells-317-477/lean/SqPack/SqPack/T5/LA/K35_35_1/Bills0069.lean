import SqPack.T5.LA.K35_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x18b : SqPack.T5.BitTree.Cert := (.leaf [3612,80896,950272,2093568,6275072,130048,1040384,4186112,995712,4190592,1047582,0] [0,80896,950272,2093568,6275072,130048,1040384,4186112,995712,3405184,1047582,0])
private theorem bp3s0x18b : SqPack.T5.BitTree.pass hh vv cp3s0x18b (1/128) (19/2048) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x18b : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp3s0x18b _ _ _ (by norm_num) (by norm_num) bp3s0x18b
#print axioms gp3s0x18b

private noncomputable def cp3s0xc6 : SqPack.T5.BitTree.Cert := (.leaf [20,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0] [0,130048,1015808,2093568,8372224,130048,1040384,4186112,1044864,4191616,1047582,0])
private theorem bp3s0xc6 : SqPack.T5.BitTree.pass hh vv cp3s0xc6 (1/128) (19/2048) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xc6 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp3s0xc6 _ _ _ (by norm_num) (by norm_num) bp3s0xc6
#print axioms gp3s0xc6

private noncomputable def cp3s0x18e : SqPack.T5.BitTree.Cert := (.leaf [1052,97280,950272,2093568,8372224,130048,1040384,4186112,1044864,4191616,1047582,0] [0,130048,950272,2093568,8372224,130048,1040384,4186112,1044864,4191616,1047582,0])
private theorem bp3s0x18e : SqPack.T5.BitTree.pass hh vv cp3s0x18e (1/128) (19/2048) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x18e : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp3s0x18e _ _ _ (by norm_num) (by norm_num) bp3s0x18e
#print axioms gp3s0x18e

private noncomputable def cp3s0x18f : SqPack.T5.BitTree.Cert := (.leaf [20,97280,950272,2093568,8372224,130048,1040384,4186112,1012096,4190336,1047582,0] [0,97280,950272,2093568,8372224,130048,1040384,4186112,1012096,4191616,1047582,0])
private theorem bp3s0x18f : SqPack.T5.BitTree.pass hh vv cp3s0x18f (1/128) (19/2048) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x18f : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp3s0x18f _ _ _ (by norm_num) (by norm_num) bp3s0x18f
#print axioms gp3s0x18f

private noncomputable def cp3s0x32 : SqPack.T5.BitTree.Cert := (.leaf [3614,130048,950272,2093568,8372224,130048,1040384,4186112,1044864,4191616,1047582,0] [0,130048,950272,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0])
private theorem bp3s0x32 : SqPack.T5.BitTree.pass hh vv cp3s0x32 (19/2048) (11/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x32 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp3s0x32 _ _ _ (by norm_num) (by norm_num) bp3s0x32
#print axioms gp3s0x32

private noncomputable def cp3s0xcc : SqPack.T5.BitTree.Cert := (.leaf [3612,80896,950272,2093568,8372224,130048,1040384,4186112,1012096,4191616,1047582,0] [0,80896,950272,2093568,8372224,130048,1040384,4186112,1012096,3667328,1047582,0])
private theorem bp3s0xcc : SqPack.T5.BitTree.pass hh vv cp3s0xcc (19/2048) (11/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s0xcc : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp3s0xcc _ _ _ (by norm_num) (by norm_num) bp3s0xcc
#print axioms gp3s0xcc

private noncomputable def cp3s0x19a : SqPack.T5.BitTree.Cert := (.leaf [1054,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4192128,1047582,0] [0,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0])
private theorem bp3s0x19a : SqPack.T5.BitTree.pass hh vv cp3s0x19a (19/2048) (11/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x19a : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp3s0x19a _ _ _ (by norm_num) (by norm_num) bp3s0x19a
#print axioms gp3s0x19a

private noncomputable def cp3s0x336 : SqPack.T5.BitTree.Cert := (.leaf [30,130048,1015808,2093568,8372224,130048,1044480,4190208,1045440,4192128,1047582,0] [0,130048,1015808,2093568,8372224,130048,1044480,4190208,1045440,4192128,1047582,0])
private theorem bp3s0x336 : SqPack.T5.BitTree.pass hh vv cp3s0x336 (19/2048) (11/1024) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x336 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp3s0x336 _ _ _ (by norm_num) (by norm_num) bp3s0x336
#print axioms gp3s0x336

private noncomputable def cp3s0x337 : SqPack.T5.BitTree.Cert := (.leaf [3612,80896,950272,2093568,6275072,130048,1040384,4055040,995712,4190592,1047582,0] [0,80896,950272,2093568,6275072,130048,1040384,4186112,995712,3405184,1047582,0])
private theorem bp3s0x337 : SqPack.T5.BitTree.pass hh vv cp3s0x337 (19/2048) (11/1024) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x337 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp3s0x337 _ _ _ (by norm_num) (by norm_num) bp3s0x337
#print axioms gp3s0x337

end SqPack.T5.LA.K35_35_1
