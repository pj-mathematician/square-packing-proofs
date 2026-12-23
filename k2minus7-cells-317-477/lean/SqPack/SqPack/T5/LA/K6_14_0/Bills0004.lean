import SqPack.T5.LA.K6_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K6_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0xa82a : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,512,4096,24064,1047567,16,0])
private theorem bp5s0xa82a : SqPack.T5.BitTree.pass hh vv cp5s0xa82a 0 (1/256) ⟨⟨(3/5), 1⟩, ⟨(77/128), (31/32)⟩, ⟨(3/2), (-153/256)⟩, ⟨(3/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp5s0xa82a : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/5), 1⟩, ⟨(77/128), (31/32)⟩, ⟨(3/2), (-153/256)⟩, ⟨(3/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 14 windows cp5s0xa82a _ _ _ (by norm_num) (by norm_num) bp5s0xa82a
#print axioms gp5s0xa82a

private noncomputable def cp5s0x15056 : SqPack.T5.BitTree.Cert := (.leaf [0,2047,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,512,4096,24064,1047567,16,0])
private theorem bp5s0x15056 : SqPack.T5.BitTree.pass hh vv cp5s0x15056 0 (1/256) ⟨⟨(77/128), (31/32)⟩, ⟨(193/320), (15/16)⟩, ⟨(3/2), (-153/256)⟩, ⟨(3/2), (-305/512)⟩⟩ = true := by decide +kernel
theorem gp5s0x15056 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(77/128), (31/32)⟩, ⟨(193/320), (15/16)⟩, ⟨(3/2), (-153/256)⟩, ⟨(3/2), (-305/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 14 windows cp5s0x15056 _ _ _ (by norm_num) (by norm_num) bp5s0x15056
#print axioms gp5s0x15056

private noncomputable def cp5s0x15057 : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,5628] [0,0,0,0,0,0,512,4096,56832,1047567,16,0])
private theorem bp5s0x15057 : SqPack.T5.BitTree.pass hh vv cp5s0x15057 0 (1/256) ⟨⟨(77/128), (31/32)⟩, ⟨(193/320), (15/16)⟩, ⟨(3/2), (-305/512)⟩, ⟨(3/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x15057 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(77/128), (31/32)⟩, ⟨(193/320), (15/16)⟩, ⟨(3/2), (-305/512)⟩, ⟨(3/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 14 windows cp5s0x15057 _ _ _ (by norm_num) (by norm_num) bp5s0x15057
#print axioms gp5s0x15057

private noncomputable def cp5s0x2a0b : SqPack.T5.BitTree.Cert := (.leaf [0,2046,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,512,4096,24064,1047567,16,0])
private theorem bp5s0x2a0b : SqPack.T5.BitTree.pass hh vv cp5s0x2a0b 0 (1/256) ⟨⟨(193/320), (15/16)⟩, ⟨(97/160), (7/8)⟩, ⟨(3/2), (-77/128)⟩, ⟨(3/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x2a0b : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(193/320), (15/16)⟩, ⟨(97/160), (7/8)⟩, ⟨(3/2), (-77/128)⟩, ⟨(3/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 14 windows cp5s0x2a0b _ _ _ (by norm_num) (by norm_num) bp5s0x2a0b
#print axioms gp5s0x2a0b

private noncomputable def cp5s0xa83 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,512,4096,7680,1047564,0,0])
private theorem bp5s0xa83 : SqPack.T5.BitTree.pass hh vv cp5s0xa83 (1/256) (1/128) ⟨⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩, ⟨(3/2), (-39/64)⟩, ⟨(3/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp5s0xa83 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩, ⟨(3/2), (-39/64)⟩, ⟨(3/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 14 windows cp5s0xa83 _ _ _ (by norm_num) (by norm_num) bp5s0xa83
#print axioms gp5s0xa83

private noncomputable def cp5s0x2a1 : SqPack.T5.BitTree.Cert := (.leaf [0,2047,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,512,4096,24064,1047567,16,0])
private theorem bp5s0x2a1 : SqPack.T5.BitTree.pass hh vv cp5s0x2a1 0 (1/128) ⟨⟨(97/160), (7/8)⟩, ⟨(49/80), (3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x2a1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(97/160), (7/8)⟩, ⟨(49/80), (3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 14 windows cp5s0x2a1 _ _ _ (by norm_num) (by norm_num) bp5s0x2a1
#print axioms gp5s0x2a1

private noncomputable def cp5s0x151 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,512,4096,7680,1047564,16,0])
private theorem bp5s0x151 : SqPack.T5.BitTree.pass hh vv cp5s0x151 0 (1/128) ⟨⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x151 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 14 windows cp5s0x151 _ _ _ (by norm_num) (by norm_num) bp5s0x151
#print axioms gp5s0x151

private noncomputable def cp5s0x2a40 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,512,4096,24064,1047567,16,0])
private theorem bp5s0x2a40 : SqPack.T5.BitTree.pass hh vv cp5s0x2a40 0 (1/256) ⟨⟨(3/5), 1⟩, ⟨(193/320), (15/16)⟩, ⟨(3/2), (-19/32)⟩, ⟨(3/2), (-75/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x2a40 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/5), 1⟩, ⟨(193/320), (15/16)⟩, ⟨(3/2), (-19/32)⟩, ⟨(3/2), (-75/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 14 windows cp5s0x2a40 _ _ _ (by norm_num) (by norm_num) bp5s0x2a40
#print axioms gp5s0x2a40

private noncomputable def cp5s0xa904 : SqPack.T5.BitTree.Cert := (.leaf [0,2047,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,512,4096,24064,1047567,16,0])
private theorem bp5s0xa904 : SqPack.T5.BitTree.pass hh vv cp5s0xa904 0 (1/256) ⟨⟨(193/320), (15/16)⟩, ⟨(97/160), (7/8)⟩, ⟨(3/2), (-19/32)⟩, ⟨(3/2), (-303/512)⟩⟩ = true := by decide +kernel
theorem gp5s0xa904 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(193/320), (15/16)⟩, ⟨(97/160), (7/8)⟩, ⟨(3/2), (-19/32)⟩, ⟨(3/2), (-303/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 14 windows cp5s0xa904 _ _ _ (by norm_num) (by norm_num) bp5s0xa904
#print axioms gp5s0xa904

end SqPack.T5.LA.K6_14_0
