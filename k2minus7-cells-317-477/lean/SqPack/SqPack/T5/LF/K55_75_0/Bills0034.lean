import SqPack.T5.LF.K55_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K55_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xfffc : SqPack.T5.BitTree.Cert := (.leaf [52,190464,4191200,536641520,67047392,4178040,16744928,33308640,134156224,4178688,261948,0] [3326,520256,16776704,67108800,2095104,524016,1046528,33529824,267517920,25165760,524028,0])
private theorem bp0s0xfffc : SqPack.T5.BitTree.pass hh vv cp0s0xfffc (3/512) (1/128) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), (253/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xfffc : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), (253/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0xfffc _ _ _ (by norm_num) (by norm_num) bp0s0xfffc
#print axioms gp0s0xfffc

private noncomputable def cp0s0x1fffa : SqPack.T5.BitTree.Cert := (.leaf [52,261120,4191224,536641528,67047392,4178046,16744946,33308666,134156284,4186928,261950,0] [3582,523328,16777168,67108848,2095120,524024,1047584,33529840,267517944,33554416,524030,0])
private theorem bp0s0x1fffa : SqPack.T5.BitTree.pass hh vv cp0s0x1fffa (3/512) (1/128) ⟨⟨(11/2), (253/256)⟩, ⟨(11/2), (507/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1fffa : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (253/256)⟩, ⟨(11/2), (507/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0x1fffa _ _ _ (by norm_num) (by norm_num) bp0s0x1fffa
#print axioms gp0s0x1fffa

private noncomputable def cp0s0x3fff6 : SqPack.T5.BitTree.Cert := (.leaf [60,190464,4191168,536637424,67047392,4178040,16744928,33308640,134156224,4178688,261948,0] [484,520256,16776192,67108736,2095104,524000,1046528,33529824,267517888,25165760,524028,0])
private theorem bp0s0x3fff6 : SqPack.T5.BitTree.pass hh vv cp0s0x3fff6 (3/512) (1/128) ⟨⟨(11/2), (507/512)⟩, ⟨(11/2), (127/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x3fff6 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (507/512)⟩, ⟨(11/2), (127/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0x3fff6 _ _ _ (by norm_num) (by norm_num) bp0s0x3fff6
#print axioms gp0s0x3fff6

private noncomputable def cp0s0x7ffee : SqPack.T5.BitTree.Cert := (.leaf [52,190464,4191168,536637424,67047392,4178040,16744928,33308640,134156224,4178688,261948,0] [484,520256,16776704,67108800,2095104,524016,1046528,33529824,267517888,25165760,524028,0])
private theorem bp0s0x7ffee : SqPack.T5.BitTree.pass hh vv cp0s0x7ffee (3/512) (1/128) ⟨⟨(11/2), (507/512)⟩, ⟨(11/2), (127/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x7ffee : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (507/512)⟩, ⟨(11/2), (127/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0x7ffee _ _ _ (by norm_num) (by norm_num) bp0s0x7ffee
#print axioms gp0s0x7ffee

private noncomputable def cp0s0x7ffef : SqPack.T5.BitTree.Cert := (.leaf [0,190464,4191104,536637424,67047392,4178040,8356288,33308640,134156224,4178688,261948,0] [68,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,8387520,524028,0])
private theorem bp0s0x7ffef : SqPack.T5.BitTree.pass hh vv cp0s0x7ffef (3/512) (1/128) ⟨⟨(11/2), (507/512)⟩, ⟨(11/2), (127/128)⟩, ⟨(15/2), (127/128)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7ffef : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (507/512)⟩, ⟨(11/2), (127/128)⟩, ⟨(15/2), (127/128)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0x7ffef _ _ _ (by norm_num) (by norm_num) bp0s0x7ffef
#print axioms gp0s0x7ffef

private noncomputable def cp0s0x3fff80 : SqPack.T5.BitTree.Cert := (.leaf [60,190464,4191168,536637424,67047392,4178040,16744896,33308640,134156224,4178688,261948,0] [0,520256,16776192,67108736,2095104,524000,1046528,33529824,267517888,25165760,524028,0])
private theorem bp0s0x3fff80 : SqPack.T5.BitTree.pass hh vv cp0s0x3fff80 (3/512) (1/128) ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), (8129/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x3fff80 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), (8129/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0x3fff80 _ _ _ (by norm_num) (by norm_num) bp0s0x3fff80
#print axioms gp0s0x3fff80

private noncomputable def cp0s0x7fff02 : SqPack.T5.BitTree.Cert := (.leaf [0,190464,4191104,536637424,66981856,4178040,8356288,33300448,134156224,4177920,261948,0] [0,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp0s0x7fff02 : SqPack.T5.BitTree.pass hh vv cp0s0x7fff02 (3/512) (7/1024) ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), (8129/8192)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7fff02 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), (8129/8192)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0x7fff02 _ _ _ (by norm_num) (by norm_num) bp0s0x7fff02
#print axioms gp0s0x7fff02

private noncomputable def cp0s0x7fff03 : SqPack.T5.BitTree.Cert := (.leaf [0,190464,4191104,536637424,66981856,4178040,8356288,33300448,134156224,4177920,261948,0] [0,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp0s0x7fff03 : SqPack.T5.BitTree.pass hh vv cp0s0x7fff03 (7/1024) (1/128) ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), (8129/8192)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7fff03 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), (8129/8192)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0x7fff03 _ _ _ (by norm_num) (by norm_num) bp0s0x7fff03
#print axioms gp0s0x7fff03

private noncomputable def cp0s0x1fffc1 : SqPack.T5.BitTree.Cert := (.leaf [52,190464,4191200,536641520,67047392,4178040,16744928,33308656,134156264,4186880,261948,0] [0,520256,16777152,67108832,2095120,524016,1047552,33529840,267517936,25165760,524030,0])
private theorem bp0s0x1fffc1 : SqPack.T5.BitTree.pass hh vv cp0s0x1fffc1 (3/512) (1/128) ⟨⟨(11/2), (8129/8192)⟩, ⟨(11/2), (4065/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1fffc1 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (8129/8192)⟩, ⟨(11/2), (4065/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0x1fffc1 _ _ _ (by norm_num) (by norm_num) bp0s0x1fffc1
#print axioms gp0s0x1fffc1

end SqPack.T5.LF.K55_75_0
