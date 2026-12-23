import SqPack.T5.LJ.K14_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K14_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x7c : SqPack.T5.BitTree.Cert := (.leaf [0,65532,121120,1046784,2096928,4159872,1040928,4193344,2096928,490672,509056,931864] [0,4179967,6144,40960,804864,250368,516096,130048,245760,130816,15663040,0])
private theorem bp5s0x7c : SqPack.T5.BitTree.pass hh vv cp5s0x7c 0 (1/128) ⟨⟨(119/80), (-3/4)⟩, ⟨(239/160), (-7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x7c : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(119/80), (-3/4)⟩, ⟨(239/160), (-7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 84 windows cp5s0x7c _ _ _ (by norm_num) (by norm_num) bp5s0x7c
#print axioms gp5s0x7c

private noncomputable def cp5s0x3e8 : SqPack.T5.BitTree.Cert := (.leaf [0,261900,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,931864] [0,4179967,6144,40960,804864,250368,516096,130048,245760,130816,15663040,0])
private theorem bp5s0x3e8 : SqPack.T5.BitTree.pass hh vv cp5s0x3e8 0 (1/512) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x3e8 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 84 windows cp5s0x3e8 _ _ _ (by norm_num) (by norm_num) bp5s0x3e8
#print axioms gp5s0x3e8

private noncomputable def cp5s0x3e9 : SqPack.T5.BitTree.Cert := (.leaf [0,261900,121120,1040640,2063904,4159872,1040928,4193344,1965600,490656,509056,931864] [0,4179967,4096,40960,804864,250368,450560,130048,245760,130816,15663040,0])
private theorem bp5s0x3e9 : SqPack.T5.BitTree.pass hh vv cp5s0x3e9 (1/512) (1/256) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x3e9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 84 windows cp5s0x3e9 _ _ _ (by norm_num) (by norm_num) bp5s0x3e9
#print axioms gp5s0x3e9

private noncomputable def cp5s0x1f5 : SqPack.T5.BitTree.Cert := (.leaf [0,65036,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,931864] [0,8374271,63488,40960,804864,250368,516096,130048,245760,130816,16711616,0])
private theorem bp5s0x1f5 : SqPack.T5.BitTree.pass hh vv cp5s0x1f5 0 (1/256) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x1f5 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 84 windows cp5s0x1f5 _ _ _ (by norm_num) (by norm_num) bp5s0x1f5
#print axioms gp5s0x1f5

private noncomputable def cp5s0x1f6 : SqPack.T5.BitTree.Cert := (.leaf [0,130444,121120,1046912,2096928,4159872,1041312,4194240,2097056,523440,509056,931864] [0,8374271,22528,40960,804864,250368,516096,130048,245760,130816,16711616,0])
private theorem bp5s0x1f6 : SqPack.T5.BitTree.pass hh vv cp5s0x1f6 (1/256) (1/128) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x1f6 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 84 windows cp5s0x1f6 _ _ _ (by norm_num) (by norm_num) bp5s0x1f6
#print axioms gp5s0x1f6

private noncomputable def cp5s0x1f7 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,121120,1042688,2063904,4159872,1040928,4193344,2096672,490672,509056,931864] [0,4179967,6144,40960,804864,250368,450560,130048,245760,130816,15663040,0])
private theorem bp5s0x1f7 : SqPack.T5.BitTree.pass hh vv cp5s0x1f7 (1/256) (1/128) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x1f7 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 84 windows cp5s0x1f7 _ _ _ (by norm_num) (by norm_num) bp5s0x1f7
#print axioms gp5s0x1f7

private noncomputable def cp5s0xfc : SqPack.T5.BitTree.Cert := (.leaf [0,65036,120928,1044928,2096224,4190656,1044512,4192448,2096240,522480,508032,948248] [0,8374271,63616,57600,935936,250368,520192,130048,253952,130816,16711616,0])
private theorem bp5s0xfc : SqPack.T5.BitTree.pass hh vv cp5s0xfc 0 (1/512) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0xfc : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 84 windows cp5s0xfc _ _ _ (by norm_num) (by norm_num) bp5s0xfc
#print axioms gp5s0xfc

private noncomputable def cp5s0xfd : SqPack.T5.BitTree.Cert := (.leaf [0,64524,121120,1046784,2096928,4159872,1041312,4193344,2096928,490672,509056,948248] [0,4179967,6144,40960,804864,250368,516096,130048,245760,130816,15663040,0])
private theorem bp5s0xfd : SqPack.T5.BitTree.pass hh vv cp5s0xfd (1/512) (1/256) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0xfd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 84 windows cp5s0xfd _ _ _ (by norm_num) (by norm_num) bp5s0xfd
#print axioms gp5s0xfd

private noncomputable def cp5s0x7f : SqPack.T5.BitTree.Cert := (.leaf [0,65516,121184,1048000,2097056,4161408,1041312,4194240,2097120,524272,509568,948248] [0,8374271,55296,40960,808960,250368,516096,130048,245760,130816,16711616,0])
private theorem bp5s0x7f : SqPack.T5.BitTree.pass hh vv cp5s0x7f (1/256) (1/128) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x7f : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 84 windows cp5s0x7f _ _ _ (by norm_num) (by norm_num) bp5s0x7f
#print axioms gp5s0x7f

end SqPack.T5.LJ.K14_84_0
