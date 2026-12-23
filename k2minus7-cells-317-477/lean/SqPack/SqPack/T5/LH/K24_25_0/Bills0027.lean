import SqPack.T5.LH.K24_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K24_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s3x3f : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,261120,258048,788480,256000,260224,260096,8153280,523886,0] [0,1047580,56320,47104,261120,129024,197120,256000,260096,260096,4076736,261646])
private theorem bp7s3x3f : SqPack.T5.BitTree.pass hh vv cp7s3x3f (5/1024) (1/128) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x3f : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp7s3x3f _ _ _ (by norm_num) (by norm_num) bp7s3x3f
#print axioms gp7s3x3f

private noncomputable def cp8s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,47104,261120,258048,788480,260096,260096,260096,8157376,523790,16384] [0,1047580,64512,47104,261120,129024,197120,260096,260096,260096,4078592,3598])
private theorem bp8s0x2 : SqPack.T5.BitTree.pass hh vv cp8s0x2 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp8s0x2 _ _ _ (by norm_num) (by norm_num) bp8s0x2
#print axioms gp8s0x2

private noncomputable def cp8s0x30 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,47104,261120,258048,788480,260096,260096,260096,8153280,523790,16384] [0,1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076544,130574])
private theorem bp8s0x30 : SqPack.T5.BitTree.pass hh vv cp8s0x30 0 (1/1024) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x30 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp8s0x30 _ _ _ (by norm_num) (by norm_num) bp8s0x30
#print axioms gp8s0x30

private noncomputable def cp8s0x31 : SqPack.T5.BitTree.Cert := (.leaf [0,15360,47104,261120,258048,788480,260096,260224,260096,8288704,524286,16384] [0,1047580,64512,47104,261120,129024,197120,260096,260096,260096,4144128,130574])
private theorem bp8s0x31 : SqPack.T5.BitTree.pass hh vv cp8s0x31 (1/1024) (1/512) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x31 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp8s0x31 _ _ _ (by norm_num) (by norm_num) bp8s0x31
#print axioms gp8s0x31

private noncomputable def cp8s0x19 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,47104,261120,258048,788480,260096,260224,260096,8157376,523902,24576] [0,1047580,64512,47104,261120,129024,197120,260096,260096,260096,4078592,130574])
private theorem bp8s0x19 : SqPack.T5.BitTree.pass hh vv cp8s0x19 (1/512) (1/256) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x19 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp8s0x19 _ _ _ (by norm_num) (by norm_num) bp8s0x19
#print axioms gp8s0x19

private noncomputable def cp8s0x1a : SqPack.T5.BitTree.Cert := (.leaf [0,15360,47104,261120,258048,788480,260096,260224,260096,8153536,524030,16384] [0,1047580,64512,47104,261120,129024,197120,260096,260096,260096,4078592,130574])
private theorem bp8s0x1a : SqPack.T5.BitTree.pass hh vv cp8s0x1a (1/256) (3/512) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp8s0x1a _ _ _ (by norm_num) (by norm_num) bp8s0x1a
#print axioms gp8s0x1a

private noncomputable def cp8s0x1b : SqPack.T5.BitTree.Cert := (.leaf [0,15360,47104,261120,258048,788480,260096,260224,260096,8153280,523902,16384] [0,1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076544,126478])
private theorem bp8s0x1b : SqPack.T5.BitTree.pass hh vv cp8s0x1b (3/512) (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1b : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp8s0x1b _ _ _ (by norm_num) (by norm_num) bp8s0x1b
#print axioms gp8s0x1b

private noncomputable def cp8s0x70 : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,261120,258048,788480,260096,260096,260096,8153280,523790,16384] [0,1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076544,261646])
private theorem bp8s0x70 : SqPack.T5.BitTree.pass hh vv cp8s0x70 0 (1/512) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x70 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp8s0x70 _ _ _ (by norm_num) (by norm_num) bp8s0x70
#print axioms gp8s0x70

private noncomputable def cp8s0x71 : SqPack.T5.BitTree.Cert := (.leaf [0,7168,47104,261120,258048,788480,256000,260096,260096,8153280,523790,24576] [0,1047580,56320,47104,261120,129024,197120,256000,260096,260096,4076544,261646])
private theorem bp8s0x71 : SqPack.T5.BitTree.pass hh vv cp8s0x71 0 (1/512) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(13/5), (-3/4)⟩, ⟨(13/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x71 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(13/5), (-3/4)⟩, ⟨(13/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp8s0x71 _ _ _ (by norm_num) (by norm_num) bp8s0x71
#print axioms gp8s0x71

end SqPack.T5.LH.K24_25_0
