import SqPack.T5.LI.K55_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K55_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x52 : SqPack.T5.BitTree.Cert := (.leaf [12028,45056,8192,983296,2032128,258048,126976,30720,130816,4192192,261884,0] [474630,104768,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,64524,0])
private theorem bp0s0x52 : SqPack.T5.BitTree.pass hh vv cp0s0x52 (11/1024) (7/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x52 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s0x52 _ _ _ (by norm_num) (by norm_num) bp0s0x52
#print axioms gp0s0x52

private noncomputable def cp0s0xa6 : SqPack.T5.BitTree.Cert := (.leaf [16124,40960,8192,983296,2032128,258048,110592,30720,130816,3143616,261884,0] [466436,104768,516544,1033280,1024064,522288,4153408,2094112,3613120,254080,64524,0])
private theorem bp0s0xa6 : SqPack.T5.BitTree.pass hh vv cp0s0xa6 (11/1024) (7/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xa6 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s0xa6 _ _ _ (by norm_num) (by norm_num) bp0s0xa6
#print axioms gp0s0xa6

private noncomputable def cp0s0xa7 : SqPack.T5.BitTree.Cert := (.leaf [12028,40960,8192,983296,2032128,258048,110592,30720,130816,4192192,261884,0] [465924,104768,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,130060,0])
private theorem bp0s0xa7 : SqPack.T5.BitTree.pass hh vv cp0s0xa7 (11/1024) (7/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xa7 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s0xa7 _ _ _ (by norm_num) (by norm_num) bp0s0xa7
#print axioms gp0s0xa7

private noncomputable def cp0s0x54 : SqPack.T5.BitTree.Cert := (.leaf [3836,47104,8192,983296,2032128,258048,126976,30720,130816,4192192,261884,0] [474630,104768,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,64524,0])
private theorem bp0s0x54 : SqPack.T5.BitTree.pass hh vv cp0s0x54 (1/128) (11/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x54 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s0x54 _ _ _ (by norm_num) (by norm_num) bp0s0x54
#print axioms gp0s0x54

private noncomputable def cp0s0xaa : SqPack.T5.BitTree.Cert := (.leaf [3836,40960,8192,983296,2032128,258048,110592,30720,130816,4192192,261884,0] [466436,104768,516544,1033280,1024064,522288,4153408,2094112,3613120,254080,64524,0])
private theorem bp0s0xaa : SqPack.T5.BitTree.pass hh vv cp0s0xaa (1/128) (11/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xaa : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s0xaa _ _ _ (by norm_num) (by norm_num) bp0s0xaa
#print axioms gp0s0xaa

private noncomputable def cp0s0xab : SqPack.T5.BitTree.Cert := (.leaf [3836,40960,8192,983296,2032128,258048,126976,30720,130816,4192192,261884,0] [466436,104768,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,130060,0])
private theorem bp0s0xab : SqPack.T5.BitTree.pass hh vv cp0s0xab (1/128) (11/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xab : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s0xab _ _ _ (by norm_num) (by norm_num) bp0s0xab
#print axioms gp0s0xab

private noncomputable def cp0s0x56 : SqPack.T5.BitTree.Cert := (.leaf [3836,45056,8192,983296,2032128,258048,126976,30720,130816,4192192,261884,0] [474630,104768,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,64524,0])
private theorem bp0s0x56 : SqPack.T5.BitTree.pass hh vv cp0s0x56 (11/1024) (7/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x56 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s0x56 _ _ _ (by norm_num) (by norm_num) bp0s0x56
#print axioms gp0s0x56

private noncomputable def cp0s0xae : SqPack.T5.BitTree.Cert := (.leaf [3836,40960,8192,983296,2032128,258048,110592,30720,130816,3143616,261884,0] [466436,104768,516544,1033280,1024064,522288,4153408,2094112,3613120,254080,64524,0])
private theorem bp0s0xae : SqPack.T5.BitTree.pass hh vv cp0s0xae (11/1024) (7/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xae : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s0xae _ _ _ (by norm_num) (by norm_num) bp0s0xae
#print axioms gp0s0xae

private noncomputable def cp0s0xaf : SqPack.T5.BitTree.Cert := (.leaf [3836,40960,8192,983296,2032128,258048,110592,30720,130816,4192192,261884,0] [465924,104768,516544,1033280,1024064,522288,4153408,2094112,3613120,254080,130060,0])
private theorem bp0s0xaf : SqPack.T5.BitTree.pass hh vv cp0s0xaf (11/1024) (7/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xaf : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s0xaf _ _ _ (by norm_num) (by norm_num) bp0s0xaf
#print axioms gp0s0xaf

end SqPack.T5.LI.K55_15_1
