import SqPack.T5.LD.K24_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K24_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x6b : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,2093824,2083840,16717056,1039232,2089408,125966] [0,523900,16144,127008,16768992,2093952,1007616,260096,261760,522240,16711424,65086])
private theorem bp8s0x6b : SqPack.T5.BitTree.pass hh vv cp8s0x6b (1/256) (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x6b : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 44 windows cp8s0x6b _ _ _ (by norm_num) (by norm_num) bp8s0x6b
#print axioms gp8s0x6b

private noncomputable def cp8s0x36 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,2093312,2016256,16717056,1037184,2089216,27660] [0,261756,16144,127008,16768992,2093440,1007616,260096,261760,522240,16711424,130622])
private theorem bp8s0x36 : SqPack.T5.BitTree.pass hh vv cp8s0x36 (1/256) (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x36 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 44 windows cp8s0x36 _ _ _ (by norm_num) (by norm_num) bp8s0x36
#print axioms gp8s0x36

private noncomputable def cp8s0x6e : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,2093312,2018304,16717056,1037184,2089216,60430] [0,261756,16144,127008,16768992,2093952,1007616,260096,261760,522240,16711424,130622])
private theorem bp8s0x6e : SqPack.T5.BitTree.pass hh vv cp8s0x6e (1/256) (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x6e : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 44 windows cp8s0x6e _ _ _ (by norm_num) (by norm_num) bp8s0x6e
#print axioms gp8s0x6e

private noncomputable def cp8s0xde : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,2093312,2083840,16717056,1037184,2089344,125966] [0,523900,16144,127008,16768992,2093440,1007616,260096,261760,522240,16711424,130622])
private theorem bp8s0xde : SqPack.T5.BitTree.pass hh vv cp8s0xde (1/256) (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0xde : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 44 windows cp8s0xde _ _ _ (by norm_num) (by norm_num) bp8s0xde
#print axioms gp8s0xde

private noncomputable def cp8s0x37c : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,2093312,2083840,16717056,1037184,2089408,60430] [0,261756,16144,127008,16768992,2093952,1007616,260096,261760,522240,16711424,130622])
private theorem bp8s0x37c : SqPack.T5.BitTree.pass hh vv cp8s0x37c (1/256) (1/128) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x37c : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 44 windows cp8s0x37c _ _ _ (by norm_num) (by norm_num) bp8s0x37c
#print axioms gp8s0x37c

private noncomputable def cp8s0x37d : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,2093312,2016256,16717056,1037184,2089216,257038] [0,261756,16144,127008,16764896,2093056,1007616,260096,261760,522240,16711424,130622])
private theorem bp8s0x37d : SqPack.T5.BitTree.pass hh vv cp8s0x37d (1/256) (1/128) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x37d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 44 windows cp8s0x37d _ _ _ (by norm_num) (by norm_num) bp8s0x37d
#print axioms gp8s0x37d

private noncomputable def cp8s0x1bf : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,2093312,2016256,16716032,1037184,2089216,257038] [0,261756,16144,126976,16764896,2093056,1007616,260096,261632,522240,16711424,130622])
private theorem bp8s0x1bf : SqPack.T5.BitTree.pass hh vv cp8s0x1bf (1/256) (1/128) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x1bf : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 44 windows cp8s0x1bf _ _ _ (by norm_num) (by norm_num) bp8s0x1bf
#print axioms gp8s0x1bf

private noncomputable def cp8s0xe0 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,256000,491520,4032000,62602240,2093312,2018304,16716032,1037184,2023680,257036] [0,261756,12032,126976,16764896,2093056,1007616,260096,245248,522240,16711424,60])
private theorem bp8s0xe0 : SqPack.T5.BitTree.pass hh vv cp8s0xe0 (1/256) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s0xe0 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 44 windows cp8s0xe0 _ _ _ (by norm_num) (by norm_num) bp8s0xe0
#print axioms gp8s0xe0

private noncomputable def cp8s0x1c2 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,256000,491520,4040192,62602240,2093312,2018304,16716032,1037184,2023680,257036] [0,261756,11520,126976,16764640,2093056,1007616,260096,245248,522240,16711424,60])
private theorem bp8s0x1c2 : SqPack.T5.BitTree.pass hh vv cp8s0x1c2 (1/256) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x1c2 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 44 windows cp8s0x1c2 _ _ _ (by norm_num) (by norm_num) bp8s0x1c2
#print axioms gp8s0x1c2

end SqPack.T5.LD.K24_44_0
