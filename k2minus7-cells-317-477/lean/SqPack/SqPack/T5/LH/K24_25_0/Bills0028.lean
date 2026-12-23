import SqPack.T5.LH.K24_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K24_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x72 : SqPack.T5.BitTree.Cert := (.leaf [0,7168,47104,261120,258048,788480,256000,260096,260096,8153280,523790,24576] [0,1047580,56320,47104,261120,129024,197120,260096,260096,260096,4076544,261646])
private theorem bp8s0x72 : SqPack.T5.BitTree.pass hh vv cp8s0x72 0 (1/512) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x72 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp8s0x72 _ _ _ (by norm_num) (by norm_num) bp8s0x72
#print axioms gp8s0x72

private noncomputable def cp8s0x73 : SqPack.T5.BitTree.Cert := (.leaf [0,7168,47104,261120,258048,788480,260096,260096,260096,8153280,523790,29696] [0,1047580,56320,47104,261120,129024,197120,260096,260096,260096,4076544,261646])
private theorem bp8s0x73 : SqPack.T5.BitTree.pass hh vv cp8s0x73 0 (1/512) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(13/5), (-1/4)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x73 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(13/5), (-1/4)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp8s0x73 _ _ _ (by norm_num) (by norm_num) bp8s0x73
#print axioms gp8s0x73

private noncomputable def cp8s0x74 : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,261120,258048,788480,260096,260096,260096,8153280,523854,24576] [0,1047580,56320,47104,261120,129024,197120,260096,260096,260096,4076544,261646])
private theorem bp8s0x74 : SqPack.T5.BitTree.pass hh vv cp8s0x74 (1/512) (1/256) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x74 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp8s0x74 _ _ _ (by norm_num) (by norm_num) bp8s0x74
#print axioms gp8s0x74

private noncomputable def cp8s0x75 : SqPack.T5.BitTree.Cert := (.leaf [0,7168,47104,261120,258048,788480,256000,260096,260096,8153280,523854,24576] [0,1047580,56320,47104,261120,129024,197120,256000,260096,260096,4076544,261646])
private theorem bp8s0x75 : SqPack.T5.BitTree.pass hh vv cp8s0x75 (1/512) (1/256) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(13/5), (-3/4)⟩, ⟨(13/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x75 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(13/5), (-3/4)⟩, ⟨(13/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp8s0x75 _ _ _ (by norm_num) (by norm_num) bp8s0x75
#print axioms gp8s0x75

private noncomputable def cp8s0x3b : SqPack.T5.BitTree.Cert := (.leaf [0,15360,47104,261120,258048,788480,260096,260224,260096,8157376,523902,25088] [0,1047580,64512,47104,261120,129024,197120,260096,260096,260096,4078592,261646])
private theorem bp8s0x3b : SqPack.T5.BitTree.pass hh vv cp8s0x3b (1/512) (1/256) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x3b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp8s0x3b _ _ _ (by norm_num) (by norm_num) bp8s0x3b
#print axioms gp8s0x3b

private noncomputable def cp8s0x78 : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,261120,258048,788480,256000,260224,260096,8153280,523854,16384] [0,1047580,56320,47104,261120,129024,197120,260096,260096,260096,4076544,261646])
private theorem bp8s0x78 : SqPack.T5.BitTree.pass hh vv cp8s0x78 (1/256) (3/512) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x78 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp8s0x78 _ _ _ (by norm_num) (by norm_num) bp8s0x78
#print axioms gp8s0x78

private noncomputable def cp8s0x79 : SqPack.T5.BitTree.Cert := (.leaf [0,7168,47104,130048,258048,788480,256000,260224,260096,8153280,523854,24576] [0,1047580,56320,47104,130048,129024,197120,256000,260096,260096,4076544,261646])
private theorem bp8s0x79 : SqPack.T5.BitTree.pass hh vv cp8s0x79 (1/256) (3/512) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(13/5), (-3/4)⟩, ⟨(13/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x79 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(13/5), (-3/4)⟩, ⟨(13/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp8s0x79 _ _ _ (by norm_num) (by norm_num) bp8s0x79
#print axioms gp8s0x79

private noncomputable def cp8s0x3d : SqPack.T5.BitTree.Cert := (.leaf [0,15360,47104,261120,258048,788480,260096,260224,260096,8153280,523886,24576] [0,1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076544,261646])
private theorem bp8s0x3d : SqPack.T5.BitTree.pass hh vv cp8s0x3d (1/256) (3/512) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x3d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp8s0x3d _ _ _ (by norm_num) (by norm_num) bp8s0x3d
#print axioms gp8s0x3d

private noncomputable def cp8s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,31744,47104,261120,258048,788480,260096,260224,260224,8288704,524286,24576] [0,1047580,64512,47104,261120,129024,197120,260096,260096,260096,4144128,261646])
private theorem bp8s0x1f : SqPack.T5.BitTree.pass hh vv cp8s0x1f (3/512) (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp8s0x1f _ _ _ (by norm_num) (by norm_num) bp8s0x1f
#print axioms gp8s0x1f

end SqPack.T5.LH.K24_25_0
