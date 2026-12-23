import SqPack.T5.LK.K15_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x1dcc9 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,7680,1047564,0] [1024,0,0,0,16,24,48,0,0,256,1532,0])
private theorem bp1s0x1dcc9 : SqPack.T5.BitTree.pass hh vv cp1s0x1dcc9 (1/256) (1/128) ⟨⟨(3/2), (53/64)⟩, ⟨(3/2), (213/256)⟩, ⟨(373/640), (-21/32)⟩, ⟨(747/1280), (-43/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x1dcc9 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (53/64)⟩, ⟨(3/2), (213/256)⟩, ⟨(373/640), (-21/32)⟩, ⟨(747/1280), (-43/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x1dcc9 _ _ _ (by norm_num) (by norm_num) bp1s0x1dcc9
#print axioms gp1s0x1dcc9

private noncomputable def cp1s0x1dcca : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047566,0] [1164,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x1dcca : SqPack.T5.BitTree.pass hh vv cp1s0x1dcca 0 (1/256) ⟨⟨(3/2), (53/64)⟩, ⟨(3/2), (213/256)⟩, ⟨(747/1280), (-43/64)⟩, ⟨(187/320), (-11/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x1dcca : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (53/64)⟩, ⟨(3/2), (213/256)⟩, ⟨(747/1280), (-43/64)⟩, ⟨(187/320), (-11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x1dcca _ _ _ (by norm_num) (by norm_num) bp1s0x1dcca
#print axioms gp1s0x1dcca

private noncomputable def cp1s0x1dccb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,7680,1047564,0] [1024,0,0,0,16,24,48,0,0,256,1532,0])
private theorem bp1s0x1dccb : SqPack.T5.BitTree.pass hh vv cp1s0x1dccb (1/256) (1/128) ⟨⟨(3/2), (53/64)⟩, ⟨(3/2), (213/256)⟩, ⟨(747/1280), (-43/64)⟩, ⟨(187/320), (-11/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x1dccb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (53/64)⟩, ⟨(3/2), (213/256)⟩, ⟨(747/1280), (-43/64)⟩, ⟨(187/320), (-11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x1dccb _ _ _ (by norm_num) (by norm_num) bp1s0x1dccb
#print axioms gp1s0x1dccb

private noncomputable def cp1s0x3b998 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047566,0] [1036,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x3b998 : SqPack.T5.BitTree.pass hh vv cp1s0x3b998 0 (1/256) ⟨⟨(3/2), (213/256)⟩, ⟨(3/2), (427/512)⟩, ⟨(373/640), (-21/32)⟩, ⟨(747/1280), (-43/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x3b998 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (213/256)⟩, ⟨(3/2), (427/512)⟩, ⟨(373/640), (-21/32)⟩, ⟨(747/1280), (-43/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x3b998 _ _ _ (by norm_num) (by norm_num) bp1s0x3b998
#print axioms gp1s0x3b998

private noncomputable def cp1s0x3b999 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [12,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x3b999 : SqPack.T5.BitTree.pass hh vv cp1s0x3b999 0 (1/256) ⟨⟨(3/2), (213/256)⟩, ⟨(3/2), (427/512)⟩, ⟨(747/1280), (-43/64)⟩, ⟨(187/320), (-11/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x3b999 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (213/256)⟩, ⟨(3/2), (427/512)⟩, ⟨(747/1280), (-43/64)⟩, ⟨(187/320), (-11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x3b999 _ _ _ (by norm_num) (by norm_num) bp1s0x3b999
#print axioms gp1s0x3b999

private noncomputable def cp1s0x1dccd : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,7680,1047564,0] [1024,0,0,0,16,24,48,0,0,256,1532,0])
private theorem bp1s0x1dccd : SqPack.T5.BitTree.pass hh vv cp1s0x1dccd (1/256) (1/128) ⟨⟨(3/2), (213/256)⟩, ⟨(3/2), (427/512)⟩, ⟨(373/640), (-21/32)⟩, ⟨(187/320), (-11/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x1dccd : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (213/256)⟩, ⟨(3/2), (427/512)⟩, ⟨(373/640), (-21/32)⟩, ⟨(187/320), (-11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x1dccd _ _ _ (by norm_num) (by norm_num) bp1s0x1dccd
#print axioms gp1s0x1dccd

private noncomputable def cp1s0x1dcce : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [12,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x1dcce : SqPack.T5.BitTree.pass hh vv cp1s0x1dcce 0 (1/256) ⟨⟨(3/2), (427/512)⟩, ⟨(3/2), (107/128)⟩, ⟨(373/640), (-21/32)⟩, ⟨(187/320), (-11/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x1dcce : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (427/512)⟩, ⟨(3/2), (107/128)⟩, ⟨(373/640), (-21/32)⟩, ⟨(187/320), (-11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x1dcce _ _ _ (by norm_num) (by norm_num) bp1s0x1dcce
#print axioms gp1s0x1dcce

private noncomputable def cp1s0x1dccf : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,7680,1047564,0] [1024,0,0,0,16,24,48,0,0,256,1532,0])
private theorem bp1s0x1dccf : SqPack.T5.BitTree.pass hh vv cp1s0x1dccf (1/256) (1/128) ⟨⟨(3/2), (427/512)⟩, ⟨(3/2), (107/128)⟩, ⟨(373/640), (-21/32)⟩, ⟨(187/320), (-11/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x1dccf : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (427/512)⟩, ⟨(3/2), (107/128)⟩, ⟨(373/640), (-21/32)⟩, ⟨(187/320), (-11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x1dccf _ _ _ (by norm_num) (by norm_num) bp1s0x1dccf
#print axioms gp1s0x1dccf

private noncomputable def cp1s0x1dcd0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [1039,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x1dcd0 : SqPack.T5.BitTree.pass hh vv cp1s0x1dcd0 0 (1/256) ⟨⟨(3/2), (53/64)⟩, ⟨(3/2), (425/512)⟩, ⟨(187/320), (-11/16)⟩, ⟨(75/128), (-23/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x1dcd0 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (53/64)⟩, ⟨(3/2), (425/512)⟩, ⟨(187/320), (-11/16)⟩, ⟨(75/128), (-23/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x1dcd0 _ _ _ (by norm_num) (by norm_num) bp1s0x1dcd0
#print axioms gp1s0x1dcd0

end SqPack.T5.LK.K15_5_0
