import SqPack.T5.LJ.K65_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K65_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x372 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,260096,20480,984064,245888,129024,32256,61440,261632,33554368,523772] [465932,110912,517312,968672,522864,261256,4184256,2095136,2089920,516992,64524,0])
private theorem bp2s2x372 : SqPack.T5.BitTree.pass hh vv cp2s2x372 (5/1024) (13/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x372 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x372 _ _ _ (by norm_num) (by norm_num) bp2s2x372
#print axioms gp2s2x372

private noncomputable def cp2s2x373 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,129024,20480,984064,245888,129024,32256,61440,261632,33554368,523772] [465932,110912,517312,967904,522864,261256,4053184,2095136,2081728,516992,64524,0])
private theorem bp2s2x373 : SqPack.T5.BitTree.pass hh vv cp2s2x373 (13/2048) (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x373 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x373 _ _ _ (by norm_num) (by norm_num) bp2s2x373
#print axioms gp2s2x373

private noncomputable def cp2s2x3740 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,129024,20480,984064,245888,129024,32256,61440,261632,33554368,32252] [465932,110912,517312,967904,522864,261256,4054208,2091040,2081728,516992,261132,0])
private theorem bp2s2x3740 : SqPack.T5.BitTree.pass hh vv cp2s2x3740 (5/1024) (1/128) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (105/256)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s2x3740 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (105/256)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x3740 _ _ _ (by norm_num) (by norm_num) bp2s2x3740
#print axioms gp2s2x3740

private noncomputable def cp2s2x3741 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,260096,20480,984064,245888,129024,32256,61440,261632,33554368,130556] [465932,110912,517824,1034208,523120,261288,4185280,2096224,2089920,516992,261132,0])
private theorem bp2s2x3741 : SqPack.T5.BitTree.pass hh vv cp2s2x3741 (5/1024) (1/128) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (105/256)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x3741 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (105/256)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x3741 _ _ _ (by norm_num) (by norm_num) bp2s2x3741
#print axioms gp2s2x3741

private noncomputable def cp2s2x1ba1 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,260096,20480,984064,245888,129024,32256,61440,261632,33554368,261628] [465932,110912,517312,968672,523120,261256,4185280,2095200,2089920,516992,261132,0])
private theorem bp2s2x1ba1 : SqPack.T5.BitTree.pass hh vv cp2s2x1ba1 (5/1024) (1/128) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (105/256)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x1ba1 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (105/256)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x1ba1 _ _ _ (by norm_num) (by norm_num) bp2s2x1ba1
#print axioms gp2s2x1ba1

private noncomputable def cp2s2xdd1 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,260096,20480,984064,247936,129024,32256,61440,261632,33554368,130556] [465932,111040,518080,1034208,523120,261368,4185792,2095200,2089920,516992,261132,0])
private theorem bp2s2xdd1 : SqPack.T5.BitTree.pass hh vv cp2s2xdd1 (5/1024) (1/128) ⟨⟨(13/2), (105/256)⟩, ⟨(13/2), (53/128)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2xdd1 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(13/2), (105/256)⟩, ⟨(13/2), (53/128)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2xdd1 _ _ _ (by norm_num) (by norm_num) bp2s2xdd1
#print axioms gp2s2xdd1

private noncomputable def cp2s2x6e9 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,260096,20480,984064,247936,129024,32256,61440,261632,33554368,130556] [465932,111040,517824,1034208,523120,261352,4185792,2095200,2089920,516992,261132,0])
private theorem bp2s2x6e9 : SqPack.T5.BitTree.pass hh vv cp2s2x6e9 (5/1024) (1/128) ⟨⟨(13/2), (53/128)⟩, ⟨(13/2), (27/64)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x6e9 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(13/2), (53/128)⟩, ⟨(13/2), (27/64)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x6e9 _ _ _ (by norm_num) (by norm_num) bp2s2x6e9
#print axioms gp2s2x6e9

private noncomputable def cp2s2x375 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,260096,20480,984064,245888,129024,32256,61440,261632,33554368,130556] [465932,111040,517824,1034208,523120,261352,4185280,2095200,2089920,516992,261132,0])
private theorem bp2s2x375 : SqPack.T5.BitTree.pass hh vv cp2s2x375 (5/1024) (1/128) ⟨⟨(13/2), (27/64)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x375 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(13/2), (27/64)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x375 _ _ _ (by norm_num) (by norm_num) bp2s2x375
#print axioms gp2s2x375

private noncomputable def cp2s2x6ec : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,260096,20480,984064,245888,129024,32256,61440,261632,33554368,261628] [465932,110912,517312,968672,522864,261256,4185280,2095200,2089920,516992,261132,0])
private theorem bp2s2x6ec : SqPack.T5.BitTree.pass hh vv cp2s2x6ec (5/1024) (1/128) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s2x6ec : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x6ec _ _ _ (by norm_num) (by norm_num) bp2s2x6ec
#print axioms gp2s2x6ec

end SqPack.T5.LJ.K65_14_0
