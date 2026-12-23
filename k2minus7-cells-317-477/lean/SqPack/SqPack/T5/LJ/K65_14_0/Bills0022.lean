import SqPack.T5.LJ.K65_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K65_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x32 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,129024,20480,852992,245888,129024,32256,61440,261632,33554368,7676] [465932,110912,517312,935648,522864,261256,4054208,2092064,2081728,516736,64524,0])
private theorem bp2s2x32 : SqPack.T5.BitTree.pass hh vv cp2s2x32 (5/1024) (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x32 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x32 _ _ _ (by norm_num) (by norm_num) bp2s2x32
#print axioms gp2s2x32

private noncomputable def cp2s2x66 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,129024,20480,984064,245888,129024,32256,61440,261632,33554368,3580] [465932,110912,517312,968672,523120,261256,4185280,2096160,2085824,516992,130060,0])
private theorem bp2s2x66 : SqPack.T5.BitTree.pass hh vv cp2s2x66 (5/1024) (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x66 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x66 _ _ _ (by norm_num) (by norm_num) bp2s2x66
#print axioms gp2s2x66

private noncomputable def cp2s2x67 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,260096,20480,984064,247936,130048,32256,63488,261760,33554368,32252] [465932,111040,518080,1034208,524272,261368,4194240,2097120,2089920,516992,130060,0])
private theorem bp2s2x67 : SqPack.T5.BitTree.pass hh vv cp2s2x67 (5/1024) (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x67 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x67 _ _ _ (by norm_num) (by norm_num) bp2s2x67
#print axioms gp2s2x67

private noncomputable def cp2s2x68 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,129024,20480,984064,245888,129024,32256,61440,261632,33554368,130556] [474124,110912,517312,935136,522864,261256,4054208,2091040,2081728,516736,64524,0])
private theorem bp2s2x68 : SqPack.T5.BitTree.pass hh vv cp2s2x68 (5/1024) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x68 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x68 _ _ _ (by norm_num) (by norm_num) bp2s2x68
#print axioms gp2s2x68

private noncomputable def cp2s2x69 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,129024,20480,984064,245888,129024,32256,61440,261632,33554368,523772] [474124,110912,517312,967904,522864,261256,4053184,2095136,2081728,516992,64524,0])
private theorem bp2s2x69 : SqPack.T5.BitTree.pass hh vv cp2s2x69 (5/1024) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x69 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x69 _ _ _ (by norm_num) (by norm_num) bp2s2x69
#print axioms gp2s2x69

private noncomputable def cp2s2xd4 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,129024,20480,984064,245888,129024,32256,61440,261632,33554368,130556] [474124,110912,517312,935136,522864,261256,4054208,2091040,2081728,516736,64524,0])
private theorem bp2s2xd4 : SqPack.T5.BitTree.pass hh vv cp2s2xd4 (5/1024) (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2xd4 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2xd4 _ _ _ (by norm_num) (by norm_num) bp2s2xd4
#print axioms gp2s2xd4

private noncomputable def cp2s2xd5 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,129024,20480,984064,245888,129024,32256,61440,261632,33554368,523772] [474124,110912,517312,967904,522864,261256,4053184,2095136,2081728,516992,64524,0])
private theorem bp2s2xd5 : SqPack.T5.BitTree.pass hh vv cp2s2xd5 (5/1024) (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2xd5 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2xd5 _ _ _ (by norm_num) (by norm_num) bp2s2xd5
#print axioms gp2s2xd5

private noncomputable def cp2s2x1ac : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,260096,20480,984064,247936,129024,32256,61440,261760,33554368,261628] [474124,111040,518080,1034208,523120,261368,4193984,2095200,2089920,516992,64524,0])
private theorem bp2s2x1ac : SqPack.T5.BitTree.pass hh vv cp2s2x1ac (5/1024) (1/128) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (7/32)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x1ac : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (7/32)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x1ac _ _ _ (by norm_num) (by norm_num) bp2s2x1ac
#print axioms gp2s2x1ac

private noncomputable def cp2s2x1ad : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,260096,20480,984064,245888,129024,32256,61440,261632,33554368,130556] [465932,110912,517312,968672,523120,261256,4185280,2095200,2089920,516992,64524,0])
private theorem bp2s2x1ad : SqPack.T5.BitTree.pass hh vv cp2s2x1ad (5/1024) (1/128) ⟨⟨(13/2), (7/32)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x1ad : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(13/2), (7/32)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x1ad _ _ _ (by norm_num) (by norm_num) bp2s2x1ad
#print axioms gp2s2x1ad

end SqPack.T5.LJ.K65_14_0
