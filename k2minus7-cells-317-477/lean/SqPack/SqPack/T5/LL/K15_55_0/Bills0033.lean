import SqPack.T5.LL.K15_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K15_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x7fee : SqPack.T5.BitTree.Cert := (.leaf [4,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,523276,0] [0,129024,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp0s1x7fee : SqPack.T5.BitTree.pass hh vv cp0s1x7fee (25/4096) (57/8192) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x7fee : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x7fee _ _ _ (by norm_num) (by norm_num) bp0s1x7fee
#print axioms gp0s1x7fee

private noncomputable def cp0s1x7fef : SqPack.T5.BitTree.Cert := (.leaf [4,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,523276,0] [0,129024,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp0s1x7fef : SqPack.T5.BitTree.pass hh vv cp0s1x7fef (57/8192) (1/128) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x7fef : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x7fef _ _ _ (by norm_num) (by norm_num) bp0s1x7fef
#print axioms gp0s1x7fef

private noncomputable def cp0s1x1ffc : SqPack.T5.BitTree.Cert := (.leaf [4,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,259008,523276,0] [1788,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,524028,0])
private theorem bp0s1x1ffc : SqPack.T5.BitTree.pass hh vv cp0s1x1ffc (25/4096) (1/128) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x1ffc : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x1ffc _ _ _ (by norm_num) (by norm_num) bp0s1x1ffc
#print axioms gp0s1x1ffc

private noncomputable def cp0s1x7ff4 : SqPack.T5.BitTree.Cert := (.leaf [6,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,259008,523276,0] [1788,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,524028,0])
private theorem bp0s1x7ff4 : SqPack.T5.BitTree.pass hh vv cp0s1x7ff4 (25/4096) (1/128) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (251/256)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x7ff4 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (251/256)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x7ff4 _ _ _ (by norm_num) (by norm_num) bp0s1x7ff4
#print axioms gp0s1x7ff4

private noncomputable def cp0s1xffea : SqPack.T5.BitTree.Cert := (.leaf [4,104512,516544,1033312,2072640,522288,4186304,2096160,4153792,259008,523276,0] [1790,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,524028,0])
private theorem bp0s1xffea : SqPack.T5.BitTree.pass hh vv cp0s1xffea (25/4096) (1/128) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (501/512)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xffea : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (501/512)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1xffea _ _ _ (by norm_num) (by norm_num) bp0s1xffea
#print axioms gp0s1xffea

private noncomputable def cp0s1x1ffd6 : SqPack.T5.BitTree.Cert := (.leaf [6,104512,516544,1033312,2072640,522288,4186304,2096160,4153792,259008,523276,0] [1791,129024,8192,983296,2032128,260096,128000,30720,130816,4193216,524028,0])
private theorem bp0s1x1ffd6 : SqPack.T5.BitTree.pass hh vv cp0s1x1ffd6 (25/4096) (1/128) ⟨⟨(3/2), (501/512)⟩, ⟨(3/2), (251/256)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s1x1ffd6 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(3/2), (501/512)⟩, ⟨(3/2), (251/256)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x1ffd6 _ _ _ (by norm_num) (by norm_num) bp0s1x1ffd6
#print axioms gp0s1x1ffd6

private noncomputable def cp0s1x3ffae : SqPack.T5.BitTree.Cert := (.leaf [4,104512,516576,1033312,2072640,522288,4190400,2096160,4153792,259008,523276,0] [1791,129024,8192,983296,2064896,261120,128000,30720,130816,4193216,524028,0])
private theorem bp0s1x3ffae : SqPack.T5.BitTree.pass hh vv cp0s1x3ffae (25/4096) (1/128) ⟨⟨(3/2), (501/512)⟩, ⟨(3/2), (1003/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x3ffae : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(3/2), (501/512)⟩, ⟨(3/2), (1003/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x3ffae _ _ _ (by norm_num) (by norm_num) bp0s1x3ffae
#print axioms gp0s1x3ffae

private noncomputable def cp0s1x7ff5e : SqPack.T5.BitTree.Cert := (.leaf [4,121920,516592,1047648,2096224,523826,4192494,2096190,4153848,259048,523278,0] [1791,129792,12288,988416,2085392,261752,128514,32384,130918,4193252,524030,0])
private theorem bp0s1x7ff5e : SqPack.T5.BitTree.pass hh vv cp0s1x7ff5e (25/4096) (1/128) ⟨⟨(3/2), (1003/1024)⟩, ⟨(3/2), (2007/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x7ff5e : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(3/2), (1003/1024)⟩, ⟨(3/2), (2007/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x7ff5e _ _ _ (by norm_num) (by norm_num) bp0s1x7ff5e
#print axioms gp0s1x7ff5e

private noncomputable def cp0s1xffebe : SqPack.T5.BitTree.Cert := (.leaf [6,104512,516576,1045600,2094144,522288,4190432,2096176,4153840,259008,523276,0] [1791,129024,8192,983296,2064896,261120,128512,30720,130816,4193216,524028,0])
private theorem bp0s1xffebe : SqPack.T5.BitTree.pass hh vv cp0s1xffebe (25/4096) (1/128) ⟨⟨(3/2), (2007/2048)⟩, ⟨(3/2), (251/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s1xffebe : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(3/2), (2007/2048)⟩, ⟨(3/2), (251/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1xffebe _ _ _ (by norm_num) (by norm_num) bp0s1xffebe
#print axioms gp0s1xffebe

end SqPack.T5.LL.K15_55_0
