import SqPack.T5.LH.K85_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s10x2e : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4189184,67075968,130592,457184,196096,16760768,8343488,58588096,130556] [376380,467712,8388576,1609433056,67043296,4188912,33492960,1065369312,8380896,1941504,1047672,0])
private theorem bp2s10x2e : SqPack.T5.BitTree.pass hh vv cp2s10x2e (7/256) (15/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s10x2e : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s10x2e _ _ _ (by norm_num) (by norm_num) bp2s10x2e
#print axioms gp2s10x2e

private noncomputable def cp2s10x2f : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,58588096,65020] [48700,467712,8388576,1609433056,67043296,4193008,33517536,1065369312,8380896,1941504,1047672,0])
private theorem bp2s10x2f : SqPack.T5.BitTree.pass hh vv cp2s10x2f (7/256) (15/512) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s10x2f : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s10x2f _ _ _ (by norm_num) (by norm_num) bp2s10x2f
#print axioms gp2s10x2f

private noncomputable def cp2s10x30 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,1532] [40508,467712,8388576,2146435040,67043296,4194288,33521632,1068875744,8388064,1943808,1047672,0])
private theorem bp2s10x30 : SqPack.T5.BitTree.pass hh vv cp2s10x30 (7/256) (29/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s10x30 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s10x30 _ _ _ (by norm_num) (by norm_num) bp2s10x30
#print axioms gp2s10x30

private noncomputable def cp2s10x62 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,1532] [7740,467712,8388576,2146435040,67043296,4194288,33521632,1068892128,8388064,1941760,1047672,0])
private theorem bp2s10x62 : SqPack.T5.BitTree.pass hh vv cp2s10x62 (7/256) (29/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s10x62 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s10x62 _ _ _ (by norm_num) (by norm_num) bp2s10x62
#print axioms gp2s10x62

private noncomputable def cp2s10x63 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,1532] [3636,467712,8388576,2146435040,67043296,4194288,33521632,1068875744,8388064,1941760,1047672,0])
private theorem bp2s10x63 : SqPack.T5.BitTree.pass hh vv cp2s10x63 (7/256) (29/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s10x63 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s10x63 _ _ _ (by norm_num) (by norm_num) bp2s10x63
#print axioms gp2s10x63

private noncomputable def cp2s10x32 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,1532] [40508,467712,8388576,1609564128,67043296,4194288,33521632,1068875744,8388064,1941760,1047672,0])
private theorem bp2s10x32 : SqPack.T5.BitTree.pass hh vv cp2s10x32 (29/1024) (15/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s10x32 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s10x32 _ _ _ (by norm_num) (by norm_num) bp2s10x32
#print axioms gp2s10x32

private noncomputable def cp2s10x66 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,1532] [7740,467712,8388576,2146435040,67043296,4194288,33521632,1068842976,8388064,1943808,1047672,0])
private theorem bp2s10x66 : SqPack.T5.BitTree.pass hh vv cp2s10x66 (29/1024) (15/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s10x66 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s10x66 _ _ _ (by norm_num) (by norm_num) bp2s10x66
#print axioms gp2s10x66

private noncomputable def cp2s10x67 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,1532] [3636,467712,8388576,1609564128,67043296,4194288,33521632,1068875744,8388064,1943808,1047672,0])
private theorem bp2s10x67 : SqPack.T5.BitTree.pass hh vv cp2s10x67 (29/1024) (15/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s10x67 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s10x67 _ _ _ (by norm_num) (by norm_num) bp2s10x67
#print axioms gp2s10x67

private noncomputable def cp2s10x34 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,7676] [48700,467712,8388576,1609433056,67043296,4193008,33521632,1065697248,8380896,1941760,1047672,0])
private theorem bp2s10x34 : SqPack.T5.BitTree.pass hh vv cp2s10x34 (7/256) (15/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s10x34 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s10x34 _ _ _ (by norm_num) (by norm_num) bp2s10x34
#print axioms gp2s10x34

end SqPack.T5.LH.K85_54_1
