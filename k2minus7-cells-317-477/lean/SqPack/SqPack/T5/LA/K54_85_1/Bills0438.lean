import SqPack.T5.LA.K54_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K54_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s10x100 : SqPack.T5.BitTree.Cert := (.leaf [130620,466944,8384480,1608530912,67026912,4193008,33517536,1067785952,8388064,1420288,1031288,0] [0,1047550,98432,4189184,67075968,130592,457184,194048,14663616,8341440,58276800,244])
private theorem bp6s10x100 : SqPack.T5.BitTree.pass hh vv cp6s10x100 (15/512) (61/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s10x100 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp6s10x100 _ _ _ (by norm_num) (by norm_num) bp6s10x100
#print axioms gp6s10x100

private noncomputable def cp6s10x101 : SqPack.T5.BitTree.Cert := (.leaf [32316,466944,8384480,1608613856,67043296,4193008,33521632,1068875488,8388064,1944832,1031288,0] [0,1047550,114816,4193280,67075968,130592,457184,196096,16760768,8343488,58276800,244])
private theorem bp6s10x101 : SqPack.T5.BitTree.pass hh vv cp6s10x101 (15/512) (61/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x101 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp6s10x101 _ _ _ (by norm_num) (by norm_num) bp6s10x101
#print axioms gp6s10x101

private noncomputable def cp6s10x102 : SqPack.T5.BitTree.Cert := (.leaf [130620,466944,8384480,1608531936,67026912,4193008,33517536,1067785952,8388064,1420288,1031288,0] [0,1047550,98432,4189184,67075968,130592,457184,194048,14663616,8343488,58276800,508])
private theorem bp6s10x102 : SqPack.T5.BitTree.pass hh vv cp6s10x102 (15/512) (61/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s10x102 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp6s10x102 _ _ _ (by norm_num) (by norm_num) bp6s10x102
#print axioms gp6s10x102

private noncomputable def cp6s10x103 : SqPack.T5.BitTree.Cert := (.leaf [32316,466944,8384480,1608613856,67043296,4193008,33521632,1068875488,8388064,1944832,1031288,0] [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58538944,2300])
private theorem bp6s10x103 : SqPack.T5.BitTree.pass hh vv cp6s10x103 (15/512) (61/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x103 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp6s10x103 _ _ _ (by norm_num) (by norm_num) bp6s10x103
#print axioms gp6s10x103

private noncomputable def cp6s10x104 : SqPack.T5.BitTree.Cert := (.leaf [32316,466944,8384480,1609433056,67043296,4193008,33521632,1068875488,8388064,1944832,1031288,0] [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58555328,252])
private theorem bp6s10x104 : SqPack.T5.BitTree.pass hh vv cp6s10x104 (15/512) (61/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s10x104 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp6s10x104 _ _ _ (by norm_num) (by norm_num) bp6s10x104
#print axioms gp6s10x104

private noncomputable def cp6s10x105 : SqPack.T5.BitTree.Cert := (.leaf [32316,466944,8384480,1608548320,67043296,4193008,33521632,1068867296,8388064,1420288,1047672,0] [0,1047550,114816,4189184,67075968,130592,457184,194048,14663616,8343488,58276800,244])
private theorem bp6s10x105 : SqPack.T5.BitTree.pass hh vv cp6s10x105 (15/512) (61/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s10x105 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp6s10x105 _ _ _ (by norm_num) (by norm_num) bp6s10x105
#print axioms gp6s10x105

private noncomputable def cp6s10x106 : SqPack.T5.BitTree.Cert := (.leaf [32316,466944,8384480,1609433056,67043296,4193008,33521632,1068875744,8388064,1944832,1031288,0] [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8343488,66976704,2556])
private theorem bp6s10x106 : SqPack.T5.BitTree.pass hh vv cp6s10x106 (15/512) (61/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s10x106 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp6s10x106 _ _ _ (by norm_num) (by norm_num) bp6s10x106
#print axioms gp6s10x106

private noncomputable def cp6s10x107 : SqPack.T5.BitTree.Cert := (.leaf [32316,466944,8384480,1608548320,67043296,4193008,33521632,1068834528,8388064,1420288,1047672,0] [0,1047550,114816,4189184,67075968,130592,457184,196096,16760768,8343488,58276800,2300])
private theorem bp6s10x107 : SqPack.T5.BitTree.pass hh vv cp6s10x107 (15/512) (61/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s10x107 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp6s10x107 _ _ _ (by norm_num) (by norm_num) bp6s10x107
#print axioms gp6s10x107

private noncomputable def cp6s10x108 : SqPack.T5.BitTree.Cert := (.leaf [130620,466944,8382432,1608530912,66994144,4188912,33517536,1067785952,8388064,1419264,1031288,0] [0,1047550,98432,4189184,67075968,130592,457184,194048,14663616,8341440,58276800,3580])
private theorem bp6s10x108 : SqPack.T5.BitTree.pass hh vv cp6s10x108 (15/512) (61/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s10x108 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp6s10x108 _ _ _ (by norm_num) (by norm_num) bp6s10x108
#print axioms gp6s10x108

end SqPack.T5.LA.K54_85_1
