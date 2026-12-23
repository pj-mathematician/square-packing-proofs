import SqPack.T5.LJ.K14_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K14_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x1c : SqPack.T5.BitTree.Cert := (.leaf [0,524220,86272,1034496,1997344,4159616,1040928,3144768,1956384,480416,361600,407552] [0,4114428,4096,0,804864,246272,450560,97280,245760,98048,13565888,0])
private theorem bp5s0x1c : SqPack.T5.BitTree.pass hh vv cp5s0x1c 0 (1/128) ⟨⟨(59/40), (-1/2)⟩, ⟨(119/80), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x1c : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/40), (-1/2)⟩, ⟨(119/80), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 84 windows cp5s0x1c _ _ _ (by norm_num) (by norm_num) bp5s0x1c
#print axioms gp5s0x1c

private noncomputable def cp5s0x74 : SqPack.T5.BitTree.Cert := (.leaf [0,524284,119072,1042688,2063904,4159616,1040928,4193344,1956384,488608,508032,407552] [0,4114430,4096,0,804864,250368,450560,130048,245760,130816,15663040,0])
private theorem bp5s0x74 : SqPack.T5.BitTree.pass hh vv cp5s0x74 0 (1/256) ⟨⟨(119/80), (-3/4)⟩, ⟨(239/160), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x74 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(119/80), (-3/4)⟩, ⟨(239/160), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 84 windows cp5s0x74 _ _ _ (by norm_num) (by norm_num) bp5s0x74
#print axioms gp5s0x74

private noncomputable def cp5s0x1d4 : SqPack.T5.BitTree.Cert := (.leaf [0,524044,120864,1044864,2096160,4157824,1040416,4192448,2096160,522416,508032,145432] [0,8374271,22528,40960,804864,250368,516096,130048,245760,130816,16711616,0])
private theorem bp5s0x1d4 : SqPack.T5.BitTree.pass hh vv cp5s0x1d4 0 (1/512) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x1d4 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 84 windows cp5s0x1d4 _ _ _ (by norm_num) (by norm_num) bp5s0x1d4
#print axioms gp5s0x1d4

private noncomputable def cp5s0x1d5 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1042688,2096672,4159872,1040928,4193344,2096672,490672,509056,145432] [0,4179967,6144,40960,804864,250368,516096,130048,245760,130816,15663040,0])
private theorem bp5s0x1d5 : SqPack.T5.BitTree.pass hh vv cp5s0x1d5 (1/512) (1/256) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x1d5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 84 windows cp5s0x1d5 _ _ _ (by norm_num) (by norm_num) bp5s0x1d5
#print axioms gp5s0x1d5

private noncomputable def cp5s0x1d6 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,120864,1040640,2063392,4157824,1040416,4192320,1965088,489648,508032,931864] [0,4179967,4096,40960,804864,250368,450560,130048,245760,130816,15663040,0])
private theorem bp5s0x1d6 : SqPack.T5.BitTree.pass hh vv cp5s0x1d6 0 (1/512) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x1d6 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 84 windows cp5s0x1d6 _ _ _ (by norm_num) (by norm_num) bp5s0x1d6
#print axioms gp5s0x1d6

private noncomputable def cp5s0x1d7 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,121120,1040640,2063904,4159872,1040928,4193344,1957408,488608,509056,931864] [0,4179967,4096,0,804864,250368,450560,130048,245760,130816,15663040,0])
private theorem bp5s0x1d7 : SqPack.T5.BitTree.pass hh vv cp5s0x1d7 (1/512) (1/256) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x1d7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 84 windows cp5s0x1d7 _ _ _ (by norm_num) (by norm_num) bp5s0x1d7
#print axioms gp5s0x1d7

private noncomputable def cp5s0x76 : SqPack.T5.BitTree.Cert := (.leaf [0,524284,121184,1046976,2097056,4194176,1041312,4194240,2097120,524272,509824,145432] [0,8374271,63488,40960,808960,251392,516096,130048,245760,130816,16711616,0])
private theorem bp5s0x76 : SqPack.T5.BitTree.pass hh vv cp5s0x76 (1/256) (1/128) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x76 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 84 windows cp5s0x76 _ _ _ (by norm_num) (by norm_num) bp5s0x76
#print axioms gp5s0x76

private noncomputable def cp5s0x77 : SqPack.T5.BitTree.Cert := (.leaf [0,524172,121120,1042688,2064160,4159872,1041184,4193344,2096928,490672,509056,931864] [0,4179967,6144,40960,804864,250368,516096,130048,245760,130816,15663040,0])
private theorem bp5s0x77 : SqPack.T5.BitTree.pass hh vv cp5s0x77 (1/256) (1/128) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x77 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 84 windows cp5s0x77 _ _ _ (by norm_num) (by norm_num) bp5s0x77
#print axioms gp5s0x77

private noncomputable def cp5s0x1e : SqPack.T5.BitTree.Cert := (.leaf [0,65532,119072,1042688,2064160,4159872,1040928,4193344,1956640,488608,509056,931864] [0,4114431,4096,0,804864,250368,450560,130048,245760,130816,15663040,0])
private theorem bp5s0x1e : SqPack.T5.BitTree.pass hh vv cp5s0x1e 0 (1/128) ⟨⟨(59/40), (-1/2)⟩, ⟨(119/80), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x1e : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/40), (-1/2)⟩, ⟨(119/80), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 84 windows cp5s0x1e _ _ _ (by norm_num) (by norm_num) bp5s0x1e
#print axioms gp5s0x1e

end SqPack.T5.LJ.K14_84_0
