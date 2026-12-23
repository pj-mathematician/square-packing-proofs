import SqPack.T5.LA.K6_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K6_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x14 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,512,4096,24064,1047564,16,0])
private theorem bp5s0x14 : SqPack.T5.BitTree.pass hh vv cp5s0x14 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 14 windows cp5s0x14 _ _ _ (by norm_num) (by norm_num) bp5s0x14
#print axioms gp5s0x14

private noncomputable def cp5s0xa80 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,512,4096,24064,1047564,16,0])
private theorem bp5s0xa80 : SqPack.T5.BitTree.pass hh vv cp5s0xa80 0 (1/256) ⟨⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-39/64)⟩⟩ = true := by decide +kernel
theorem gp5s0xa80 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-39/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 14 windows cp5s0xa80 _ _ _ (by norm_num) (by norm_num) bp5s0xa80
#print axioms gp5s0xa80

private noncomputable def cp5s0xa81 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,0,7680,1047564,0,0])
private theorem bp5s0xa81 : SqPack.T5.BitTree.pass hh vv cp5s0xa81 (1/256) (1/128) ⟨⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-39/64)⟩⟩ = true := by decide +kernel
theorem gp5s0xa81 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-39/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 14 windows cp5s0xa81 _ _ _ (by norm_num) (by norm_num) bp5s0xa81
#print axioms gp5s0xa81

private noncomputable def cp5s0x1504 : SqPack.T5.BitTree.Cert := (.leaf [0,2046,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,512,4096,24064,1047567,16,0])
private theorem bp5s0x1504 : SqPack.T5.BitTree.pass hh vv cp5s0x1504 0 (1/256) ⟨⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩, ⟨(3/2), (-39/64)⟩, ⟨(3/2), (-77/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x1504 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩, ⟨(3/2), (-39/64)⟩, ⟨(3/2), (-77/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 14 windows cp5s0x1504 _ _ _ (by norm_num) (by norm_num) bp5s0x1504
#print axioms gp5s0x1504

private noncomputable def cp5s0x15050 : SqPack.T5.BitTree.Cert := (.leaf [0,2047,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,512,4096,24064,1047567,16,0])
private theorem bp5s0x15050 : SqPack.T5.BitTree.pass hh vv cp5s0x15050 0 (1/256) ⟨⟨(3/5), 1⟩, ⟨(77/128), (31/32)⟩, ⟨(3/2), (-77/128)⟩, ⟨(3/2), (-307/512)⟩⟩ = true := by decide +kernel
theorem gp5s0x15050 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/5), 1⟩, ⟨(77/128), (31/32)⟩, ⟨(3/2), (-77/128)⟩, ⟨(3/2), (-307/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 14 windows cp5s0x15050 _ _ _ (by norm_num) (by norm_num) bp5s0x15050
#print axioms gp5s0x15050

private noncomputable def cp5s0x54144 : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,512,4096,24064,1047567,16,0])
private theorem bp5s0x54144 : SqPack.T5.BitTree.pass hh vv cp5s0x54144 0 (1/256) ⟨⟨(3/5), 1⟩, ⟨(1537/2560), (127/128)⟩, ⟨(3/2), (-307/512)⟩, ⟨(3/2), (-153/256)⟩⟩ = true := by decide +kernel
theorem gp5s0x54144 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/5), 1⟩, ⟨(1537/2560), (127/128)⟩, ⟨(3/2), (-307/512)⟩, ⟨(3/2), (-153/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 14 windows cp5s0x54144 _ _ _ (by norm_num) (by norm_num) bp5s0x54144
#print axioms gp5s0x54144

private noncomputable def cp5s0x54145 : SqPack.T5.BitTree.Cert := (.leaf [0,2047,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,512,4096,56832,1047567,16,0])
private theorem bp5s0x54145 : SqPack.T5.BitTree.pass hh vv cp5s0x54145 0 (1/256) ⟨⟨(1537/2560), (127/128)⟩, ⟨(769/1280), (63/64)⟩, ⟨(3/2), (-307/512)⟩, ⟨(3/2), (-153/256)⟩⟩ = true := by decide +kernel
theorem gp5s0x54145 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1537/2560), (127/128)⟩, ⟨(769/1280), (63/64)⟩, ⟨(3/2), (-307/512)⟩, ⟨(3/2), (-153/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 14 windows cp5s0x54145 _ _ _ (by norm_num) (by norm_num) bp5s0x54145
#print axioms gp5s0x54145

private noncomputable def cp5s0x2a0a3 : SqPack.T5.BitTree.Cert := (.leaf [0,2047,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,512,4096,24064,1047567,16,0])
private theorem bp5s0x2a0a3 : SqPack.T5.BitTree.pass hh vv cp5s0x2a0a3 0 (1/256) ⟨⟨(769/1280), (63/64)⟩, ⟨(77/128), (31/32)⟩, ⟨(3/2), (-307/512)⟩, ⟨(3/2), (-153/256)⟩⟩ = true := by decide +kernel
theorem gp5s0x2a0a3 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(769/1280), (63/64)⟩, ⟨(77/128), (31/32)⟩, ⟨(3/2), (-307/512)⟩, ⟨(3/2), (-153/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 14 windows cp5s0x2a0a3 _ _ _ (by norm_num) (by norm_num) bp5s0x2a0a3
#print axioms gp5s0x2a0a3

private noncomputable def cp5s0xa829 : SqPack.T5.BitTree.Cert := (.leaf [0,2046,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,512,4096,24064,1047567,16,0])
private theorem bp5s0xa829 : SqPack.T5.BitTree.pass hh vv cp5s0xa829 0 (1/256) ⟨⟨(77/128), (31/32)⟩, ⟨(193/320), (15/16)⟩, ⟨(3/2), (-77/128)⟩, ⟨(3/2), (-153/256)⟩⟩ = true := by decide +kernel
theorem gp5s0xa829 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(77/128), (31/32)⟩, ⟨(193/320), (15/16)⟩, ⟨(3/2), (-77/128)⟩, ⟨(3/2), (-153/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 14 windows cp5s0xa829 _ _ _ (by norm_num) (by norm_num) bp5s0xa829
#print axioms gp5s0xa829

end SqPack.T5.LA.K6_14_0
