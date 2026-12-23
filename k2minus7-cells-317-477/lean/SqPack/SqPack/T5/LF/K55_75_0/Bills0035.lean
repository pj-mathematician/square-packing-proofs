import SqPack.T5.LF.K55_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K55_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xfffe1 : SqPack.T5.BitTree.Cert := (.leaf [52,190464,4191168,536641520,67047392,4178040,16744928,33308640,134156224,4178688,261948,0] [0,520256,16776704,67108800,2095104,524016,1046528,33529824,267517920,25165760,524028,0])
private theorem bp0s0xfffe1 : SqPack.T5.BitTree.pass hh vv cp0s0xfffe1 (3/512) (1/128) ⟨⟨(11/2), (4065/4096)⟩, ⟨(11/2), (2033/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xfffe1 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (4065/4096)⟩, ⟨(11/2), (2033/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0xfffe1 _ _ _ (by norm_num) (by norm_num) bp0s0xfffe1
#print axioms gp0s0xfffe1

private noncomputable def cp0s0x7fff1 : SqPack.T5.BitTree.Cert := (.leaf [52,190464,4191168,536637424,67047392,4178040,16744928,33308640,134156224,4178688,261948,0] [0,520256,16776192,67108736,2095104,524016,1046528,33529824,267517888,25165760,524028,0])
private theorem bp0s0x7fff1 : SqPack.T5.BitTree.pass hh vv cp0s0x7fff1 (3/512) (1/128) ⟨⟨(11/2), (2033/2048)⟩, ⟨(11/2), (1017/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7fff1 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (2033/2048)⟩, ⟨(11/2), (1017/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0x7fff1 _ _ _ (by norm_num) (by norm_num) bp0s0x7fff1
#print axioms gp0s0x7fff1

private noncomputable def cp0s0x3fff9 : SqPack.T5.BitTree.Cert := (.leaf [52,190464,4191168,536637424,67047392,4178040,16744896,33308640,134156224,4178688,261948,0] [0,520256,16776192,67108736,2095104,524000,1046528,33529792,267485120,25165760,524028,0])
private theorem bp0s0x3fff9 : SqPack.T5.BitTree.pass hh vv cp0s0x3fff9 (3/512) (1/128) ⟨⟨(11/2), (1017/1024)⟩, ⟨(11/2), (509/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3fff9 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (1017/1024)⟩, ⟨(11/2), (509/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0x3fff9 _ _ _ (by norm_num) (by norm_num) bp0s0x3fff9
#print axioms gp0s0x3fff9

private noncomputable def cp0s0x1fffd : SqPack.T5.BitTree.Cert := (.leaf [52,190464,4191104,536637424,67047392,4178040,8356288,33308640,134156224,4178688,261948,0] [0,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,25164736,524028,0])
private theorem bp0s0x1fffd : SqPack.T5.BitTree.pass hh vv cp0s0x1fffd (3/512) (1/128) ⟨⟨(11/2), (509/512)⟩, ⟨(11/2), (255/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1fffd : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (509/512)⟩, ⟨(11/2), (255/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0x1fffd _ _ _ (by norm_num) (by norm_num) bp0s0x1fffd
#print axioms gp0s0x1fffd

private noncomputable def cp0s0xffff : SqPack.T5.BitTree.Cert := (.leaf [52,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178688,261948,0] [0,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,8387520,524028,0])
private theorem bp0s0xffff : SqPack.T5.BitTree.pass hh vv cp0s0xffff (3/512) (1/128) ⟨⟨(11/2), (255/256)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xffff : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (255/256)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0xffff _ _ _ (by norm_num) (by norm_num) bp0s0xffff
#print axioms gp0s0xffff

private noncomputable def cp1s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,190464,4191104,536637424,66978784,4178040,8356288,33300448,132059072,2080768,261948,0] [1048062,520192,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp1s0x4 : SqPack.T5.BitTree.pass hh vv cp1s0x4 0 (1/4096) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x4 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp1s0x4 _ _ _ (by norm_num) (by norm_num) bp1s0x4
#print axioms gp1s0x4

private noncomputable def cp1s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,190464,4191104,536637424,66981856,4178040,8356288,33300448,134156224,4177920,261948,0] [130558,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8379328,524028,0])
private theorem bp1s0x5 : SqPack.T5.BitTree.pass hh vv cp1s0x5 0 (1/4096) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x5 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp1s0x5 _ _ _ (by norm_num) (by norm_num) bp1s0x5
#print axioms gp1s0x5

private noncomputable def cp1s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,190464,4191104,536637424,66978784,4178040,8356288,33300448,132059072,2080768,261948,0] [15870,499712,8379392,67108736,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp1s0x6 : SqPack.T5.BitTree.pass hh vv cp1s0x6 0 (1/4096) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x6 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp1s0x6 _ _ _ (by norm_num) (by norm_num) bp1s0x6
#print axioms gp1s0x6

private noncomputable def cp1s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,190464,4191104,536637424,66980832,4178040,8356288,33300448,134156224,2080768,261948,0] [1532,520192,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp1s0x7 : SqPack.T5.BitTree.pass hh vv cp1s0x7 0 (1/4096) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x7 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp1s0x7 _ _ _ (by norm_num) (by norm_num) bp1s0x7
#print axioms gp1s0x7

end SqPack.T5.LF.K55_75_0
