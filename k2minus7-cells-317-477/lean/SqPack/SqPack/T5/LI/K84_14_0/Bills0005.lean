import SqPack.T5.LI.K84_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K84_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s1x3e8 : SqPack.T5.BitTree.Cert := (.leaf [0,4179967,6144,40960,804864,250368,516096,130048,245760,130816,15663040,0] [0,523276,121120,1042688,2063904,4159872,1040928,4193344,2096672,489648,508032,6168])
private theorem bp7s1x3e8 : SqPack.T5.BitTree.pass hh vv cp7s1x3e8 (1/4096) (35/16384) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x3e8 : Good SqPack.T2.D7Side18.table (1/4096) (35/16384) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 14 windows cp7s1x3e8 _ _ _ (by norm_num) (by norm_num) bp7s1x3e8
#print axioms gp7s1x3e8

private noncomputable def cp7s1x3e9 : SqPack.T5.BitTree.Cert := (.leaf [0,4179967,4096,0,804864,250368,450560,130048,245760,130816,15663040,0] [0,523276,121120,1040640,2063904,4159872,1040928,4193344,1965600,487584,508032,63512])
private theorem bp7s1x3e9 : SqPack.T5.BitTree.pass hh vv cp7s1x3e9 (1/4096) (35/16384) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x3e9 : Good SqPack.T2.D7Side18.table (1/4096) (35/16384) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 14 windows cp7s1x3e9 _ _ _ (by norm_num) (by norm_num) bp7s1x3e9
#print axioms gp7s1x3e9

private noncomputable def cp7s1x1f5 : SqPack.T5.BitTree.Cert := (.leaf [0,8374271,55296,40960,804864,250368,516096,130048,245760,130816,16711616,0] [0,523276,121120,1046976,2096672,4159872,1040928,4193472,2096736,523504,508032,129048])
private theorem bp7s1x1f5 : SqPack.T5.BitTree.pass hh vv cp7s1x1f5 (1/4096) (35/16384) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x1f5 : Good SqPack.T2.D7Side18.table (1/4096) (35/16384) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 14 windows cp7s1x1f5 _ _ _ (by norm_num) (by norm_num) bp7s1x1f5
#print axioms gp7s1x1f5

private noncomputable def cp7s1x3ec : SqPack.T5.BitTree.Cert := (.leaf [0,4179967,4096,0,804864,250368,450560,130048,245760,130816,15663040,0] [0,523276,121120,1042688,2063904,4159872,1040928,4193344,1965600,489632,509056,6168])
private theorem bp7s1x3ec : SqPack.T5.BitTree.pass hh vv cp7s1x3ec (35/16384) (33/8192) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x3ec : Good SqPack.T2.D7Side18.table (35/16384) (33/8192) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 14 windows cp7s1x3ec _ _ _ (by norm_num) (by norm_num) bp7s1x3ec
#print axioms gp7s1x3ec

private noncomputable def cp7s1x3ed : SqPack.T5.BitTree.Cert := (.leaf [0,4179967,4096,0,804864,250368,450560,130048,245760,130816,15663040,0] [0,523276,119072,1042688,2063904,4159616,1040928,4193344,1957408,487584,508032,63512])
private theorem bp7s1x3ed : SqPack.T5.BitTree.pass hh vv cp7s1x3ed (35/16384) (33/8192) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x3ed : Good SqPack.T2.D7Side18.table (35/16384) (33/8192) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 14 windows cp7s1x3ed _ _ _ (by norm_num) (by norm_num) bp7s1x3ed
#print axioms gp7s1x3ed

private noncomputable def cp7s1x1f7 : SqPack.T5.BitTree.Cert := (.leaf [0,4179967,6144,40960,804864,250368,516096,130048,245760,130816,15663040,0] [0,523276,121120,1046784,2096928,4159872,1040928,4193344,2096672,490672,509056,129048])
private theorem bp7s1x1f7 : SqPack.T5.BitTree.pass hh vv cp7s1x1f7 (35/16384) (33/8192) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x1f7 : Good SqPack.T2.D7Side18.table (35/16384) (33/8192) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 14 windows cp7s1x1f7 _ _ _ (by norm_num) (by norm_num) bp7s1x1f7
#print axioms gp7s1x1f7

private noncomputable def cp7s1xfc : SqPack.T5.BitTree.Cert := (.leaf [0,4179967,6144,40960,804864,250368,516096,130048,245760,130816,15663040,0] [0,523276,121120,1042688,2064160,4159872,1040928,4193344,2096672,490672,509056,6168])
private theorem bp7s1xfc : SqPack.T5.BitTree.pass hh vv cp7s1xfc (33/8192) (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1xfc : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 14 windows cp7s1xfc _ _ _ (by norm_num) (by norm_num) bp7s1xfc
#print axioms gp7s1xfc

private noncomputable def cp7s1xfd : SqPack.T5.BitTree.Cert := (.leaf [0,4179967,4096,32768,804864,250368,450560,130048,245760,130816,15663040,0] [0,523276,121120,1042688,2063904,4159872,1040928,4193344,1965600,490656,509056,63512])
private theorem bp7s1xfd : SqPack.T5.BitTree.pass hh vv cp7s1xfd (33/8192) (1/128) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1xfd : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 14 windows cp7s1xfd _ _ _ (by norm_num) (by norm_num) bp7s1xfd
#print axioms gp7s1xfd

private noncomputable def cp7s1x7f : SqPack.T5.BitTree.Cert := (.leaf [0,8374271,63488,40960,804864,250368,516096,130048,245760,130816,16777152,0] [0,523276,121312,1048512,2097056,4194176,1041376,4194240,2097120,524272,509568,130840])
private theorem bp7s1x7f : SqPack.T5.BitTree.pass hh vv cp7s1x7f (33/8192) (1/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x7f : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 14 windows cp7s1x7f _ _ _ (by norm_num) (by norm_num) bp7s1x7f
#print axioms gp7s1x7f

end SqPack.T5.LI.K84_14_0
