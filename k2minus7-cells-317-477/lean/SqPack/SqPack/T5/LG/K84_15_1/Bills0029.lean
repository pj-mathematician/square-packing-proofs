import SqPack.T5.LG.K84_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x5c : SqPack.T5.BitTree.Cert := (.leaf [4179967,6144,40960,804864,250368,516096,130048,245760,130816,15728576,7333884,0] [0,523276,121120,1046784,2096672,4159872,1040416,4192320,2096160,489648,508032,129048])
private theorem bp6s0x5c : SqPack.T5.BitTree.pass hh vv cp6s0x5c (19/2048) (11/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x5c : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x5c _ _ _ (by norm_num) (by norm_num) bp6s0x5c
#print axioms gp6s0x5c

private noncomputable def cp6s0x5d : SqPack.T5.BitTree.Cert := (.leaf [706559,6144,40960,804864,250368,516096,130048,245760,130816,15728576,8382460,0] [0,523276,121120,1046784,2096160,4157824,1040416,4192320,2096160,522416,508032,129048])
private theorem bp6s0x5d : SqPack.T5.BitTree.pass hh vv cp6s0x5d (19/2048) (11/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x5d : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x5d _ _ _ (by norm_num) (by norm_num) bp6s0x5d
#print axioms gp6s0x5d

private noncomputable def cp6s0x5e : SqPack.T5.BitTree.Cert := (.leaf [51196,22528,40960,804864,250368,516096,130048,245760,130816,16777152,8382460,0] [0,523276,121120,1044864,2096160,4157824,1040416,4192320,2096160,522416,508032,129048])
private theorem bp6s0x5e : SqPack.T5.BitTree.pass hh vv cp6s0x5e (19/2048) (11/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x5e : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x5e _ _ _ (by norm_num) (by norm_num) bp6s0x5e
#print axioms gp6s0x5e

private noncomputable def cp6s0x5f : SqPack.T5.BitTree.Cert := (.leaf [2044,55296,40960,804864,250368,516096,130048,245760,130816,16777152,8382460,0] [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096160,522416,508032,129048])
private theorem bp6s0x5f : SqPack.T5.BitTree.pass hh vv cp6s0x5f (19/2048) (11/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x5f : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x5f _ _ _ (by norm_num) (by norm_num) bp6s0x5f
#print axioms gp6s0x5f

private noncomputable def cp6s0x60 : SqPack.T5.BitTree.Cert := (.leaf [4179967,22528,40960,808960,251392,516096,130048,245760,130816,16777152,8382460,0] [0,523276,121120,1046912,2096672,4157824,1040416,4192448,2096160,522416,508032,24])
private theorem bp6s0x60 : SqPack.T5.BitTree.pass hh vv cp6s0x60 (11/1024) (25/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x60 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x60 _ _ _ (by norm_num) (by norm_num) bp6s0x60
#print axioms gp6s0x60

private noncomputable def cp6s0x61 : SqPack.T5.BitTree.Cert := (.leaf [247807,63488,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,121184,1046976,2096160,4157824,1040416,4192448,2096224,522480,508032,24])
private theorem bp6s0x61 : SqPack.T5.BitTree.pass hh vv cp6s0x61 (11/1024) (25/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x61 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x61 _ _ _ (by norm_num) (by norm_num) bp6s0x61
#print axioms gp6s0x61

private noncomputable def cp6s0xc4 : SqPack.T5.BitTree.Cert := (.leaf [4114431,22528,40960,804864,250368,516096,130048,245760,130816,15728576,8382460,0] [0,523276,121120,1046912,2096672,4159872,1040416,4192320,2096160,522416,508032,2072])
private theorem bp6s0xc4 : SqPack.T5.BitTree.pass hh vv cp6s0xc4 (11/1024) (25/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0xc4 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0xc4 _ _ _ (by norm_num) (by norm_num) bp6s0xc4
#print axioms gp6s0xc4

private noncomputable def cp6s0xc5 : SqPack.T5.BitTree.Cert := (.leaf [706559,55296,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,121120,1046912,2096160,4157824,1040416,4192448,2095200,522416,508032,2072])
private theorem bp6s0xc5 : SqPack.T5.BitTree.pass hh vv cp6s0xc5 (11/1024) (25/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0xc5 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0xc5 _ _ _ (by norm_num) (by norm_num) bp6s0xc5
#print axioms gp6s0xc5

private noncomputable def cp6s0xc6 : SqPack.T5.BitTree.Cert := (.leaf [4179967,55296,40960,804864,250368,516096,130048,245760,130816,16777152,8382460,0] [0,523276,121120,1046912,2096672,4159872,1040416,4192448,2096224,522416,508032,6168])
private theorem bp6s0xc6 : SqPack.T5.BitTree.pass hh vv cp6s0xc6 (11/1024) (25/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0xc6 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0xc6 _ _ _ (by norm_num) (by norm_num) bp6s0xc6
#print axioms gp6s0xc6

end SqPack.T5.LG.K84_15_1
