import SqPack.T5.LK.K15_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x3b9c1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,7680,1047564,0] [1024,0,0,0,16,24,48,0,0,256,1532,0])
private theorem bp1s0x3b9c1 : SqPack.T5.BitTree.pass hh vv cp1s0x3b9c1 (1/256) (1/128) ⟨⟨(3/2), (107/128)⟩, ⟨(3/2), (429/512)⟩, ⟨(93/160), (-5/8)⟩, ⟨(149/256), (-41/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x3b9c1 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (107/128)⟩, ⟨(3/2), (429/512)⟩, ⟨(93/160), (-5/8)⟩, ⟨(149/256), (-41/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x3b9c1 _ _ _ (by norm_num) (by norm_num) bp1s0x3b9c1
#print axioms gp1s0x3b9c1

private noncomputable def cp1s0x3b9c2 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047566,0] [12,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x3b9c2 : SqPack.T5.BitTree.pass hh vv cp1s0x3b9c2 0 (1/256) ⟨⟨(3/2), (107/128)⟩, ⟨(3/2), (429/512)⟩, ⟨(149/256), (-41/64)⟩, ⟨(373/640), (-21/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x3b9c2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (107/128)⟩, ⟨(3/2), (429/512)⟩, ⟨(149/256), (-41/64)⟩, ⟨(373/640), (-21/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x3b9c2 _ _ _ (by norm_num) (by norm_num) bp1s0x3b9c2
#print axioms gp1s0x3b9c2

private noncomputable def cp1s0x3b9c3 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,7680,1047564,0] [1024,0,0,0,16,24,48,0,0,256,1532,0])
private theorem bp1s0x3b9c3 : SqPack.T5.BitTree.pass hh vv cp1s0x3b9c3 (1/256) (1/128) ⟨⟨(3/2), (107/128)⟩, ⟨(3/2), (429/512)⟩, ⟨(149/256), (-41/64)⟩, ⟨(373/640), (-21/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x3b9c3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (107/128)⟩, ⟨(3/2), (429/512)⟩, ⟨(149/256), (-41/64)⟩, ⟨(373/640), (-21/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x3b9c3 _ _ _ (by norm_num) (by norm_num) bp1s0x3b9c3
#print axioms gp1s0x3b9c3

private noncomputable def cp1s0xee71 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [12,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0xee71 : SqPack.T5.BitTree.pass hh vv cp1s0xee71 0 (1/128) ⟨⟨(3/2), (429/512)⟩, ⟨(3/2), (215/256)⟩, ⟨(93/160), (-5/8)⟩, ⟨(373/640), (-21/32)⟩⟩ = true := by decide +kernel
theorem gp1s0xee71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (429/512)⟩, ⟨(3/2), (215/256)⟩, ⟨(93/160), (-5/8)⟩, ⟨(373/640), (-21/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0xee71 _ _ _ (by norm_num) (by norm_num) bp1s0xee71
#print axioms gp1s0xee71

private noncomputable def cp1s0x7739 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [8,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x7739 : SqPack.T5.BitTree.pass hh vv cp1s0x7739 0 (1/128) ⟨⟨(3/2), (107/128)⟩, ⟨(3/2), (215/256)⟩, ⟨(373/640), (-21/32)⟩, ⟨(187/320), (-11/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x7739 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (107/128)⟩, ⟨(3/2), (215/256)⟩, ⟨(373/640), (-21/32)⟩, ⟨(187/320), (-11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x7739 _ _ _ (by norm_num) (by norm_num) bp1s0x7739
#print axioms gp1s0x7739

private noncomputable def cp1s0x3b9d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047564,0] [8,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x3b9d : SqPack.T5.BitTree.pass hh vv cp1s0x3b9d 0 (1/128) ⟨⟨(3/2), (215/256)⟩, ⟨(3/2), (27/32)⟩, ⟨(93/160), (-5/8)⟩, ⟨(187/320), (-11/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x3b9d : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (215/256)⟩, ⟨(3/2), (27/32)⟩, ⟨(93/160), (-5/8)⟩, ⟨(187/320), (-11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x3b9d _ _ _ (by norm_num) (by norm_num) bp1s0x3b9d
#print axioms gp1s0x3b9d

private noncomputable def cp1s0x1dcf : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047564,0] [8,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x1dcf : SqPack.T5.BitTree.pass hh vv cp1s0x1dcf 0 (1/128) ⟨⟨(3/2), (107/128)⟩, ⟨(3/2), (27/32)⟩, ⟨(187/320), (-11/16)⟩, ⟨(47/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1dcf : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (107/128)⟩, ⟨(3/2), (27/32)⟩, ⟨(187/320), (-11/16)⟩, ⟨(47/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x1dcf _ _ _ (by norm_num) (by norm_num) bp1s0x1dcf
#print axioms gp1s0x1dcf

private noncomputable def cp1s0x7740 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [1164,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x7740 : SqPack.T5.BitTree.pass hh vv cp1s0x7740 0 (1/512) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (105/128)⟩, ⟨(47/80), (-3/4)⟩, ⟨(189/320), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x7740 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (105/128)⟩, ⟨(47/80), (-3/4)⟩, ⟨(189/320), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x7740 _ _ _ (by norm_num) (by norm_num) bp1s0x7740
#print axioms gp1s0x7740

private noncomputable def cp1s0x1dd04 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047566,0] [1164,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x1dd04 : SqPack.T5.BitTree.pass hh vv cp1s0x1dd04 0 (1/512) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (209/256)⟩, ⟨(189/320), (-13/16)⟩, ⟨(379/640), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x1dd04 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (209/256)⟩, ⟨(189/320), (-13/16)⟩, ⟨(379/640), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x1dd04 _ _ _ (by norm_num) (by norm_num) bp1s0x1dd04
#print axioms gp1s0x1dd04

end SqPack.T5.LK.K15_5_0
