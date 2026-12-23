import SqPack.T5.LD.K25_83_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_83_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp4s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,2080768,261892,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,0] [0,7168,59520,3932128,16726016,1044992,8355840,2090496,8110592,1046528,16764926,0])
private theorem bp4s0x2 : SqPack.T5.BitTree.pass hh vv cp4s0x2 0 (1/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 83 windows cp4s0x2 _ _ _ (by norm_num) (by norm_num) bp4s0x2
#print axioms gp4s0x2

private noncomputable def cp4s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,2080768,261892,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,0] [0,7168,59520,3932128,16742400,1044992,8355840,2090496,8110592,1046528,16764926,0])
private theorem bp4s0x3 : SqPack.T5.BitTree.pass hh vv cp4s0x3 (1/256) (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 83 windows cp4s0x3 _ _ _ (by norm_num) (by norm_num) bp4s0x3
#print axioms gp4s0x3

private noncomputable def cp5s0x20 : SqPack.T5.BitTree.Cert := (.leaf [0,2080768,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,3407872] [0,7168,59776,4194272,16713728,1044480,8355840,2088960,8373760,2095104,16762878,0])
private theorem bp5s0x20 : SqPack.T5.BitTree.pass hh vv cp5s0x20 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x20 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 83 windows cp5s0x20 _ _ _ (by norm_num) (by norm_num) bp5s0x20
#print axioms gp5s0x20

private noncomputable def cp5s0x21 : SqPack.T5.BitTree.Cert := (.leaf [0,2080768,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,3407872] [0,7168,59776,4194272,16721920,1044480,8355840,2088960,8373760,2095104,16762878,0])
private theorem bp5s0x21 : SqPack.T5.BitTree.pass hh vv cp5s0x21 (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x21 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 83 windows cp5s0x21 _ _ _ (by norm_num) (by norm_num) bp5s0x21
#print axioms gp5s0x21

private noncomputable def cp5s0x22 : SqPack.T5.BitTree.Cert := (.leaf [0,2080768,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,3145728] [0,7168,59776,4194272,16721920,1044480,8355840,2088960,8373760,2095104,16762878,0])
private theorem bp5s0x22 : SqPack.T5.BitTree.pass hh vv cp5s0x22 (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x22 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 83 windows cp5s0x22 _ _ _ (by norm_num) (by norm_num) bp5s0x22
#print axioms gp5s0x22

private noncomputable def cp5s0x23 : SqPack.T5.BitTree.Cert := (.leaf [0,2080768,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,3145728] [0,7168,59776,4194272,16721920,1044992,8355840,2088960,8372736,2095104,16762878,0])
private theorem bp5s0x23 : SqPack.T5.BitTree.pass hh vv cp5s0x23 (3/512) (1/128) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x23 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 83 windows cp5s0x23 _ _ _ (by norm_num) (by norm_num) bp5s0x23
#print axioms gp5s0x23

private noncomputable def cp5s0x12 : SqPack.T5.BitTree.Cert := (.leaf [0,2080768,261892,516096,1015936,2089440,4186336,972992,4178400,8380896,8290304,0] [0,7168,59520,2883552,16713728,1044480,8355840,2088960,8110592,784384,16762878,0])
private theorem bp5s0x12 : SqPack.T5.BitTree.pass hh vv cp5s0x12 0 (1/128) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 83 windows cp5s0x12 _ _ _ (by norm_num) (by norm_num) bp5s0x12
#print axioms gp5s0x12

private noncomputable def cp5s0x13 : SqPack.T5.BitTree.Cert := (.leaf [0,2080768,261892,516096,1015808,2089184,4186336,1046528,4178400,8380640,8290304,3407872] [0,7168,59520,3932128,16713728,1044480,8355840,2088960,8372736,2095104,16762878,0])
private theorem bp5s0x13 : SqPack.T5.BitTree.pass hh vv cp5s0x13 0 (1/128) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(42/5), (-7/8)⟩, ⟨(42/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(42/5), (-7/8)⟩, ⟨(42/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 83 windows cp5s0x13 _ _ _ (by norm_num) (by norm_num) bp5s0x13
#print axioms gp5s0x13

private noncomputable def cp5s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,1032192,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,3932160] [0,7168,59776,3932128,16713728,1044480,8355840,2088960,8372736,2095104,16762878,0])
private theorem bp5s0xa : SqPack.T5.BitTree.pass hh vv cp5s0xa 0 (1/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(42/5), (-3/4)⟩, ⟨(42/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0xa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(42/5), (-3/4)⟩, ⟨(42/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 83 windows cp5s0xa _ _ _ (by norm_num) (by norm_num) bp5s0xa
#print axioms gp5s0xa

end SqPack.T5.LD.K25_83_0
