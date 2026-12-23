import SqPack.T5.LJ.K25_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x165a : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62594048,1046528,2089984,16711680,1032576,2088960,30222] [0,16128,127008,16764896,2093056,1007616,260096,261760,522240,16711424,523838,16384])
private theorem bp8s0x165a : SqPack.T5.BitTree.pass hh vv cp8s0x165a (1/512) (3/1024) ⟨⟨(13/5), (-3/16)⟩, ⟨(13/5), (-1/8)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x165a : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/5), (-3/16)⟩, ⟨(13/5), (-1/8)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp8s0x165a _ _ _ (by norm_num) (by norm_num) bp8s0x165a
#print axioms gp8s0x165a

private noncomputable def cp8s0x165b : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62594048,1046528,2081792,16711680,1032576,2088960,30222] [0,16128,127008,16764896,2093312,1007616,260096,261760,522240,16711424,523838,16384])
private theorem bp8s0x165b : SqPack.T5.BitTree.pass hh vv cp8s0x165b (3/1024) (1/256) ⟨⟨(13/5), (-3/16)⟩, ⟨(13/5), (-1/8)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x165b : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/5), (-3/16)⟩, ⟨(13/5), (-1/8)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp8s0x165b _ _ _ (by norm_num) (by norm_num) bp8s0x165b
#print axioms gp8s0x165b

private noncomputable def cp8s0x597 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,12568064,67050496,1046528,2089984,16711936,1033152,2088960,30222] [0,16128,127008,16768992,2094976,1007616,260096,261824,522240,16711424,523838,16384])
private theorem bp8s0x597 : SqPack.T5.BitTree.pass hh vv cp8s0x597 (1/512) (1/256) ⟨⟨(13/5), (-1/8)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x597 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/5), (-1/8)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp8s0x597 _ _ _ (by norm_num) (by norm_num) bp8s0x597
#print axioms gp8s0x597

private noncomputable def cp8s0x166 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62594048,1046528,2089984,16711936,1033088,2088960,62990] [0,16128,127008,16768992,2093952,1007616,260096,261760,522240,16711424,523838,0])
private theorem bp8s0x166 : SqPack.T5.BitTree.pass hh vv cp8s0x166 (1/512) (1/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x166 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp8s0x166 _ _ _ (by norm_num) (by norm_num) bp8s0x166
#print axioms gp8s0x166

private noncomputable def cp8s0x59c : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,67050496,1046528,2089984,16711936,1033088,2088960,62990] [0,16128,127008,16768992,2093952,1007616,260096,261824,522240,16711424,523838,0])
private theorem bp8s0x59c : SqPack.T5.BitTree.pass hh vv cp8s0x59c (1/512) (1/256) ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), (-3/8)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x59c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), (-3/8)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp8s0x59c _ _ _ (by norm_num) (by norm_num) bp8s0x59c
#print axioms gp8s0x59c

private noncomputable def cp8s0x2ce8 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,16762368,67059200,1046784,2089984,16711936,1041344,2088960,30222] [0,16128,127072,16768992,2094976,1007616,260160,261856,522240,16711424,523838,0])
private theorem bp8s0x2ce8 : SqPack.T5.BitTree.pass hh vv cp8s0x2ce8 (1/512) (1/256) ⟨⟨(13/5), (-3/8)⟩, ⟨(13/5), (-1/4)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-103/256)⟩⟩ = true := by decide +kernel
theorem gp8s0x2ce8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/5), (-3/8)⟩, ⟨(13/5), (-1/4)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-103/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp8s0x2ce8 _ _ _ (by norm_num) (by norm_num) bp8s0x2ce8
#print axioms gp8s0x2ce8

private noncomputable def cp8s0x2ce9 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,67050496,1046528,2089984,16711936,1033152,2088960,128526] [0,16128,127072,16768992,2094976,1007616,260096,261824,522240,16711424,523838,0])
private theorem bp8s0x2ce9 : SqPack.T5.BitTree.pass hh vv cp8s0x2ce9 (1/512) (1/256) ⟨⟨(13/5), (-3/8)⟩, ⟨(13/5), (-1/4)⟩, ⟨(9/2), (-103/256)⟩, ⟨(9/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp8s0x2ce9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/5), (-3/8)⟩, ⟨(13/5), (-1/4)⟩, ⟨(9/2), (-103/256)⟩, ⟨(9/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp8s0x2ce9 _ _ _ (by norm_num) (by norm_num) bp8s0x2ce9
#print axioms gp8s0x2ce9

private noncomputable def cp8s0x1675 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62594048,1046528,2089984,16711680,1032576,2088960,128526] [0,16128,127008,16768992,2093952,1007616,260096,261760,522240,16711424,523838,0])
private theorem bp8s0x1675 : SqPack.T5.BitTree.pass hh vv cp8s0x1675 (1/512) (1/256) ⟨⟨(13/5), (-3/8)⟩, ⟨(13/5), (-1/4)⟩, ⟨(9/2), (-51/128)⟩, ⟨(9/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp8s0x1675 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/5), (-3/8)⟩, ⟨(13/5), (-1/4)⟩, ⟨(9/2), (-51/128)⟩, ⟨(9/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp8s0x1675 _ _ _ (by norm_num) (by norm_num) bp8s0x1675
#print axioms gp8s0x1675

private noncomputable def cp8s0xb3b : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62594048,1046528,2089984,16711680,1032576,2088960,128526] [0,16128,127008,16768992,2093312,1007616,260096,261760,522240,16711424,523838,0])
private theorem bp8s0xb3b : SqPack.T5.BitTree.pass hh vv cp8s0xb3b (1/512) (1/256) ⟨⟨(13/5), (-3/8)⟩, ⟨(13/5), (-1/4)⟩, ⟨(9/2), (-25/64)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0xb3b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/5), (-3/8)⟩, ⟨(13/5), (-1/4)⟩, ⟨(9/2), (-25/64)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp8s0xb3b _ _ _ (by norm_num) (by norm_num) bp8s0xb3b
#print axioms gp8s0xb3b

end SqPack.T5.LJ.K25_44_0
