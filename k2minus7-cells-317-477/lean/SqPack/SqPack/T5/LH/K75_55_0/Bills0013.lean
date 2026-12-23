import SqPack.T5.LH.K75_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K75_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1ff8 : SqPack.T5.BitTree.Cert := (.leaf [4604,520256,8379392,67108736,2095104,524000,1046528,33529792,250707904,8379328,524028,0] [820,190464,4191104,536637424,66981856,4178040,8356288,33300448,134156224,2080768,261948,0])
private theorem bp0s0x1ff8 : SqPack.T5.BitTree.pass hh vv cp0s0x1ff8 (3/512) (1/128) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x1ff8 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s0x1ff8 _ _ _ (by norm_num) (by norm_num) bp0s0x1ff8
#print axioms gp0s0x1ff8

private noncomputable def cp0s0x1ff9 : SqPack.T5.BitTree.Cert := (.leaf [500,520256,8379392,67108736,2095104,524000,1046528,33529792,250707904,8387520,524028,0] [820,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4177920,261948,0])
private theorem bp0s0x1ff9 : SqPack.T5.BitTree.pass hh vv cp0s0x1ff9 (3/512) (1/128) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1ff9 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s0x1ff9 _ _ _ (by norm_num) (by norm_num) bp0s0x1ff9
#print axioms gp0s0x1ff9

private noncomputable def cp0s0xffd : SqPack.T5.BitTree.Cert := (.leaf [484,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,8387520,524028,0] [820,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178688,261948,0])
private theorem bp0s0xffd : SqPack.T5.BitTree.pass hh vv cp0s0xffd (3/512) (1/128) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xffd : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s0xffd _ _ _ (by norm_num) (by norm_num) bp0s0xffd
#print axioms gp0s0xffd

private noncomputable def cp0s0x7ff0 : SqPack.T5.BitTree.Cert := (.leaf [4604,520256,8379392,67108736,2095104,524000,1046528,33529792,250707904,8387520,524028,0] [512,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4177920,261948,0])
private theorem bp0s0x7ff0 : SqPack.T5.BitTree.pass hh vv cp0s0x7ff0 (3/512) (1/128) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (253/256)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x7ff0 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (253/256)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s0x7ff0 _ _ _ (by norm_num) (by norm_num) bp0s0x7ff0
#print axioms gp0s0x7ff0

private noncomputable def cp0s0x7ff1 : SqPack.T5.BitTree.Cert := (.leaf [500,520256,16768000,67108736,2095104,524000,1046528,33529792,250707904,8387520,524028,0] [548,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4177920,261948,0])
private theorem bp0s0x7ff1 : SqPack.T5.BitTree.pass hh vv cp0s0x7ff1 (3/512) (1/128) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (253/256)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x7ff1 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (253/256)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s0x7ff1 _ _ _ (by norm_num) (by norm_num) bp0s0x7ff1
#print axioms gp0s0x7ff1

private noncomputable def cp0s0x3ff9 : SqPack.T5.BitTree.Cert := (.leaf [484,520256,16768000,67108736,2095104,524000,1046528,33529792,267517888,8387520,524028,0] [820,190464,4191104,536637424,67047392,4178040,16744896,33308640,134156224,4178688,261948,0])
private theorem bp0s0x3ff9 : SqPack.T5.BitTree.pass hh vv cp0s0x3ff9 (3/512) (1/128) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (253/256)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3ff9 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (253/256)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s0x3ff9 _ _ _ (by norm_num) (by norm_num) bp0s0x3ff9
#print axioms gp0s0x3ff9

private noncomputable def cp0s0xffe8 : SqPack.T5.BitTree.Cert := (.leaf [4596,520256,8379392,67108736,2095104,524000,1046528,33529792,250707904,8387520,524028,0] [0,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4177920,261948,0])
private theorem bp0s0xffe8 : SqPack.T5.BitTree.pass hh vv cp0s0xffe8 (3/512) (1/128) ⟨⟨(15/2), (253/256)⟩, ⟨(15/2), (507/512)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0xffe8 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (253/256)⟩, ⟨(15/2), (507/512)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s0xffe8 _ _ _ (by norm_num) (by norm_num) bp0s0xffe8
#print axioms gp0s0xffe8

private noncomputable def cp0s0xffe9 : SqPack.T5.BitTree.Cert := (.leaf [508,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,8387520,524028,0] [512,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4177920,261948,0])
private theorem bp0s0xffe9 : SqPack.T5.BitTree.pass hh vv cp0s0xffe9 (3/512) (1/128) ⟨⟨(15/2), (253/256)⟩, ⟨(15/2), (507/512)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xffe9 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (253/256)⟩, ⟨(15/2), (507/512)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s0xffe9 _ _ _ (by norm_num) (by norm_num) bp0s0xffe9
#print axioms gp0s0xffe9

private noncomputable def cp0s0x7ff5 : SqPack.T5.BitTree.Cert := (.leaf [484,520256,16776192,67108736,2095104,524000,1046528,33529824,267517888,8388544,524028,0] [820,190464,4191168,536637424,67047392,4178040,16744896,33308640,134156224,4178688,261948,0])
private theorem bp0s0x7ff5 : SqPack.T5.BitTree.pass hh vv cp0s0x7ff5 (3/512) (1/128) ⟨⟨(15/2), (253/256)⟩, ⟨(15/2), (507/512)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7ff5 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (253/256)⟩, ⟨(15/2), (507/512)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s0x7ff5 _ _ _ (by norm_num) (by norm_num) bp0s0x7ff5
#print axioms gp0s0x7ff5

end SqPack.T5.LH.K75_55_0
