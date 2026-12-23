import SqPack.T5.LJ.K24_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K24_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x30 : SqPack.T5.BitTree.Cert := (.leaf [0,1047580,56320,47104,130048,258048,788480,256000,260096,260096,8153280,65038] [0,1047580,56320,47104,130048,258048,788480,256000,260096,260096,8153280,1028])
private theorem bp8s0x30 : SqPack.T5.BitTree.pass hh vv cp8s0x30 0 (1/256) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x30 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 24 windows cp8s0x30 _ _ _ (by norm_num) (by norm_num) bp8s0x30
#print axioms gp8s0x30

private noncomputable def cp8s0x62 : SqPack.T5.BitTree.Cert := (.leaf [0,1047580,56320,47104,130048,258048,788480,256000,260096,260096,6056128,65036] [0,1047580,56320,47104,130048,258048,788480,256000,260096,260096,6056128,3598])
private theorem bp8s0x62 : SqPack.T5.BitTree.pass hh vv cp8s0x62 0 (1/256) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x62 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 24 windows cp8s0x62 _ _ _ (by norm_num) (by norm_num) bp8s0x62
#print axioms gp8s0x62

private noncomputable def cp8s0x63 : SqPack.T5.BitTree.Cert := (.leaf [0,1047580,64512,47104,261120,258048,788480,260096,260096,260096,8153280,65038] [0,1047580,64512,47104,261120,258048,788480,260096,260096,260096,8153280,130574])
private theorem bp8s0x63 : SqPack.T5.BitTree.pass hh vv cp8s0x63 0 (1/256) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x63 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 24 windows cp8s0x63 _ _ _ (by norm_num) (by norm_num) bp8s0x63
#print axioms gp8s0x63

private noncomputable def cp8s0x32 : SqPack.T5.BitTree.Cert := (.leaf [0,1047580,64512,47104,261120,258048,788480,260096,260224,260096,8153536,65038] [0,1047580,64512,47168,261120,258048,788480,260096,260096,260096,8157376,1028])
private theorem bp8s0x32 : SqPack.T5.BitTree.pass hh vv cp8s0x32 (1/256) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x32 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 24 windows cp8s0x32 _ _ _ (by norm_num) (by norm_num) bp8s0x32
#print axioms gp8s0x32

private noncomputable def cp8s0x66 : SqPack.T5.BitTree.Cert := (.leaf [0,1047580,56320,47104,130048,258048,788480,256000,260224,260096,6056128,65038] [0,1047580,56320,47104,130048,258048,788480,256000,260096,260096,6056128,3598])
private theorem bp8s0x66 : SqPack.T5.BitTree.pass hh vv cp8s0x66 (1/256) (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x66 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 24 windows cp8s0x66 _ _ _ (by norm_num) (by norm_num) bp8s0x66
#print axioms gp8s0x66

private noncomputable def cp8s0x67 : SqPack.T5.BitTree.Cert := (.leaf [0,1047580,64512,47104,261120,258048,788480,260096,260224,260096,8153280,65038] [0,1047580,64512,47104,261120,258048,788480,260096,260096,260096,8153280,130574])
private theorem bp8s0x67 : SqPack.T5.BitTree.pass hh vv cp8s0x67 (1/256) (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x67 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 24 windows cp8s0x67 _ _ _ (by norm_num) (by norm_num) bp8s0x67
#print axioms gp8s0x67

private noncomputable def cp8s0x1a : SqPack.T5.BitTree.Cert := (.leaf [0,1047580,64512,47104,261120,258048,788480,260096,260096,260096,8153280,458254] [0,1047580,64512,47104,261120,258048,788480,260096,260096,260096,8153280,1028])
private theorem bp8s0x1a : SqPack.T5.BitTree.pass hh vv cp8s0x1a 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x1a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 24 windows cp8s0x1a _ _ _ (by norm_num) (by norm_num) bp8s0x1a
#print axioms gp8s0x1a

private noncomputable def cp8s0x36 : SqPack.T5.BitTree.Cert := (.leaf [0,1047580,56320,47104,129024,258048,788480,256000,260096,260096,6056128,523788] [0,1047580,56320,47104,129024,258048,788480,256000,260096,260096,6056128,3598])
private theorem bp8s0x36 : SqPack.T5.BitTree.pass hh vv cp8s0x36 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 24 windows cp8s0x36 _ _ _ (by norm_num) (by norm_num) bp8s0x36
#print axioms gp8s0x36

private noncomputable def cp8s0x37 : SqPack.T5.BitTree.Cert := (.leaf [0,1047580,56320,47104,261120,258048,788480,256000,260096,260096,8153280,523790] [0,1047580,56320,47104,261120,258048,788480,256000,260096,260096,8153280,130574])
private theorem bp8s0x37 : SqPack.T5.BitTree.pass hh vv cp8s0x37 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 24 windows cp8s0x37 _ _ _ (by norm_num) (by norm_num) bp8s0x37
#print axioms gp8s0x37

end SqPack.T5.LJ.K24_24_0
