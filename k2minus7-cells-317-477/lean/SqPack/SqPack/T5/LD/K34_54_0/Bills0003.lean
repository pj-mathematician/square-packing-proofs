import SqPack.T5.LD.K34_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K34_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,523806,249856,507904,16769152,33357568,8339488,67044224,16729024,8388544,4161536,0] [0,1047678,31744,491904,33455616,4187008,520192,16649216,16764416,12582848,9437056,97534])
private theorem bp6s0xf : SqPack.T5.BitTree.pass hh vv cp6s0xf (1/256) (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0xf : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 54 windows cp6s0xf _ _ _ (by norm_num) (by norm_num) bp6s0xf
#print axioms gp6s0xf

private noncomputable def cp7s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,523806,249856,507904,16769152,33095424,8339488,67044224,16712640,8384960,4165632,0] [0,1047678,31744,1540480,33431040,4186496,520192,33425408,16763392,12578752,30408576,254])
private theorem bp7s0x8 : SqPack.T5.BitTree.pass hh vv cp7s0x8 0 (1/256) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x8 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 54 windows cp7s0x8 _ _ _ (by norm_num) (by norm_num) bp7s0x8
#print axioms gp7s0x8

private noncomputable def cp7s0x9 : SqPack.T5.BitTree.Cert := (.leaf [0,523806,249856,508416,16769152,33095424,8339552,67046272,16729024,8388544,4165952,0] [0,1047678,31744,1540480,33447424,4187008,520192,33426432,16764416,12582848,30408576,126])
private theorem bp7s0x9 : SqPack.T5.BitTree.pass hh vv cp7s0x9 (1/256) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x9 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 54 windows cp7s0x9 _ _ _ (by norm_num) (by norm_num) bp7s0x9
#print axioms gp7s0x9

private noncomputable def cp7s0x14 : SqPack.T5.BitTree.Cert := (.leaf [0,523806,245760,507904,16769152,33095424,8339488,62849920,16712640,8384960,4165632,0] [0,1047678,31744,1540480,33431040,4186496,520192,25036800,16763392,12577728,30408576,7422])
private theorem bp7s0x14 : SqPack.T5.BitTree.pass hh vv cp7s0x14 0 (1/512) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x14 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 54 windows cp7s0x14 _ _ _ (by norm_num) (by norm_num) bp7s0x14
#print axioms gp7s0x14

private noncomputable def cp7s0x15 : SqPack.T5.BitTree.Cert := (.leaf [0,523806,249856,507904,16769152,33095424,8339488,62849920,16729024,8387008,4165632,0] [0,1047678,31744,1540480,33447424,4186496,520192,25036800,16763392,12577728,30408576,7422])
private theorem bp7s0x15 : SqPack.T5.BitTree.pass hh vv cp7s0x15 (1/512) (1/256) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x15 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 54 windows cp7s0x15 _ _ _ (by norm_num) (by norm_num) bp7s0x15
#print axioms gp7s0x15

private noncomputable def cp7s0xb : SqPack.T5.BitTree.Cert := (.leaf [0,523806,249856,507904,16771200,66912000,8372320,67054464,16740288,8388544,4165952,0] [0,1047678,31744,2064768,33455616,4187008,520192,33426432,16764416,16777152,33554304,7422])
private theorem bp7s0xb : SqPack.T5.BitTree.pass hh vv cp7s0xb (1/256) (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 54 windows cp7s0xb _ _ _ (by norm_num) (by norm_num) bp7s0xb
#print axioms gp7s0xb

private noncomputable def cp7s0x18 : SqPack.T5.BitTree.Cert := (.leaf [0,523806,249856,507904,16769152,33357568,8339488,67044224,16712640,8385472,4165632,0] [0,1047678,31744,1540480,33447424,4187008,520192,33426432,16764416,12582848,31457152,97534])
private theorem bp7s0x18 : SqPack.T5.BitTree.pass hh vv cp7s0x18 0 (1/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x18 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 54 windows cp7s0x18 _ _ _ (by norm_num) (by norm_num) bp7s0x18
#print axioms gp7s0x18

private noncomputable def cp7s0x19 : SqPack.T5.BitTree.Cert := (.leaf [0,523806,249856,507904,16769152,33095424,8339488,67044224,16712640,8385472,4165632,0] [0,1047678,31744,1540480,33447424,4187008,520192,33425408,16763392,12582848,30408576,523518])
private theorem bp7s0x19 : SqPack.T5.BitTree.pass hh vv cp7s0x19 0 (1/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x19 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 54 windows cp7s0x19 _ _ _ (by norm_num) (by norm_num) bp7s0x19
#print axioms gp7s0x19

private noncomputable def cp7s0x1a : SqPack.T5.BitTree.Cert := (.leaf [0,523806,249856,507904,16769152,33357568,8339488,67044224,16729024,8388544,4165632,0] [0,1047678,31744,1540480,33447424,4187008,520192,33426432,16764416,16777152,33554304,97534])
private theorem bp7s0x1a : SqPack.T5.BitTree.pass hh vv cp7s0x1a (1/512) (1/256) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x1a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 54 windows cp7s0x1a _ _ _ (by norm_num) (by norm_num) bp7s0x1a
#print axioms gp7s0x1a

end SqPack.T5.LD.K34_54_0
