import SqPack.T5.LJ.K15_6_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K15_6_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x7084 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,512,4096,24064,1047567,16,0] [1164,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x7084 : SqPack.T5.BitTree.pass hh vv cp1s0x7084 0 (1/256) ⟨⟨(3/2), (101/128)⟩, ⟨(3/2), (203/256)⟩, ⟨(3/5), 1⟩, ⟨(193/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x7084 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (101/128)⟩, ⟨(3/2), (203/256)⟩, ⟨(3/5), 1⟩, ⟨(193/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 6 windows cp1s0x7084 _ _ _ (by norm_num) (by norm_num) bp1s0x7084
#print axioms gp1s0x7084

private noncomputable def cp1s0xe10a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,512,4096,24064,1047567,16,0] [1038,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0xe10a : SqPack.T5.BitTree.pass hh vv cp1s0xe10a 0 (1/256) ⟨⟨(3/2), (203/256)⟩, ⟨(3/2), (51/64)⟩, ⟨(3/5), 1⟩, ⟨(77/128), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0xe10a : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (203/256)⟩, ⟨(3/2), (51/64)⟩, ⟨(3/5), 1⟩, ⟨(77/128), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 6 windows cp1s0xe10a _ _ _ (by norm_num) (by norm_num) bp1s0xe10a
#print axioms gp1s0xe10a

private noncomputable def cp1s0xe10b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,512,4096,24064,1047567,16,0] [12,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0xe10b : SqPack.T5.BitTree.pass hh vv cp1s0xe10b 0 (1/256) ⟨⟨(3/2), (203/256)⟩, ⟨(3/2), (51/64)⟩, ⟨(77/128), (31/32)⟩, ⟨(193/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0xe10b : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (203/256)⟩, ⟨(3/2), (51/64)⟩, ⟨(77/128), (31/32)⟩, ⟨(193/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 6 windows cp1s0xe10b _ _ _ (by norm_num) (by norm_num) bp1s0xe10b
#print axioms gp1s0xe10b

private noncomputable def cp1s0x3843 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,512,4096,56832,1047567,16,0] [4108,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x3843 : SqPack.T5.BitTree.pass hh vv cp1s0x3843 0 (1/256) ⟨⟨(3/2), (101/128)⟩, ⟨(3/2), (51/64)⟩, ⟨(193/320), (15/16)⟩, ⟨(97/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x3843 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (101/128)⟩, ⟨(3/2), (51/64)⟩, ⟨(193/320), (15/16)⟩, ⟨(97/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 6 windows cp1s0x3843 _ _ _ (by norm_num) (by norm_num) bp1s0x3843
#print axioms gp1s0x3843

private noncomputable def cp1s0xe110 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,512,4096,24064,1047566,16,0] [1036,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0xe110 : SqPack.T5.BitTree.pass hh vv cp1s0xe110 0 (1/256) ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (201/256)⟩, ⟨(97/160), (7/8)⟩, ⟨(389/640), (27/32)⟩⟩ = true := by decide +kernel
theorem gp1s0xe110 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (201/256)⟩, ⟨(97/160), (7/8)⟩, ⟨(389/640), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 6 windows cp1s0xe110 _ _ _ (by norm_num) (by norm_num) bp1s0xe110
#print axioms gp1s0xe110

private noncomputable def cp1s0xe111 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,512,4096,24064,1047564,16,0] [12,0,0,0,16,24,48,32,0,256,1532,0])
private theorem bp1s0xe111 : SqPack.T5.BitTree.pass hh vv cp1s0xe111 0 (1/256) ⟨⟨(3/2), (201/256)⟩, ⟨(3/2), (101/128)⟩, ⟨(97/160), (7/8)⟩, ⟨(389/640), (27/32)⟩⟩ = true := by decide +kernel
theorem gp1s0xe111 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (201/256)⟩, ⟨(3/2), (101/128)⟩, ⟨(97/160), (7/8)⟩, ⟨(389/640), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 6 windows cp1s0xe111 _ _ _ (by norm_num) (by norm_num) bp1s0xe111
#print axioms gp1s0xe111

private noncomputable def cp1s0x7089 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,512,4096,24064,1047564,16,0] [12,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x7089 : SqPack.T5.BitTree.pass hh vv cp1s0x7089 0 (1/256) ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (101/128)⟩, ⟨(389/640), (27/32)⟩, ⟨(39/64), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x7089 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (101/128)⟩, ⟨(389/640), (27/32)⟩, ⟨(39/64), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 6 windows cp1s0x7089 _ _ _ (by norm_num) (by norm_num) bp1s0x7089
#print axioms gp1s0x7089

private noncomputable def cp1s0x3845 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,512,4096,7680,1047564,16,0] [8,0,0,0,16,24,48,32,0,256,1532,0])
private theorem bp1s0x3845 : SqPack.T5.BitTree.pass hh vv cp1s0x3845 0 (1/256) ⟨⟨(3/2), (101/128)⟩, ⟨(3/2), (51/64)⟩, ⟨(97/160), (7/8)⟩, ⟨(39/64), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x3845 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (101/128)⟩, ⟨(3/2), (51/64)⟩, ⟨(97/160), (7/8)⟩, ⟨(39/64), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 6 windows cp1s0x3845 _ _ _ (by norm_num) (by norm_num) bp1s0x3845
#print axioms gp1s0x3845

private noncomputable def cp1s0x1c23 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,512,4096,7680,1047564,16,0] [8,0,0,0,16,24,48,32,0,256,1532,0])
private theorem bp1s0x1c23 : SqPack.T5.BitTree.pass hh vv cp1s0x1c23 0 (1/256) ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (51/64)⟩, ⟨(39/64), (13/16)⟩, ⟨(49/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1c23 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (51/64)⟩, ⟨(39/64), (13/16)⟩, ⟨(49/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 6 windows cp1s0x1c23 _ _ _ (by norm_num) (by norm_num) bp1s0x1c23
#print axioms gp1s0x1c23

end SqPack.T5.LJ.K15_6_0
