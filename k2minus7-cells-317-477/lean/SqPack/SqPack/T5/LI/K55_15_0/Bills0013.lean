import SqPack.T5.LI.K55_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K55_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x17fe : SqPack.T5.BitTree.Cert := (.leaf [104,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [72708,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,523276,0])
private theorem bp0s2x17fe : SqPack.T5.BitTree.pass hh vv cp0s2x17fe (1/512) (3/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x17fe : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s2x17fe _ _ _ (by norm_num) (by norm_num) bp0s2x17fe
#print axioms gp0s2x17fe

private noncomputable def cp0s2x5ffc : SqPack.T5.BitTree.Cert := (.leaf [104,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [72704,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,254080,523276,0])
private theorem bp0s2x5ffc : SqPack.T5.BitTree.pass hh vv cp0s2x5ffc (1/512) (3/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s2x5ffc : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s2x5ffc _ _ _ (by norm_num) (by norm_num) bp0s2x5ffc
#print axioms gp0s2x5ffc

private noncomputable def cp0s2x5ffd : SqPack.T5.BitTree.Cert := (.leaf [252,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,524028,0] [0,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258432,523276,0])
private theorem bp0s2x5ffd : SqPack.T5.BitTree.pass hh vv cp0s2x5ffd (1/512) (3/1024) ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s2x5ffd : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s2x5ffd _ _ _ (by norm_num) (by norm_num) bp0s2x5ffd
#print axioms gp0s2x5ffd

private noncomputable def cp0s2x5ffe : SqPack.T5.BitTree.Cert := (.leaf [96,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [72708,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,254080,523276,0])
private theorem bp0s2x5ffe : SqPack.T5.BitTree.pass hh vv cp0s2x5ffe (1/512) (3/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x5ffe : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s2x5ffe _ _ _ (by norm_num) (by norm_num) bp0s2x5ffe
#print axioms gp0s2x5ffe

private noncomputable def cp0s2xbffe : SqPack.T5.BitTree.Cert := (.leaf [254,129024,8192,983296,2032128,260096,128000,30720,130816,4193216,524028,0] [0,104512,516544,1033312,2072640,522288,4186304,2096160,4153792,259008,523276,0])
private theorem bp0s2xbffe : SqPack.T5.BitTree.pass hh vv cp0s2xbffe (1/512) (3/1024) ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s2xbffe : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s2xbffe _ _ _ (by norm_num) (by norm_num) bp0s2xbffe
#print axioms gp0s2xbffe

private noncomputable def cp0s2x17ffe : SqPack.T5.BitTree.Cert := (.leaf [0,112640,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [71680,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,523276,0])
private theorem bp0s2x17ffe : SqPack.T5.BitTree.pass hh vv cp0s2x17ffe (1/512) (3/1024) ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x17ffe : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s2x17ffe _ _ _ (by norm_num) (by norm_num) bp0s2x17ffe
#print axioms gp0s2x17ffe

private noncomputable def cp0s2x17fff : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [0,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,523276,0])
private theorem bp0s2x17fff : SqPack.T5.BitTree.pass hh vv cp0s2x17fff (1/512) (3/1024) ⟨⟨(11/2), (255/256)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x17fff : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (255/256)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s2x17fff _ _ _ (by norm_num) (by norm_num) bp0s2x17fff
#print axioms gp0s2x17fff

private noncomputable def cp0s2x18 : SqPack.T5.BitTree.Cert := (.leaf [98046,40960,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [474630,104768,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,64524,0])
private theorem bp0s2x18 : SqPack.T5.BitTree.pass hh vv cp0s2x18 (3/1024) (1/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x18 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s2x18 _ _ _ (by norm_num) (by norm_num) bp0s2x18
#print axioms gp0s2x18

private noncomputable def cp0s2x64 : SqPack.T5.BitTree.Cert := (.leaf [524028,40960,8192,983296,2032128,258048,110592,30720,130816,3142592,261884,0] [465924,100672,500160,1032256,1024064,522288,4153408,2077728,3613120,254080,64524,0])
private theorem bp0s2x64 : SqPack.T5.BitTree.pass hh vv cp0s2x64 (3/1024) (1/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x64 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s2x64 _ _ _ (by norm_num) (by norm_num) bp0s2x64
#print axioms gp0s2x64

end SqPack.T5.LI.K55_15_0
