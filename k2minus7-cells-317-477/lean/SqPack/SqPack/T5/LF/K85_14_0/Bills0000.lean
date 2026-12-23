import SqPack.T5.LF.K85_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K85_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,174076,0,0,526336,131584,23552,10496,53248,9472,8783808,0] [203780,256,165888,16896,92160,213504,609280,2592,66560,1024,98280,0])
private theorem bp0s0x1 : SqPack.T5.BitTree.pass hh vv cp0s0x1 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 14 windows cp0s0x1 _ _ _ (by norm_num) (by norm_num) bp0s0x1
#print axioms gp0s0x1

private noncomputable def cp1s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,702460,0,0,526336,131584,56320,12032,61440,42752,9324480,0] [202752,65792,690176,1731104,751616,1008128,879616,1694240,476160,263168,131064,0])
private theorem bp1s0x4 : SqPack.T5.BitTree.pass hh vv cp1s0x4 0 (1/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(7/5), 1⟩, ⟨(29/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x4 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(7/5), 1⟩, ⟨(29/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 14 windows cp1s0x4 _ _ _ (by norm_num) (by norm_num) bp1s0x4
#print axioms gp1s0x4

private noncomputable def cp1s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,1030140,4096,0,788480,180736,56320,12032,61440,49024,13565888,0] [465932,86272,1034496,1997600,4159616,1040928,3140672,1956640,480416,361600,262136,0])
private theorem bp1s0xa : SqPack.T5.BitTree.pass hh vv cp1s0xa 0 (1/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(29/20), 0⟩, ⟨(59/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(29/20), 0⟩, ⟨(59/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 14 windows cp1s0xa _ _ _ (by norm_num) (by norm_num) bp1s0xa
#print axioms gp1s0xa

private noncomputable def cp1s0x58 : SqPack.T5.BitTree.Cert := (.leaf [0,2095103,6144,40960,804864,250368,64512,16256,61440,65408,15663040,0] [474124,120864,1044864,2096160,4157824,1040416,4192448,2096160,522416,508032,130072,0])
private theorem bp1s0x58 : SqPack.T5.BitTree.pass hh vv cp1s0x58 0 (1/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x58 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 14 windows cp1s0x58 _ _ _ (by norm_num) (by norm_num) bp1s0x58
#print axioms gp1s0x58

private noncomputable def cp1s0xb2 : SqPack.T5.BitTree.Cert := (.leaf [0,1046527,4096,0,804864,250368,56320,16256,61440,65408,15663040,0] [465932,120864,1040640,2063392,4157824,1040416,4192320,1965088,489632,508032,130072,0])
private theorem bp1s0xb2 : SqPack.T5.BitTree.pass hh vv cp1s0xb2 0 (1/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xb2 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 14 windows cp1s0xb2 _ _ _ (by norm_num) (by norm_num) bp1s0xb2
#print axioms gp1s0xb2

private noncomputable def cp1s0xb3 : SqPack.T5.BitTree.Cert := (.leaf [0,2095103,6144,40960,804864,250368,64512,16256,61440,65408,15663040,0] [465932,120864,1044864,2096160,4157824,1040416,4192448,2096160,522416,508032,523800,0])
private theorem bp1s0xb3 : SqPack.T5.BitTree.pass hh vv cp1s0xb3 0 (1/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xb3 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 14 windows cp1s0xb3 _ _ _ (by norm_num) (by norm_num) bp1s0xb3
#print axioms gp1s0xb3

private noncomputable def cp1s0x5a : SqPack.T5.BitTree.Cert := (.leaf [0,1046527,4096,40960,804864,250368,56320,16256,61440,65408,15663040,0] [474124,121120,1042688,2064160,4159872,1041184,4193344,1965600,490672,509056,130072,0])
private theorem bp1s0x5a : SqPack.T5.BitTree.pass hh vv cp1s0x5a (1/512) (1/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x5a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 14 windows cp1s0x5a _ _ _ (by norm_num) (by norm_num) bp1s0x5a
#print axioms gp1s0x5a

private noncomputable def cp1s0xb6 : SqPack.T5.BitTree.Cert := (.leaf [0,1046527,4096,0,804864,250368,56320,16256,61440,65408,15663040,0] [465932,119072,1042688,2064160,4159872,1040928,4193344,1956640,488608,509056,129048,0])
private theorem bp1s0xb6 : SqPack.T5.BitTree.pass hh vv cp1s0xb6 (1/512) (1/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xb6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 14 windows cp1s0xb6 _ _ _ (by norm_num) (by norm_num) bp1s0xb6
#print axioms gp1s0xb6

private noncomputable def cp1s0xb7 : SqPack.T5.BitTree.Cert := (.leaf [0,1046527,6144,40960,804864,250368,56320,16256,61440,65408,15663040,0] [465932,121120,1042688,2064160,4160896,1041312,4194112,2096928,490672,509056,522264,0])
private theorem bp1s0xb7 : SqPack.T5.BitTree.pass hh vv cp1s0xb7 (1/512) (1/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xb7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 14 windows cp1s0xb7 _ _ _ (by norm_num) (by norm_num) bp1s0xb7
#print axioms gp1s0xb7

end SqPack.T5.LF.K85_14_0
