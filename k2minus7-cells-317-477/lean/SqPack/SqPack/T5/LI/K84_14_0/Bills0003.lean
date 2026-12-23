import SqPack.T5.LI.K84_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K84_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x1e : SqPack.T5.BitTree.Cert := (.leaf [0,3852284,4096,0,788480,164352,450560,96256,245760,98048,13565888,0] [0,523276,82176,1018112,1997344,4159488,1040928,3140608,1956384,476288,328704,65528])
private theorem bp7s0x1e : SqPack.T5.BitTree.pass hh vv cp7s0x1e 0 (1/4096) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(59/40), (-1/2)⟩, ⟨(119/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x1e : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(59/40), (-1/2)⟩, ⟨(119/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 14 windows cp7s0x1e _ _ _ (by norm_num) (by norm_num) bp7s0x1e
#print axioms gp7s0x1e

private noncomputable def cp7s0x7c : SqPack.T5.BitTree.Cert := (.leaf [0,4179967,4096,0,804864,250368,450560,130048,245760,130816,15663040,0] [0,523276,118816,1040640,2063392,4157824,1040416,4192320,1956896,487584,508032,7192])
private theorem bp7s0x7c : SqPack.T5.BitTree.pass hh vv cp7s0x7c 0 (1/4096) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x7c : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 14 windows cp7s0x7c _ _ _ (by norm_num) (by norm_num) bp7s0x7c
#print axioms gp7s0x7c

private noncomputable def cp7s0x7d : SqPack.T5.BitTree.Cert := (.leaf [0,4114430,4096,0,804864,250368,450560,130048,245760,130816,15663040,0] [0,523276,118784,1040640,2063392,4157568,1040416,4192320,1955872,487584,508032,64536])
private theorem bp7s0x7d : SqPack.T5.BitTree.pass hh vv cp7s0x7d 0 (1/4096) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x7d : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 14 windows cp7s0x7d _ _ _ (by norm_num) (by norm_num) bp7s0x7d
#print axioms gp7s0x7d

private noncomputable def cp7s0x3f : SqPack.T5.BitTree.Cert := (.leaf [0,4179967,4096,32768,804864,250368,450560,130048,245760,130816,15663040,0] [0,523276,120864,1040640,2063392,4157824,1040416,4192320,1965088,489632,508032,130584])
private theorem bp7s0x3f : SqPack.T5.BitTree.pass hh vv cp7s0x3f 0 (1/4096) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x3f : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 14 windows cp7s0x3f _ _ _ (by norm_num) (by norm_num) bp7s0x3f
#print axioms gp7s0x3f

private noncomputable def cp7s1x2 : SqPack.T5.BitTree.Cert := (.leaf [0,3852284,4096,0,788480,164352,450560,96256,245760,98048,13565888,0] [0,523276,82176,1018112,1997728,2063488,1041312,3141440,1956768,476288,328832,1792])
private theorem bp7s1x2 : SqPack.T5.BitTree.pass hh vv cp7s1x2 (1/4096) (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(7/5), 1⟩, ⟨(29/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s1x2 : Good SqPack.T2.D7Side18.table (1/4096) (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(7/5), 1⟩, ⟨(29/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 14 windows cp7s1x2 _ _ _ (by norm_num) (by norm_num) bp7s1x2
#print axioms gp7s1x2

private noncomputable def cp7s1xc : SqPack.T5.BitTree.Cert := (.leaf [0,4114428,4096,0,804864,246272,450560,97280,245760,98048,15663040,0] [0,523276,119072,1034496,2063136,4159616,1041312,3144768,1956640,480416,377984,1024])
private theorem bp7s1xc : SqPack.T5.BitTree.pass hh vv cp7s1xc (1/4096) (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(29/20), 0⟩, ⟨(59/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s1xc : Good SqPack.T2.D7Side18.table (1/4096) (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(29/20), 0⟩, ⟨(59/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 14 windows cp7s1xc _ _ _ (by norm_num) (by norm_num) bp7s1xc
#print axioms gp7s1xc

private noncomputable def cp7s1x1a : SqPack.T5.BitTree.Cert := (.leaf [0,8374271,22528,40960,804864,250368,516096,130048,245760,130816,15663040,0] [0,523276,121120,1047936,2097056,4161408,1041312,4194240,2097056,523696,509056,1024])
private theorem bp7s1x1a : SqPack.T5.BitTree.pass hh vv cp7s1x1a (1/4096) (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(59/40), (-1/2)⟩, ⟨(119/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp7s1x1a : Good SqPack.T2.D7Side18.table (1/4096) (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(59/40), (-1/2)⟩, ⟨(119/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 14 windows cp7s1x1a _ _ _ (by norm_num) (by norm_num) bp7s1x1a
#print axioms gp7s1x1a

private noncomputable def cp7s1x6c : SqPack.T5.BitTree.Cert := (.leaf [0,8374271,22528,40960,804864,250368,516096,130048,245760,130816,15663040,0] [0,523276,121120,1046784,2096928,4159872,1041312,4193344,2096896,523440,509056,1032])
private theorem bp7s1x6c : SqPack.T5.BitTree.pass hh vv cp7s1x6c (1/4096) (33/8192) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(119/80), (-3/4)⟩, ⟨(239/160), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp7s1x6c : Good SqPack.T2.D7Side18.table (1/4096) (33/8192) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(119/80), (-3/4)⟩, ⟨(239/160), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 14 windows cp7s1x6c _ _ _ (by norm_num) (by norm_num) bp7s1x6c
#print axioms gp7s1x6c

private noncomputable def cp7s1xda : SqPack.T5.BitTree.Cert := (.leaf [0,8374271,55296,40960,804864,250368,516096,130048,245760,130816,16711616,0] [0,523276,121120,1046976,2096928,4159872,1041312,4193472,2096992,523440,509056,2008])
private theorem bp7s1xda : SqPack.T5.BitTree.pass hh vv cp7s1xda (1/4096) (33/8192) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(239/160), (-7/8)⟩, ⟨(479/320), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp7s1xda : Good SqPack.T2.D7Side18.table (1/4096) (33/8192) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(239/160), (-7/8)⟩, ⟨(479/320), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 14 windows cp7s1xda _ _ _ (by norm_num) (by norm_num) bp7s1xda
#print axioms gp7s1xda

end SqPack.T5.LI.K84_14_0
