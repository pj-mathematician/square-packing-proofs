import SqPack.T5.LL.K35_34_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K35_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x2f : SqPack.T5.BitTree.Cert := (.leaf [0,523806,97280,950272,2093568,8372224,130048,1040384,4186112,1044864,4191616,0] [3102,97280,950272,4186624,8376320,1040384,2081024,8372736,1046912,4193664,1047742,0])
private theorem bp1s0x2f : SqPack.T5.BitTree.pass hh vv cp1s0x2f 0 (1/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x2f : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 34 windows cp1s0x2f _ _ _ (by norm_num) (by norm_num) bp1s0x2f
#print axioms gp1s0x2f

private noncomputable def cp1s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,523806,97280,950272,2093568,8372224,130048,1040384,4186112,1044864,3667328,0] [1047582,97312,950656,4188672,8378368,1040384,2081024,8372736,1047936,3669376,523326,0])
private theorem bp1s0xc : SqPack.T5.BitTree.pass hh vv cp1s0xc (1/256) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xc : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 34 windows cp1s0xc _ _ _ (by norm_num) (by norm_num) bp1s0xc
#print axioms gp1s0xc

private noncomputable def cp1s0x1a : SqPack.T5.BitTree.Cert := (.leaf [0,523806,80896,950272,2093568,8372224,130048,1040384,4186112,1012096,3667328,0] [523294,80928,950656,4189696,8378368,1040384,2081024,8375808,1015168,3669376,1047582,0])
private theorem bp1s0x1a : SqPack.T5.BitTree.pass hh vv cp1s0x1a (1/256) (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1a : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 34 windows cp1s0x1a _ _ _ (by norm_num) (by norm_num) bp1s0x1a
#print axioms gp1s0x1a

private noncomputable def cp1s0x1b : SqPack.T5.BitTree.Cert := (.leaf [0,523806,130048,950272,2093568,8372224,130048,1040384,4186112,1047424,4191616,0] [64542,97312,950656,4189696,8378368,1040384,2081024,8375808,1048448,4194176,1047742,0])
private theorem bp1s0x1b : SqPack.T5.BitTree.pass hh vv cp1s0x1b (1/256) (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1b : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 34 windows cp1s0x1b _ _ _ (by norm_num) (by norm_num) bp1s0x1b
#print axioms gp1s0x1b

private noncomputable def cp1s0xe : SqPack.T5.BitTree.Cert := (.leaf [0,261662,80896,950272,2093568,6275072,130048,1040384,4055040,995712,3405184,0] [15390,80944,950656,2092544,6281216,1040384,2081024,8113664,998784,2358656,1048062,0])
private theorem bp1s0xe : SqPack.T5.BitTree.pass hh vv cp1s0xe (1/256) (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(17/5), 1⟩, ⟨(69/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xe : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(17/5), 1⟩, ⟨(69/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 34 windows cp1s0xe _ _ _ (by norm_num) (by norm_num) bp1s0xe
#print axioms gp1s0xe

private noncomputable def cp1s0x1e : SqPack.T5.BitTree.Cert := (.leaf [0,523806,80896,950272,2093568,8372224,130048,1040384,4186112,1012096,3667328,0] [15390,80928,950656,4189696,8378368,1040384,2081024,8375808,1015168,3407232,1047998,0])
private theorem bp1s0x1e : SqPack.T5.BitTree.pass hh vv cp1s0x1e (1/256) (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(69/20), 0⟩, ⟨(139/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1e : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(69/20), 0⟩, ⟨(139/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 34 windows cp1s0x1e _ _ _ (by norm_num) (by norm_num) bp1s0x1e
#print axioms gp1s0x1e

private noncomputable def cp1s0x3e : SqPack.T5.BitTree.Cert := (.leaf [0,523806,130048,950272,2093568,8372224,130048,1040384,4186112,1045376,4191616,0] [15390,97312,1016192,4189696,8378368,1040384,2081024,8375808,1048448,4193664,1048062,0])
private theorem bp1s0x3e : SqPack.T5.BitTree.pass hh vv cp1s0x3e (1/256) (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(139/40), (-1/2)⟩, ⟨(279/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x3e : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(139/40), (-1/2)⟩, ⟨(279/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 34 windows cp1s0x3e _ _ _ (by norm_num) (by norm_num) bp1s0x3e
#print axioms gp1s0x3e

private noncomputable def cp1s0xfc : SqPack.T5.BitTree.Cert := (.leaf [0,523806,97280,950272,2093568,8372224,130048,1040384,4186112,1044864,3667328,0] [64542,97312,950656,4188672,8378368,1040384,2081024,8372736,1046912,3667328,1047582,0])
private theorem bp1s0xfc : SqPack.T5.BitTree.pass hh vv cp1s0xfc (1/256) (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(279/80), (-3/4)⟩, ⟨(7/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xfc : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(279/80), (-3/4)⟩, ⟨(7/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 34 windows cp1s0xfc _ _ _ (by norm_num) (by norm_num) bp1s0xfc
#print axioms gp1s0xfc

private noncomputable def cp1s0xfd : SqPack.T5.BitTree.Cert := (.leaf [0,523806,97280,950272,2093568,8372224,130048,1040384,4186112,1012096,3667328,0] [15390,97312,950656,4188672,8376320,1040384,2081024,8372736,1014144,3667328,1047614,0])
private theorem bp1s0xfd : SqPack.T5.BitTree.pass hh vv cp1s0xfd (1/256) (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(279/80), (-3/4)⟩, ⟨(7/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xfd : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(279/80), (-3/4)⟩, ⟨(7/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 34 windows cp1s0xfd _ _ _ (by norm_num) (by norm_num) bp1s0xfd
#print axioms gp1s0xfd

end SqPack.T5.LL.K35_34_0
