import SqPack.T5.LL.K15_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K15_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x7fd : SqPack.T5.BitTree.Cert := (.leaf [4,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258432,523276,0] [1788,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,261884,0])
private theorem bp0s1x7fd : SqPack.T5.BitTree.pass hh vv cp0s1x7fd (25/4096) (1/128) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x7fd : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x7fd _ _ _ (by norm_num) (by norm_num) bp0s1x7fd
#print axioms gp0s1x7fd

private noncomputable def cp0s1x1ff8 : SqPack.T5.BitTree.Cert := (.leaf [1030,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,523276,0] [1128,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,261884,0])
private theorem bp0s1x1ff8 : SqPack.T5.BitTree.pass hh vv cp0s1x1ff8 (25/4096) (1/128) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp0s1x1ff8 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x1ff8 _ _ _ (by norm_num) (by norm_num) bp0s1x1ff8
#print axioms gp0s1x1ff8

private noncomputable def cp0s1x3ff2 : SqPack.T5.BitTree.Cert := (.leaf [1030,104512,516544,1033312,2072640,522288,4186304,2094112,4137408,259008,523276,0] [1144,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,524028,0])
private theorem bp0s1x3ff2 : SqPack.T5.BitTree.pass hh vv cp0s1x3ff2 (25/4096) (1/128) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (25/32)⟩, ⟨(11/2), (51/64)⟩⟩ = true := by decide +kernel
theorem gp0s1x3ff2 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (25/32)⟩, ⟨(11/2), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x3ff2 _ _ _ (by norm_num) (by norm_num) bp0s1x3ff2
#print axioms gp0s1x3ff2

private noncomputable def cp0s1x7fe6 : SqPack.T5.BitTree.Cert := (.leaf [1030,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,523276,0] [1788,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,261884,0])
private theorem bp0s1x7fe6 : SqPack.T5.BitTree.pass hh vv cp0s1x7fe6 (25/4096) (1/128) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(11/2), (51/64)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x7fe6 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(11/2), (51/64)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x7fe6 _ _ _ (by norm_num) (by norm_num) bp0s1x7fe6
#print axioms gp0s1x7fe6

private noncomputable def cp0s1xffce : SqPack.T5.BitTree.Cert := (.leaf [1542,104512,516544,1033312,2072640,522288,4186304,2096160,4153792,259008,523276,0] [1128,129024,8192,983296,2032128,261120,128000,30720,130816,4193216,524028,0])
private theorem bp0s1xffce : SqPack.T5.BitTree.pass hh vv cp0s1xffce (25/4096) (1/128) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(11/2), (51/64)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1xffce : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(11/2), (51/64)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1xffce _ _ _ (by norm_num) (by norm_num) bp0s1xffce
#print axioms gp0s1xffce

private noncomputable def cp0s1xffcf : SqPack.T5.BitTree.Cert := (.leaf [1542,104512,516544,1033312,2072640,522288,4186304,2096160,4153792,259008,523276,0] [0,129024,8192,983296,2032128,258048,128000,30720,130816,4193216,524028,0])
private theorem bp0s1xffcf : SqPack.T5.BitTree.pass hh vv cp0s1xffcf (25/4096) (1/128) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (51/64)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1xffcf : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (51/64)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1xffcf _ _ _ (by norm_num) (by norm_num) bp0s1xffcf
#print axioms gp0s1xffcf

private noncomputable def cp0s1x1ffa : SqPack.T5.BitTree.Cert := (.leaf [6,105536,516576,1045600,2094144,522288,4190432,2096176,4153840,259008,523276,0] [1791,129024,8192,983296,2068992,261120,128512,31232,130816,4193216,524028,0])
private theorem bp0s1x1ffa : SqPack.T5.BitTree.pass hh vv cp0s1x1ffa (25/4096) (1/128) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x1ffa : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x1ffa _ _ _ (by norm_num) (by norm_num) bp0s1x1ffa
#print axioms gp0s1x1ffa

private noncomputable def cp0s1x7fec : SqPack.T5.BitTree.Cert := (.leaf [4,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,523276,0] [1128,129024,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp0s1x7fec : SqPack.T5.BitTree.pass hh vv cp0s1x7fec (25/4096) (57/8192) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x7fec : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x7fec _ _ _ (by norm_num) (by norm_num) bp0s1x7fec
#print axioms gp0s1x7fec

private noncomputable def cp0s1x7fed : SqPack.T5.BitTree.Cert := (.leaf [4,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,523276,0] [104,129024,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp0s1x7fed : SqPack.T5.BitTree.pass hh vv cp0s1x7fed (57/8192) (1/128) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x7fed : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x7fed _ _ _ (by norm_num) (by norm_num) bp0s1x7fed
#print axioms gp0s1x7fed

end SqPack.T5.LL.K15_55_0
