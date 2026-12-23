import SqPack.T5.LJ.K25_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x18 : SqPack.T5.BitTree.Cert := (.leaf [0,1047566,260096,491520,4179456,62594048,1046528,2081792,16711936,1033088,2088960,524] [0,16128,127008,16768992,2093952,1007616,260096,261824,522240,16776960,523902,0])
private theorem bp8s0x18 : SqPack.T5.BitTree.pass hh vv cp8s0x18 (1/256) (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x18 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp8s0x18 _ _ _ (by norm_num) (by norm_num) bp8s0x18
#print axioms gp8s0x18

private noncomputable def cp8s0x32 : SqPack.T5.BitTree.Cert := (.leaf [0,1047566,260096,491520,4179456,62594048,1046528,2089984,16711936,1033088,2088960,526] [0,16128,127008,16768992,2093952,1007616,260096,261824,522496,16776960,523838,0])
private theorem bp8s0x32 : SqPack.T5.BitTree.pass hh vv cp8s0x32 (1/256) (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x32 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp8s0x32 _ _ _ (by norm_num) (by norm_num) bp8s0x32
#print axioms gp8s0x32

private noncomputable def cp8s0x66 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62594048,1046528,2016256,16711936,1032576,2088960,13836] [0,16128,127008,16768992,2093440,1007616,260096,261760,522240,16711424,523838,0])
private theorem bp8s0x66 : SqPack.T5.BitTree.pass hh vv cp8s0x66 (1/256) (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x66 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp8s0x66 _ _ _ (by norm_num) (by norm_num) bp8s0x66
#print axioms gp8s0x66

private noncomputable def cp8s0xce : SqPack.T5.BitTree.Cert := (.leaf [0,1047566,260096,491520,4179456,62594048,1046528,2089984,16711936,1033088,2088960,5646] [0,16128,127008,16768992,2093952,1007616,260096,261824,522240,16776960,523838,0])
private theorem bp8s0xce : SqPack.T5.BitTree.pass hh vv cp8s0xce (1/256) (1/128) ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), (-1/4)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0xce : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), (-1/4)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp8s0xce _ _ _ (by norm_num) (by norm_num) bp8s0xce
#print axioms gp8s0xce

private noncomputable def cp8s0xcf : SqPack.T5.BitTree.Cert := (.leaf [0,1047566,260096,491520,12568064,67050496,1046528,2089984,16711936,1033152,2088960,5646] [0,16128,127072,16768992,2094976,1007616,260160,261824,522496,16776960,523838,16384])
private theorem bp8s0xcf : SqPack.T5.BitTree.pass hh vv cp8s0xcf (1/256) (1/128) ⟨⟨(13/5), (-1/4)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0xcf : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), (-1/4)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp8s0xcf _ _ _ (by norm_num) (by norm_num) bp8s0xcf
#print axioms gp8s0xcf

private noncomputable def cp8s0x34 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62594048,1046528,2016256,16711936,1032576,2088960,13838] [0,16128,127008,16768992,2093952,1007616,260096,261760,522240,16711424,523838,0])
private theorem bp8s0x34 : SqPack.T5.BitTree.pass hh vv cp8s0x34 (1/256) (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x34 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp8s0x34 _ _ _ (by norm_num) (by norm_num) bp8s0x34
#print axioms gp8s0x34

private noncomputable def cp8s0x6a : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62594048,1046528,2016256,16711680,1032576,2088960,13838] [0,16128,127008,16768992,2093952,1007616,260096,261760,522240,16711424,523838,0])
private theorem bp8s0x6a : SqPack.T5.BitTree.pass hh vv cp8s0x6a (1/256) (1/128) ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), (-1/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x6a : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), (-1/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp8s0x6a _ _ _ (by norm_num) (by norm_num) bp8s0x6a
#print axioms gp8s0x6a

private noncomputable def cp8s0x6b : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62594048,1046528,2081792,16711936,1032576,2088960,13838] [0,16128,127008,16768992,2093952,1007616,260096,261824,522240,16711424,523838,16384])
private theorem bp8s0x6b : SqPack.T5.BitTree.pass hh vv cp8s0x6b (1/256) (1/128) ⟨⟨(13/5), (-1/4)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x6b : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), (-1/4)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp8s0x6b _ _ _ (by norm_num) (by norm_num) bp8s0x6b
#print axioms gp8s0x6b

private noncomputable def cp8s0x1b0 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62594048,1046784,2089984,16711936,1033088,2088960,30222] [0,16128,127008,16768992,2093952,1007616,260096,261824,522240,16711424,523838,0])
private theorem bp8s0x1b0 : SqPack.T5.BitTree.pass hh vv cp8s0x1b0 (1/256) (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), (-7/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x1b0 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), (-7/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp8s0x1b0 _ _ _ (by norm_num) (by norm_num) bp8s0x1b0
#print axioms gp8s0x1b0

end SqPack.T5.LJ.K25_44_0
