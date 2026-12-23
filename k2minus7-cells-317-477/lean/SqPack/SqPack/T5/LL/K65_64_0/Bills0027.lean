import SqPack.T5.LL.K65_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K65_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0xb : SqPack.T5.BitTree.Cert := (.leaf [0,262012,261120,3668096,16732032,8373216,1047576,33490912,25134048,67002352,33524224,1660] [0,260096,3142528,33398656,33497056,4190680,33505248,100541408,67108848,33525248,1047676,0])
private theorem bp8s0xb : SqPack.T5.BitTree.pass hh vv cp8s0xb (3/512) (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0xb : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 64 windows cp8s0xb _ _ _ (by norm_num) (by norm_num) bp8s0xb
#print axioms gp8s0xb

private noncomputable def cp8s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,245628,93184,3668096,16732032,8373216,523288,33490912,20939744,66981872,25133568,56956] [0,124928,3142016,33398656,33489888,2093080,33490912,83756000,67002352,25135616,1047676,0])
private theorem bp8s0xc : SqPack.T5.BitTree.pass hh vv cp8s0xc 0 (1/256) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0xc : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 64 windows cp8s0xc _ _ _ (by norm_num) (by norm_num) bp8s0xc
#print axioms gp8s0xc

private noncomputable def cp8s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,262012,130048,3668096,16732032,8373216,523288,33490912,20939744,66981872,25133568,56956] [0,124928,3142016,33398656,33489888,2093080,33490912,83756000,67002352,25136640,1047676,0])
private theorem bp8s0xd : SqPack.T5.BitTree.pass hh vv cp8s0xd (1/256) (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0xd : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 64 windows cp8s0xd _ _ _ (by norm_num) (by norm_num) bp8s0xd
#print axioms gp8s0xd

private noncomputable def cp8s0xe : SqPack.T5.BitTree.Cert := (.leaf [0,262012,125952,3668096,16732032,8373216,523288,33490912,20939744,66981872,25133568,122492] [0,124928,3142016,33398656,33489888,2093080,33490912,83756000,67002352,25136640,1047676,0])
private theorem bp8s0xe : SqPack.T5.BitTree.pass hh vv cp8s0xe 0 (1/256) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xe : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 64 windows cp8s0xe _ _ _ (by norm_num) (by norm_num) bp8s0xe
#print axioms gp8s0xe

private noncomputable def cp8s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,262012,130048,3668096,16732032,8373216,523288,33490912,20939744,66981872,25133568,122492] [0,129024,3142016,33398656,33489888,2093080,33490912,83756000,67002352,25136640,1047676,0])
private theorem bp8s0xf : SqPack.T5.BitTree.pass hh vv cp8s0xf (1/256) (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xf : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 64 windows cp8s0xf _ _ _ (by norm_num) (by norm_num) bp8s0xf
#print axioms gp8s0xf

end SqPack.T5.LL.K65_64_0
