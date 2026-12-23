import SqPack.T5.LF.K85_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K85_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x5c : SqPack.T5.BitTree.Cert := (.leaf [0,1046527,4096,40960,804864,250368,56320,16256,61440,65408,15663040,0] [465932,120864,1040640,2063392,4157824,1040416,4192320,1965088,489648,508032,523288,0])
private theorem bp1s0x5c : SqPack.T5.BitTree.pass hh vv cp1s0x5c 0 (1/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x5c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 14 windows cp1s0x5c _ _ _ (by norm_num) (by norm_num) bp1s0x5c
#print axioms gp1s0x5c

private noncomputable def cp1s0x5d : SqPack.T5.BitTree.Cert := (.leaf [0,1046527,6144,40960,804864,250368,64512,16256,61440,65408,15663040,0] [72716,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,1048088,0])
private theorem bp1s0x5d : SqPack.T5.BitTree.pass hh vv cp1s0x5d 0 (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x5d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 14 windows cp1s0x5d _ _ _ (by norm_num) (by norm_num) bp1s0x5d
#print axioms gp1s0x5d

private noncomputable def cp1s0x5e : SqPack.T5.BitTree.Cert := (.leaf [0,1046527,4096,0,804864,250368,56320,16256,61440,65408,15663040,0] [465932,121120,1042688,2063904,4159872,1040928,4193344,1957408,487584,508032,522264,0])
private theorem bp1s0x5e : SqPack.T5.BitTree.pass hh vv cp1s0x5e (1/512) (1/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x5e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 14 windows cp1s0x5e _ _ _ (by norm_num) (by norm_num) bp1s0x5e
#print axioms gp1s0x5e

private noncomputable def cp1s0x5f : SqPack.T5.BitTree.Cert := (.leaf [0,1046527,4096,0,804864,250368,56320,16256,61440,65408,15663040,0] [72716,121120,1042688,2064160,4159872,1040928,4193344,1965600,490656,509056,1046552,0])
private theorem bp1s0x5f : SqPack.T5.BitTree.pass hh vv cp1s0x5f (1/512) (1/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x5f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 14 windows cp1s0x5f _ _ _ (by norm_num) (by norm_num) bp1s0x5f
#print axioms gp1s0x5f

private noncomputable def cp1s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,702460,0,0,526336,131584,56320,12032,61440,44800,13518784,0] [202752,65792,690176,1735200,751616,1008128,879616,1694240,476160,263168,131032,0])
private theorem bp1s0x6 : SqPack.T5.BitTree.pass hh vv cp1s0x6 (1/256) (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(7/5), 1⟩, ⟨(29/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x6 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(7/5), 1⟩, ⟨(29/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 14 windows cp1s0x6 _ _ _ (by norm_num) (by norm_num) bp1s0x6
#print axioms gp1s0x6

private noncomputable def cp1s0xe : SqPack.T5.BitTree.Cert := (.leaf [0,1030140,4096,0,804864,246272,56320,12160,61440,49024,13565888,0] [465932,86272,1034496,1997600,4159616,1040928,3140672,1956640,480416,361600,262136,0])
private theorem bp1s0xe : SqPack.T5.BitTree.pass hh vv cp1s0xe (1/256) (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(29/20), 0⟩, ⟨(59/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xe : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(29/20), 0⟩, ⟨(59/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 14 windows cp1s0xe _ _ _ (by norm_num) (by norm_num) bp1s0xe
#print axioms gp1s0xe

private noncomputable def cp1s0x3c : SqPack.T5.BitTree.Cert := (.leaf [0,2095103,6144,40960,804864,250368,64512,16256,61440,65408,15663040,0] [474124,121120,1046912,2097056,4161408,1041312,4194112,2097056,490672,509056,130840,0])
private theorem bp1s0x3c : SqPack.T5.BitTree.pass hh vv cp1s0x3c (1/256) (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3c : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 14 windows cp1s0x3c _ _ _ (by norm_num) (by norm_num) bp1s0x3c
#print axioms gp1s0x3c

private noncomputable def cp1s0x7a : SqPack.T5.BitTree.Cert := (.leaf [0,1046527,4096,40960,804864,250368,56320,16256,61440,65408,15663040,0] [465932,121120,1042688,2064160,4160896,1041312,4194112,1965856,490656,509056,130840,0])
private theorem bp1s0x7a : SqPack.T5.BitTree.pass hh vv cp1s0x7a (1/256) (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x7a : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 14 windows cp1s0x7a _ _ _ (by norm_num) (by norm_num) bp1s0x7a
#print axioms gp1s0x7a

private noncomputable def cp1s0x7b : SqPack.T5.BitTree.Cert := (.leaf [0,2095103,63488,40960,804864,250368,64512,16256,61440,65408,16777152,0] [465932,121312,1048512,2097056,4194176,1041312,4194240,2097120,524272,509568,260568,0])
private theorem bp1s0x7b : SqPack.T5.BitTree.pass hh vv cp1s0x7b (1/256) (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x7b : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 14 windows cp1s0x7b _ _ _ (by norm_num) (by norm_num) bp1s0x7b
#print axioms gp1s0x7b

end SqPack.T5.LF.K85_14_0
