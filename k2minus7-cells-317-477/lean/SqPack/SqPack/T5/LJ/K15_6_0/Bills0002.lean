import SqPack.T5.LJ.K15_6_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K15_6_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x30 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,512,4096,7680,1047564,0,0] [5880,0,0,0,16,24,48,0,0,256,508,0])
private theorem bp1s0x30 : SqPack.T5.BitTree.pass hh vv cp1s0x30 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 6 windows cp1s0x30 _ _ _ (by norm_num) (by norm_num) bp1s0x30
#print axioms gp1s0x30

private noncomputable def cp1s0x31 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,0,7680,1047564,0,0] [1776,0,0,0,16,24,48,0,0,0,1528,0])
private theorem bp1s0x31 : SqPack.T5.BitTree.pass hh vv cp1s0x31 0 (1/128) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 6 windows cp1s0x31 _ _ _ (by norm_num) (by norm_num) bp1s0x31
#print axioms gp1s0x31

private noncomputable def cp1s0x32 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,512,0,7680,1047564,0,0] [5880,0,0,0,16,24,48,0,0,256,1528,0])
private theorem bp1s0x32 : SqPack.T5.BitTree.pass hh vv cp1s0x32 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 6 windows cp1s0x32 _ _ _ (by norm_num) (by norm_num) bp1s0x32
#print axioms gp1s0x32

private noncomputable def cp1s0x66 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,512,4096,7680,1047564,0,0] [5824,0,0,0,16,24,48,0,0,256,1528,0])
private theorem bp1s0x66 : SqPack.T5.BitTree.pass hh vv cp1s0x66 0 (1/128) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 6 windows cp1s0x66 _ _ _ (by norm_num) (by norm_num) bp1s0x66
#print axioms gp1s0x66

private noncomputable def cp1s0xce : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,512,4096,7680,1047564,16,0] [5772,0,0,0,16,24,48,0,0,256,1532,0])
private theorem bp1s0xce : SqPack.T5.BitTree.pass hh vv cp1s0xce 0 (1/128) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (19/32)⟩, ⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xce : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (19/32)⟩, ⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 6 windows cp1s0xce _ _ _ (by norm_num) (by norm_num) bp1s0xce
#print axioms gp1s0xce

private noncomputable def cp1s0x19e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,512,4096,7680,1047564,16,0] [5256,0,0,0,16,24,48,0,0,256,1532,0])
private theorem bp1s0x19e : SqPack.T5.BitTree.pass hh vv cp1s0x19e 0 (1/128) ⟨⟨(3/2), (19/32)⟩, ⟨(3/2), (5/8)⟩, ⟨(27/40), (-1/2)⟩, ⟨(11/16), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x19e : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (19/32)⟩, ⟨(3/2), (5/8)⟩, ⟨(27/40), (-1/2)⟩, ⟨(11/16), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 6 windows cp1s0x19e _ _ _ (by norm_num) (by norm_num) bp1s0x19e
#print axioms gp1s0x19e

private noncomputable def cp1s0x33e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,512,4096,24064,1047567,16,0] [7180,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x33e : SqPack.T5.BitTree.pass hh vv cp1s0x33e 0 (1/128) ⟨⟨(3/2), (19/32)⟩, ⟨(3/2), (39/64)⟩, ⟨(11/16), (-3/4)⟩, ⟨(7/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x33e : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (19/32)⟩, ⟨(3/2), (39/64)⟩, ⟨(11/16), (-3/4)⟩, ⟨(7/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 6 windows cp1s0x33e _ _ _ (by norm_num) (by norm_num) bp1s0x33e
#print axioms gp1s0x33e

private noncomputable def cp1s0xcfc : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,512,4096,7680,1047564,16,0] [5132,0,0,0,16,24,48,0,0,256,1532,0])
private theorem bp1s0xcfc : SqPack.T5.BitTree.pass hh vv cp1s0xcfc 0 (1/128) ⟨⟨(3/2), (39/64)⟩, ⟨(3/2), (79/128)⟩, ⟨(11/16), (-3/4)⟩, ⟨(111/160), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xcfc : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (39/64)⟩, ⟨(3/2), (79/128)⟩, ⟨(11/16), (-3/4)⟩, ⟨(111/160), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 6 windows cp1s0xcfc _ _ _ (by norm_num) (by norm_num) bp1s0xcfc
#print axioms gp1s0xcfc

private noncomputable def cp1s0xcfd : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,512,4096,56832,1047567,16,0] [6159,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0xcfd : SqPack.T5.BitTree.pass hh vv cp1s0xcfd 0 (1/128) ⟨⟨(3/2), (79/128)⟩, ⟨(3/2), (5/8)⟩, ⟨(11/16), (-3/4)⟩, ⟨(111/160), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xcfd : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (79/128)⟩, ⟨(3/2), (5/8)⟩, ⟨(11/16), (-3/4)⟩, ⟨(111/160), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 6 windows cp1s0xcfd _ _ _ (by norm_num) (by norm_num) bp1s0xcfd
#print axioms gp1s0xcfd

end SqPack.T5.LJ.K15_6_0
