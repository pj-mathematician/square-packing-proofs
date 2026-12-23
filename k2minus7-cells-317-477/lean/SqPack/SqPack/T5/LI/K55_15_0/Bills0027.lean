import SqPack.T5.LI.K55_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K55_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3xc6 : SqPack.T5.BitTree.Cert := (.leaf [32508,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0] [465924,104768,517056,1032256,1024064,522288,4153408,2094112,3613120,254080,64524,0])
private theorem bp0s3xc6 : SqPack.T5.BitTree.pass hh vv cp0s3xc6 (3/512) (7/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3xc6 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3xc6 _ _ _ (by norm_num) (by norm_num) bp0s3xc6
#print axioms gp0s3xc6

private noncomputable def cp0s3xc7 : SqPack.T5.BitTree.Cert := (.leaf [32508,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0] [466436,104768,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,130060,0])
private theorem bp0s3xc7 : SqPack.T5.BitTree.pass hh vv cp0s3xc7 (3/512) (7/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3xc7 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3xc7 _ _ _ (by norm_num) (by norm_num) bp0s3xc7
#print axioms gp0s3xc7

private noncomputable def cp0s3x64 : SqPack.T5.BitTree.Cert := (.leaf [3839,129024,8192,983296,2032128,258048,126976,30720,130816,4192192,261884,0] [474630,104768,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,64524,0])
private theorem bp0s3x64 : SqPack.T5.BitTree.pass hh vv cp0s3x64 (3/512) (7/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x64 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3x64 _ _ _ (by norm_num) (by norm_num) bp0s3x64
#print axioms gp0s3x64

private noncomputable def cp0s3xca : SqPack.T5.BitTree.Cert := (.leaf [248,40960,8192,983296,2032128,258048,110592,30720,130816,3143616,261884,0] [474628,100416,516544,1032256,1024064,522288,4153408,2077728,3613120,254080,64524,0])
private theorem bp0s3xca : SqPack.T5.BitTree.pass hh vv cp0s3xca (3/512) (7/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xca : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3xca _ _ _ (by norm_num) (by norm_num) bp0s3xca
#print axioms gp0s3xca

private noncomputable def cp0s3xcb : SqPack.T5.BitTree.Cert := (.leaf [252,112640,8192,983296,2032128,258048,126976,30720,130816,4192192,261884,0] [466438,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,64524,0])
private theorem bp0s3xcb : SqPack.T5.BitTree.pass hh vv cp0s3xcb (3/512) (7/1024) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xcb : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3xcb _ _ _ (by norm_num) (by norm_num) bp0s3xcb
#print axioms gp0s3xcb

private noncomputable def cp0s3xcc : SqPack.T5.BitTree.Cert := (.leaf [3836,47104,8192,983296,2032128,258048,126976,30720,130816,4192192,261884,0] [466438,104768,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,64524,0])
private theorem bp0s3xcc : SqPack.T5.BitTree.pass hh vv cp0s3xcc (3/512) (7/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3xcc : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3xcc _ _ _ (by norm_num) (by norm_num) bp0s3xcc
#print axioms gp0s3xcc

private noncomputable def cp0s3xcd : SqPack.T5.BitTree.Cert := (.leaf [3839,112640,8192,983296,2032128,258048,126976,30720,130816,4192192,261884,0] [466438,104768,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,130060,0])
private theorem bp0s3xcd : SqPack.T5.BitTree.pass hh vv cp0s3xcd (3/512) (7/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3xcd : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3xcd _ _ _ (by norm_num) (by norm_num) bp0s3xcd
#print axioms gp0s3xcd

private noncomputable def cp0s3xce : SqPack.T5.BitTree.Cert := (.leaf [248,47104,8192,983296,2032128,258048,126976,30720,130816,4192192,261884,0] [466436,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,64524,0])
private theorem bp0s3xce : SqPack.T5.BitTree.pass hh vv cp0s3xce (3/512) (7/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xce : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3xce _ _ _ (by norm_num) (by norm_num) bp0s3xce
#print axioms gp0s3xce

private noncomputable def cp0s3xcf : SqPack.T5.BitTree.Cert := (.leaf [252,47104,8192,983296,2032128,258048,126976,30720,130816,4192192,261884,0] [466438,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,130060,0])
private theorem bp0s3xcf : SqPack.T5.BitTree.pass hh vv cp0s3xcf (3/512) (7/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xcf : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3xcf _ _ _ (by norm_num) (by norm_num) bp0s3xcf
#print axioms gp0s3xcf

end SqPack.T5.LI.K55_15_0
