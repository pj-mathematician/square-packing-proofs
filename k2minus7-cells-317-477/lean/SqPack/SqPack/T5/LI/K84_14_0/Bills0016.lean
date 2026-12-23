import SqPack.T5.LI.K84_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K84_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x5f : SqPack.T5.BitTree.Cert := (.leaf [0,8374271,63488,40960,804864,250368,516096,130048,245760,130816,16711616,1042428] [0,523276,121184,1046976,2096672,4192640,1040416,4192448,2096224,522480,508032,129048])
private theorem bp8s0x5f : SqPack.T5.BitTree.pass hh vv cp8s0x5f (1/512) (1/256) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x5f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 14 windows cp8s0x5f _ _ _ (by norm_num) (by norm_num) bp8s0x5f
#print axioms gp8s0x5f

private noncomputable def cp8s0x30 : SqPack.T5.BitTree.Cert := (.leaf [0,8374271,22528,40960,804864,250368,516096,130048,245760,130816,15728576,124924] [0,523276,121120,1046912,2096672,4159872,1040928,4193344,2096672,523440,508032,24])
private theorem bp8s0x30 : SqPack.T5.BitTree.pass hh vv cp8s0x30 (1/256) (3/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x30 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 14 windows cp8s0x30 _ _ _ (by norm_num) (by norm_num) bp8s0x30
#print axioms gp8s0x30

private noncomputable def cp8s0x31 : SqPack.T5.BitTree.Cert := (.leaf [0,8374271,6144,40960,804864,250368,516096,130048,245760,130816,15728576,124924] [0,523276,121120,1046784,2096672,4159872,1040928,4193344,2096672,522416,508032,24])
private theorem bp8s0x31 : SqPack.T5.BitTree.pass hh vv cp8s0x31 (3/512) (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x31 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 14 windows cp8s0x31 _ _ _ (by norm_num) (by norm_num) bp8s0x31
#print axioms gp8s0x31

private noncomputable def cp8s0x64 : SqPack.T5.BitTree.Cert := (.leaf [0,8374271,22528,40960,804864,250368,516096,130048,245760,130816,15663040,116732] [0,523276,121120,1046784,2096672,4159872,1040928,4193344,2096672,523440,508032,2072])
private theorem bp8s0x64 : SqPack.T5.BitTree.pass hh vv cp8s0x64 (1/256) (3/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x64 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 14 windows cp8s0x64 _ _ _ (by norm_num) (by norm_num) bp8s0x64
#print axioms gp8s0x64

private noncomputable def cp8s0x65 : SqPack.T5.BitTree.Cert := (.leaf [0,8374271,63488,40960,804864,251392,516096,130048,245760,130880,16777152,116732] [0,523276,121312,1048000,2097056,4194176,1041312,4194240,2096992,523504,508032,6168])
private theorem bp8s0x65 : SqPack.T5.BitTree.pass hh vv cp8s0x65 (1/256) (3/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x65 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 14 windows cp8s0x65 _ _ _ (by norm_num) (by norm_num) bp8s0x65
#print axioms gp8s0x65

private noncomputable def cp8s0x66 : SqPack.T5.BitTree.Cert := (.leaf [0,4179967,6144,40960,804864,250368,516096,130048,245760,130816,15728576,124924] [0,523276,121120,1046784,2096672,4159872,1040928,4193344,2096672,489648,508032,2072])
private theorem bp8s0x66 : SqPack.T5.BitTree.pass hh vv cp8s0x66 (3/512) (1/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x66 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 14 windows cp8s0x66 _ _ _ (by norm_num) (by norm_num) bp8s0x66
#print axioms gp8s0x66

private noncomputable def cp8s0x67 : SqPack.T5.BitTree.Cert := (.leaf [0,8374271,55296,40960,804864,250368,516096,130048,245760,130816,16777152,124924] [0,523276,121120,1046976,2097056,4160896,1040928,4193472,2096736,523440,508032,6168])
private theorem bp8s0x67 : SqPack.T5.BitTree.pass hh vv cp8s0x67 (3/512) (1/128) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x67 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 14 windows cp8s0x67 _ _ _ (by norm_num) (by norm_num) bp8s0x67
#print axioms gp8s0x67

private noncomputable def cp8s0x68 : SqPack.T5.BitTree.Cert := (.leaf [0,8374271,55296,40960,804864,250368,516096,130048,245760,130816,16777152,780284] [0,523276,121120,1046976,2096928,4159872,1040928,4193472,2096224,522480,508032,24])
private theorem bp8s0x68 : SqPack.T5.BitTree.pass hh vv cp8s0x68 (1/256) (3/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x68 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 14 windows cp8s0x68 _ _ _ (by norm_num) (by norm_num) bp8s0x68
#print axioms gp8s0x68

private noncomputable def cp8s0x69 : SqPack.T5.BitTree.Cert := (.leaf [0,8374271,63488,40960,808960,251392,516096,130048,245760,130816,16777152,3139580] [0,523276,121184,1046976,2096928,4192640,1040928,4192448,2096224,522480,508032,24])
private theorem bp8s0x69 : SqPack.T5.BitTree.pass hh vv cp8s0x69 (1/256) (3/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x69 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 14 windows cp8s0x69 _ _ _ (by norm_num) (by norm_num) bp8s0x69
#print axioms gp8s0x69

end SqPack.T5.LI.K84_14_0
