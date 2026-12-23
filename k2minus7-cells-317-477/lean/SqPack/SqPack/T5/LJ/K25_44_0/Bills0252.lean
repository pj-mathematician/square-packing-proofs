import SqPack.T5.LJ.K25_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x1575 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2088960,30222] [0,16144,127008,16764896,2093056,1007616,260096,261760,522240,16711424,523838,0])
private theorem bp5s0x1575 : SqPack.T5.BitTree.pass hh vv cp5s0x1575 (1/512) (1/256) ⟨⟨(81/32), (3/8)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-35/64)⟩, ⟨(9/2), (-17/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x1575 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(81/32), (3/8)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-35/64)⟩, ⟨(9/2), (-17/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x1575 _ _ _ (by norm_num) (by norm_num) bp5s0x1575
#print axioms gp5s0x1575

private noncomputable def cp5s0xabb : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,30222] [0,16128,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp5s0xabb : SqPack.T5.BitTree.pass hh vv cp5s0xabb (1/512) (1/256) ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-35/64)⟩, ⟨(9/2), (-17/32)⟩⟩ = true := by decide +kernel
theorem gp5s0xabb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-35/64)⟩, ⟨(9/2), (-17/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0xabb _ _ _ (by norm_num) (by norm_num) bp5s0xabb
#print axioms gp5s0xabb

private noncomputable def cp5s0x55e : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2088960,62990] [0,16144,127008,16768992,2093312,1007616,260096,261760,522240,16711424,523838,0])
private theorem bp5s0x55e : SqPack.T5.BitTree.pass hh vv cp5s0x55e (1/512) (1/256) ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-17/32)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x55e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-17/32)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x55e _ _ _ (by norm_num) (by norm_num) bp5s0x55e
#print axioms gp5s0x55e

private noncomputable def cp5s0xabe : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2088960,30222] [0,16144,127008,16768992,2093952,1007616,260096,261760,522240,16711424,523838,0])
private theorem bp5s0xabe : SqPack.T5.BitTree.pass hh vv cp5s0xabe (1/512) (1/256) ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-17/32)⟩, ⟨(9/2), (-33/64)⟩⟩ = true := by decide +kernel
theorem gp5s0xabe : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-17/32)⟩, ⟨(9/2), (-33/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0xabe _ _ _ (by norm_num) (by norm_num) bp5s0xabe
#print axioms gp5s0xabe

private noncomputable def cp5s0x157e : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,62990] [0,16144,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp5s0x157e : SqPack.T5.BitTree.pass hh vv cp5s0x157e (1/512) (1/256) ⟨⟨(203/80), (1/4)⟩, ⟨(407/160), (1/8)⟩, ⟨(9/2), (-33/64)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x157e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(203/80), (1/4)⟩, ⟨(407/160), (1/8)⟩, ⟨(9/2), (-33/64)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x157e _ _ _ (by norm_num) (by norm_num) bp5s0x157e
#print axioms gp5s0x157e

private noncomputable def cp5s0x157f : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,67075584,1046784,2089984,16711936,1041344,2093056,30222] [0,16144,127072,16768992,2094976,1007616,260160,261856,522240,16711424,523838,0])
private theorem bp5s0x157f : SqPack.T5.BitTree.pass hh vv cp5s0x157f (1/512) (1/256) ⟨⟨(407/160), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-33/64)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x157f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(407/160), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-33/64)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x157f _ _ _ (by norm_num) (by norm_num) bp5s0x157f
#print axioms gp5s0x157f

private noncomputable def cp5s0x2b : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,30222] [0,16128,126976,16764896,2093056,1007616,260096,261760,522240,16711424,523838,0])
private theorem bp5s0x2b : SqPack.T5.BitTree.pass hh vv cp5s0x2b (1/512) (1/256) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x2b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x2b _ _ _ (by norm_num) (by norm_num) bp5s0x2b
#print axioms gp5s0x2b

private noncomputable def cp5s0xb0 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,128526] [0,16128,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp5s0xb0 : SqPack.T5.BitTree.pass hh vv cp5s0xb0 (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp5s0xb0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0xb0 _ _ _ (by norm_num) (by norm_num) bp5s0xb0
#print axioms gp5s0xb0

private noncomputable def cp5s0x1620 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,67075072,1046784,2089984,16711936,1033152,2088960,62990] [0,16144,127008,16768992,2093952,1007616,260096,261760,522240,16711424,523838,0])
private theorem bp5s0x1620 : SqPack.T5.BitTree.pass hh vv cp5s0x1620 (1/512) (1/256) ⟨⟨(51/20), 0⟩, ⟨(409/160), (-1/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-31/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x1620 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(51/20), 0⟩, ⟨(409/160), (-1/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-31/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x1620 _ _ _ (by norm_num) (by norm_num) bp5s0x1620
#print axioms gp5s0x1620

end SqPack.T5.LJ.K25_44_0
