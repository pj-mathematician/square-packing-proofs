import SqPack.T5.LF.K44_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K44_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x159 : SqPack.T5.BitTree.Cert := (.leaf [0,523838,130048,8380416,29335424,267911936,2089152,16614144,33539008,268419008,16751616,1812] [0,1047678,129024,268213760,16746432,16715776,523264,1044736,33490688,16752512,3929184,523390])
private theorem bp8s0x159 : SqPack.T5.BitTree.pass hh vv cp8s0x159 (1/512) (1/256) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x159 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 54 windows cp8s0x159 _ _ _ (by norm_num) (by norm_num) bp8s0x159
#print axioms gp8s0x159

private noncomputable def cp8s0xad : SqPack.T5.BitTree.Cert := (.leaf [0,523838,130048,8380416,29335424,267911936,2089152,16614144,33539008,268419008,16751616,1812] [0,1047678,129024,268213760,16746432,16715776,523264,1044736,33490688,16719744,3929184,523390])
private theorem bp8s0xad : SqPack.T5.BitTree.pass hh vv cp8s0xad (1/512) (1/256) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0xad : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 54 windows cp8s0xad _ _ _ (by norm_num) (by norm_num) bp8s0xad
#print axioms gp8s0xad

private noncomputable def cp8s0xae : SqPack.T5.BitTree.Cert := (.leaf [0,523838,130048,8380416,29335424,267911936,2089152,16614144,33539008,268419008,16751616,3868] [0,1047678,129024,268213760,16746432,16715776,523264,1044480,33490688,16719744,3929184,261246])
private theorem bp8s0xae : SqPack.T5.BitTree.pass hh vv cp8s0xae (1/512) (1/256) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s0xae : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 54 windows cp8s0xae _ _ _ (by norm_num) (by norm_num) bp8s0xae
#print axioms gp8s0xae

private noncomputable def cp8s0x2bc : SqPack.T5.BitTree.Cert := (.leaf [0,523838,130048,8380416,29335424,267911936,2089152,16747264,33544128,268419008,16751616,3868] [0,1047678,129024,268213760,16746432,16715776,523264,1044480,33490688,16752512,3929184,261246])
private theorem bp8s0x2bc : SqPack.T5.BitTree.pass hh vv cp8s0x2bc (1/512) (1/256) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x2bc : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 54 windows cp8s0x2bc _ _ _ (by norm_num) (by norm_num) bp8s0x2bc
#print axioms gp8s0x2bc

private noncomputable def cp8s0x2bd : SqPack.T5.BitTree.Cert := (.leaf [0,523838,130048,8380416,29335424,267911936,2089152,16614144,33539008,268419008,16718848,32540] [0,1047678,129024,234659328,16746432,16715776,523264,1044480,33490688,16719744,3929184,261246])
private theorem bp8s0x2bd : SqPack.T5.BitTree.pass hh vv cp8s0x2bd (1/512) (1/256) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x2bd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 54 windows cp8s0x2bd _ _ _ (by norm_num) (by norm_num) bp8s0x2bd
#print axioms gp8s0x2bd

private noncomputable def cp8s0x15f : SqPack.T5.BitTree.Cert := (.leaf [0,523838,130048,8380416,29335424,267911936,2089152,16614144,33539008,268419008,16751616,32540] [0,1047678,129024,234659328,16746432,16711680,523264,1044480,33490688,16719744,3929184,261246])
private theorem bp8s0x15f : SqPack.T5.BitTree.pass hh vv cp8s0x15f (1/512) (1/256) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x15f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 54 windows cp8s0x15f _ _ _ (by norm_num) (by norm_num) bp8s0x15f
#print axioms gp8s0x15f

private noncomputable def cp8s0xb0 : SqPack.T5.BitTree.Cert := (.leaf [0,523838,130048,8380416,29335424,267911936,2089152,16747264,33546176,268419008,16751616,32540] [0,1047678,129024,268213760,16746432,16715776,523264,1044480,33490688,16752512,3929184,126])
private theorem bp8s0xb0 : SqPack.T5.BitTree.pass hh vv cp8s0xb0 (1/512) (1/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0xb0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 54 windows cp8s0xb0 _ _ _ (by norm_num) (by norm_num) bp8s0xb0
#print axioms gp8s0xb0

private noncomputable def cp8s0x162 : SqPack.T5.BitTree.Cert := (.leaf [0,523838,130048,8380416,29335424,267911936,2089152,16616192,33540032,268419008,16751616,32540] [0,1047678,129024,234659328,16746432,16711680,523264,1044480,33490688,16719744,2880608,7294])
private theorem bp8s0x162 : SqPack.T5.BitTree.pass hh vv cp8s0x162 (1/512) (1/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x162 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 54 windows cp8s0x162 _ _ _ (by norm_num) (by norm_num) bp8s0x162
#print axioms gp8s0x162

private noncomputable def cp8s0x163 : SqPack.T5.BitTree.Cert := (.leaf [0,523838,130048,8380416,33529728,268044032,2089664,16747264,33546176,268435392,16759808,32540] [0,1047678,129040,268213760,16746432,16717824,523328,1044736,33490688,16752512,4191328,31870])
private theorem bp8s0x163 : SqPack.T5.BitTree.pass hh vv cp8s0x163 (1/512) (1/256) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x163 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 54 windows cp8s0x163 _ _ _ (by norm_num) (by norm_num) bp8s0x163
#print axioms gp8s0x163

end SqPack.T5.LF.K44_54_0
