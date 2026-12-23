import SqPack.T5.LI.K84_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K84_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x37d : SqPack.T5.BitTree.Cert := (.leaf [0,8374271,63616,41216,808960,251392,516096,130048,245760,130880,16777152,4188156] [0,523276,121312,1048512,2097120,4194176,1041184,4192448,2096224,522480,508032,6168])
private theorem bp8s0x37d : SqPack.T5.BitTree.pass hh vv cp8s0x37d (3/512) (1/128) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x37d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 14 windows cp8s0x37d _ _ _ (by norm_num) (by norm_num) bp8s0x37d
#print axioms gp8s0x37d

private noncomputable def cp8s0x1bf : SqPack.T5.BitTree.Cert := (.leaf [0,8374271,63616,41216,808960,251392,516096,130048,245760,130880,16777152,4188156] [0,523276,121184,1048000,2097056,4192640,1040928,4192448,2096224,522480,508032,6168])
private theorem bp8s0x1bf : SqPack.T5.BitTree.pass hh vv cp8s0x1bf (3/512) (1/128) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1bf : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 14 windows cp8s0x1bf _ _ _ (by norm_num) (by norm_num) bp8s0x1bf
#print axioms gp8s0x1bf

private noncomputable def cp8s0xe0 : SqPack.T5.BitTree.Cert := (.leaf [0,8374271,55296,40960,804864,250368,516096,130048,245760,130816,16777152,18428] [0,523276,121120,1046976,2097056,4159872,1040928,4193472,2096736,523504,509056,6168])
private theorem bp8s0xe0 : SqPack.T5.BitTree.pass hh vv cp8s0xe0 (1/256) (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0xe0 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 14 windows cp8s0xe0 _ _ _ (by norm_num) (by norm_num) bp8s0xe0
#print axioms gp8s0xe0

private noncomputable def cp8s0x1c2 : SqPack.T5.BitTree.Cert := (.leaf [0,8374271,63488,40960,804864,250368,516096,130048,245760,130816,16777152,26620] [0,523276,121184,1048000,2097056,4193664,1041312,4193472,2096736,523504,508032,6168])
private theorem bp8s0x1c2 : SqPack.T5.BitTree.pass hh vv cp8s0x1c2 (1/256) (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x1c2 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 14 windows cp8s0x1c2 _ _ _ (by norm_num) (by norm_num) bp8s0x1c2
#print axioms gp8s0x1c2

private noncomputable def cp8s0x1c3 : SqPack.T5.BitTree.Cert := (.leaf [0,8374271,63488,40960,804864,250368,516096,130048,245760,130816,16777152,59388] [0,523276,121184,1048000,2097056,4194176,1041312,4194240,2096736,523504,508032,6168])
private theorem bp8s0x1c3 : SqPack.T5.BitTree.pass hh vv cp8s0x1c3 (1/256) (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x1c3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 14 windows cp8s0x1c3 _ _ _ (by norm_num) (by norm_num) bp8s0x1c3
#print axioms gp8s0x1c3

private noncomputable def cp8s0xe2 : SqPack.T5.BitTree.Cert := (.leaf [0,8374271,63616,41216,804864,251392,516096,130048,245760,130880,16777152,124924] [0,523276,121312,1048512,2097056,4194176,1041312,4194240,2096992,523504,508032,6168])
private theorem bp8s0xe2 : SqPack.T5.BitTree.pass hh vv cp8s0xe2 (1/256) (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s0xe2 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 14 windows cp8s0xe2 _ _ _ (by norm_num) (by norm_num) bp8s0xe2
#print axioms gp8s0xe2

private noncomputable def cp8s0x1c6 : SqPack.T5.BitTree.Cert := (.leaf [0,8374271,55296,40960,804864,250368,516096,130048,245760,130816,16777152,255996] [0,523276,121120,1046976,2096928,4159872,1040928,4193472,2096736,522416,508032,6168])
private theorem bp8s0x1c6 : SqPack.T5.BitTree.pass hh vv cp8s0x1c6 (1/256) (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x1c6 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 14 windows cp8s0x1c6 _ _ _ (by norm_num) (by norm_num) bp8s0x1c6
#print axioms gp8s0x1c6

private noncomputable def cp8s0x38e : SqPack.T5.BitTree.Cert := (.leaf [0,8374271,55296,40960,804864,250368,516096,130048,245760,130816,16777152,255996] [0,523276,121120,1046912,2096672,4159872,1040928,4193472,2096736,522416,508032,6168])
private theorem bp8s0x38e : SqPack.T5.BitTree.pass hh vv cp8s0x38e (1/256) (1/128) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x38e : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 14 windows cp8s0x38e _ _ _ (by norm_num) (by norm_num) bp8s0x38e
#print axioms gp8s0x38e

private noncomputable def cp8s0x38f : SqPack.T5.BitTree.Cert := (.leaf [0,8374271,63488,40960,804864,250368,516096,130048,245760,130816,16777152,255996] [0,523276,121184,1046976,2097056,4193664,1040928,4193472,2096736,522480,508032,22552])
private theorem bp8s0x38f : SqPack.T5.BitTree.pass hh vv cp8s0x38f (1/256) (1/128) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x38f : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 14 windows cp8s0x38f _ _ _ (by norm_num) (by norm_num) bp8s0x38f
#print axioms gp8s0x38f

end SqPack.T5.LI.K84_14_0
