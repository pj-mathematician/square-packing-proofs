import SqPack.T5.LJ.K25_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x64 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,30222] [0,16144,127008,16768992,2093440,1007616,260096,261760,522240,16711424,523838,0])
private theorem bp5s0x64 : SqPack.T5.BitTree.pass hh vv cp5s0x64 (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x64 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x64 _ _ _ (by norm_num) (by norm_num) bp5s0x64
#print axioms gp5s0x64

private noncomputable def cp5s0x194 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,30222] [0,16144,127008,16768992,2093952,1007616,260096,261760,522240,16711424,523838,0])
private theorem bp5s0x194 : SqPack.T5.BitTree.pass hh vv cp5s0x194 (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x194 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x194 _ _ _ (by norm_num) (by norm_num) bp5s0x194
#print axioms gp5s0x194

private noncomputable def cp5s0xca8 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62880768,1046784,2089984,16711936,1033088,2088960,62990] [0,16144,127072,16768992,2094976,1007616,260096,261824,522240,16711424,523838,0])
private theorem bp5s0xca8 : SqPack.T5.BitTree.pass hh vv cp5s0xca8 (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp5s0xca8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0xca8 _ _ _ (by norm_num) (by norm_num) bp5s0xca8
#print axioms gp5s0xca8

private noncomputable def cp5s0x1952 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,30222] [0,16144,127008,16764896,2093312,1007616,260096,261760,522240,16711424,523838,0])
private theorem bp5s0x1952 : SqPack.T5.BitTree.pass hh vv cp5s0x1952 (1/256) (3/512) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-37/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x1952 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-37/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x1952 _ _ _ (by norm_num) (by norm_num) bp5s0x1952
#print axioms gp5s0x1952

private noncomputable def cp5s0x1953 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,62990] [0,16144,127008,16768992,2093312,1007616,260096,261760,522240,16711424,523838,0])
private theorem bp5s0x1953 : SqPack.T5.BitTree.pass hh vv cp5s0x1953 (1/256) (3/512) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-37/64)⟩, ⟨(9/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x1953 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-37/64)⟩, ⟨(9/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x1953 _ _ _ (by norm_num) (by norm_num) bp5s0x1953
#print axioms gp5s0x1953

private noncomputable def cp5s0x655 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,30222] [0,16144,127008,16764896,2093312,1007616,260096,261760,522240,16711424,523838,0])
private theorem bp5s0x655 : SqPack.T5.BitTree.pass hh vv cp5s0x655 (1/256) (3/512) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x655 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x655 _ _ _ (by norm_num) (by norm_num) bp5s0x655
#print axioms gp5s0x655

private noncomputable def cp5s0x32b : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,30220] [0,12048,126976,16764896,2093056,1007616,260096,261760,522240,16711424,523838,0])
private theorem bp5s0x32b : SqPack.T5.BitTree.pass hh vv cp5s0x32b (1/256) (3/512) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x32b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x32b _ _ _ (by norm_num) (by norm_num) bp5s0x32b
#print axioms gp5s0x32b

private noncomputable def cp5s0x196 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,62990] [0,16144,127008,16768992,2093952,1007616,260096,261760,522240,16711424,523838,0])
private theorem bp5s0x196 : SqPack.T5.BitTree.pass hh vv cp5s0x196 (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x196 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x196 _ _ _ (by norm_num) (by norm_num) bp5s0x196
#print axioms gp5s0x196

private noncomputable def cp5s0x32e : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,30222] [0,16144,127008,16768992,2093440,1007616,260096,261760,522240,16711424,523838,0])
private theorem bp5s0x32e : SqPack.T5.BitTree.pass hh vv cp5s0x32e (1/256) (3/512) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-17/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x32e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-17/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x32e _ _ _ (by norm_num) (by norm_num) bp5s0x32e
#print axioms gp5s0x32e

end SqPack.T5.LJ.K25_44_0
