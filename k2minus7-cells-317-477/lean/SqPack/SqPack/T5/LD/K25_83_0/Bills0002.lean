import SqPack.T5.LD.K25_83_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_83_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x6d : SqPack.T5.BitTree.Cert := (.leaf [0,507904,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,3932160] [66280,7168,59776,3932128,16721920,1044480,8355840,2088960,8372736,2095104,16762878,0])
private theorem bp2s0x6d : SqPack.T5.BitTree.pass hh vv cp2s0x6d (1/512) (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (-3/4)⟩, ⟨(42/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x6d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (-3/4)⟩, ⟨(42/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 83 windows cp2s0x6d _ _ _ (by norm_num) (by norm_num) bp2s0x6d
#print axioms gp2s0x6d

private noncomputable def cp2s0x6e : SqPack.T5.BitTree.Cert := (.leaf [0,507904,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,3932160] [66280,7168,59776,3932128,16721920,1044480,8355840,2088960,8372736,2095104,16762878,0])
private theorem bp2s0x6e : SqPack.T5.BitTree.pass hh vv cp2s0x6e (1/256) (3/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (-3/4)⟩, ⟨(42/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x6e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (-3/4)⟩, ⟨(42/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 83 windows cp2s0x6e _ _ _ (by norm_num) (by norm_num) bp2s0x6e
#print axioms gp2s0x6e

private noncomputable def cp2s0x6f : SqPack.T5.BitTree.Cert := (.leaf [0,507904,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,3932160] [66280,7168,59776,4194272,16721920,1044480,8355840,2088960,8372736,4192256,16762878,0])
private theorem bp2s0x6f : SqPack.T5.BitTree.pass hh vv cp2s0x6f (3/512) (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (-3/4)⟩, ⟨(42/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x6f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (-3/4)⟩, ⟨(42/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 83 windows cp2s0x6f _ _ _ (by norm_num) (by norm_num) bp2s0x6f
#print axioms gp2s0x6f

private noncomputable def cp2s0xe : SqPack.T5.BitTree.Cert := (.leaf [0,245760,261892,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,3932160] [509948,7168,59520,2883552,16713728,1044480,8355840,2088960,8110592,1046528,16762878,0])
private theorem bp2s0xe : SqPack.T5.BitTree.pass hh vv cp2s0xe 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xe : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 83 windows cp2s0xe _ _ _ (by norm_num) (by norm_num) bp2s0xe
#print axioms gp2s0xe

private noncomputable def cp2s0x3c : SqPack.T5.BitTree.Cert := (.leaf [0,245760,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,3932160] [66280,7168,59520,3932128,16713728,1044480,8355840,2088960,8110592,2095104,16762878,0])
private theorem bp2s0x3c : SqPack.T5.BitTree.pass hh vv cp2s0x3c 0 (1/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x3c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 83 windows cp2s0x3c _ _ _ (by norm_num) (by norm_num) bp2s0x3c
#print axioms gp2s0x3c

private noncomputable def cp2s0x3d : SqPack.T5.BitTree.Cert := (.leaf [0,245760,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,3932160] [66280,7168,59776,3932128,16713728,1044480,8355840,2088960,8372736,2095104,16762878,0])
private theorem bp2s0x3d : SqPack.T5.BitTree.pass hh vv cp2s0x3d (1/512) (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x3d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 83 windows cp2s0x3d _ _ _ (by norm_num) (by norm_num) bp2s0x3d
#print axioms gp2s0x3d

private noncomputable def cp2s0x3e : SqPack.T5.BitTree.Cert := (.leaf [0,245760,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,3932160] [66280,7168,59776,4194272,16721920,1044480,8355840,2088960,8372736,4192256,16762878,0])
private theorem bp2s0x3e : SqPack.T5.BitTree.pass hh vv cp2s0x3e (1/256) (3/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x3e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 83 windows cp2s0x3e _ _ _ (by norm_num) (by norm_num) bp2s0x3e
#print axioms gp2s0x3e

private noncomputable def cp2s0x3f : SqPack.T5.BitTree.Cert := (.leaf [0,245760,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,3932160] [66280,7168,59776,4194272,16721920,1044480,8355840,2088960,8373760,4192256,16762878,0])
private theorem bp2s0x3f : SqPack.T5.BitTree.pass hh vv cp2s0x3f (3/512) (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x3f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 83 windows cp2s0x3f _ _ _ (by norm_num) (by norm_num) bp2s0x3f
#print axioms gp2s0x3f

private noncomputable def cp3s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,2080768,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8257536,0] [0,7168,59776,2097120,8353792,1046272,8357888,2090496,8373760,2095104,16769022,0])
private theorem bp3s0x1 : SqPack.T5.BitTree.pass hh vv cp3s0x1 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 83 windows cp3s0x1 _ _ _ (by norm_num) (by norm_num) bp3s0x1
#print axioms gp3s0x1

end SqPack.T5.LD.K25_83_0
