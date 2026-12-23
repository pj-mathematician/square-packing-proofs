import SqPack.T5.LH.K84_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x6f9 : SqPack.T5.BitTree.Cert := (.leaf [2044,22528,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096160,522416,508032,129048])
private theorem bp6s0x6f9 : SqPack.T5.BitTree.pass hh vv cp6s0x6f9 (5/1024) (3/512) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x6f9 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x6f9 _ _ _ (by norm_num) (by norm_num) bp6s0x6f9
#print axioms gp6s0x6f9

private noncomputable def cp6s0x37d : SqPack.T5.BitTree.Cert := (.leaf [1020,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0] [0,523276,120864,1040640,2096160,4157824,1040416,4192320,2096160,489648,508032,129048])
private theorem bp6s0x37d : SqPack.T5.BitTree.pass hh vv cp6s0x37d (5/1024) (3/512) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x37d : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x37d _ _ _ (by norm_num) (by norm_num) bp6s0x37d
#print axioms gp6s0x37d

private noncomputable def cp6s0x1bf : SqPack.T5.BitTree.Cert := (.leaf [1020,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0] [0,523276,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,129048])
private theorem bp6s0x1bf : SqPack.T5.BitTree.pass hh vv cp6s0x1bf (5/1024) (3/512) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1bf : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x1bf _ _ _ (by norm_num) (by norm_num) bp6s0x1bf
#print axioms gp6s0x1bf

private noncomputable def cp6s0x70 : SqPack.T5.BitTree.Cert := (.leaf [4179967,22528,40960,804864,250368,516096,130048,245760,130816,16777152,8382460,0] [0,523276,121120,1046912,2096672,4159872,1040416,4192448,2096224,522416,508032,24])
private theorem bp6s0x70 : SqPack.T5.BitTree.pass hh vv cp6s0x70 (3/512) (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x70 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x70 _ _ _ (by norm_num) (by norm_num) bp6s0x70
#print axioms gp6s0x70

private noncomputable def cp6s0x71 : SqPack.T5.BitTree.Cert := (.leaf [772095,61440,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,121184,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,24])
private theorem bp6s0x71 : SqPack.T5.BitTree.pass hh vv cp6s0x71 (3/512) (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x71 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x71 _ _ _ (by norm_num) (by norm_num) bp6s0x71
#print axioms gp6s0x71

private noncomputable def cp6s0xe4 : SqPack.T5.BitTree.Cert := (.leaf [4179967,22528,40960,804864,250368,516096,130048,245760,130816,15728576,8382460,0] [0,523276,121120,1046784,2096672,4159872,1040416,4192320,2096160,522416,508032,2072])
private theorem bp6s0xe4 : SqPack.T5.BitTree.pass hh vv cp6s0xe4 (3/512) (1/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0xe4 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0xe4 _ _ _ (by norm_num) (by norm_num) bp6s0xe4
#print axioms gp6s0xe4

private noncomputable def cp6s0xe5 : SqPack.T5.BitTree.Cert := (.leaf [772095,20480,40960,804864,250368,516096,130048,245760,130816,16777152,8382460,0] [0,523276,121120,1046912,2096160,4157824,1040416,4192448,2096224,522416,508032,2072])
private theorem bp6s0xe5 : SqPack.T5.BitTree.pass hh vv cp6s0xe5 (3/512) (1/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0xe5 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0xe5 _ _ _ (by norm_num) (by norm_num) bp6s0xe5
#print axioms gp6s0xe5

private noncomputable def cp6s0xe6 : SqPack.T5.BitTree.Cert := (.leaf [8374271,63488,40960,804864,251392,516096,130048,245760,130816,16777152,8382460,0] [0,523276,121184,1046976,2096672,4192640,1040416,4192448,2096224,522480,508032,6168])
private theorem bp6s0xe6 : SqPack.T5.BitTree.pass hh vv cp6s0xe6 (3/512) (1/128) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0xe6 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0xe6 _ _ _ (by norm_num) (by norm_num) bp6s0xe6
#print axioms gp6s0xe6

private noncomputable def cp6s0x1ce : SqPack.T5.BitTree.Cert := (.leaf [968703,22528,40960,804864,250368,516096,130048,245760,130816,16777152,8382460,0] [0,523276,121120,1046912,2096672,4157824,1040416,4192448,2096160,522416,508032,6168])
private theorem bp6s0x1ce : SqPack.T5.BitTree.pass hh vv cp6s0x1ce (3/512) (1/128) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x1ce : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x1ce _ _ _ (by norm_num) (by norm_num) bp6s0x1ce
#print axioms gp6s0x1ce

end SqPack.T5.LH.K84_15_0
