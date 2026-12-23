import SqPack.T5.LI.K65_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K65_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,27648,3668352,16744320,8373216,523288,33490912,20939744,67002352,25135616,523900,65536] [0,93184,1571200,16744320,8373216,523288,33490912,20939744,66981872,25133568,2621052,0])
private theorem bp5s0xf : SqPack.T5.BitTree.pass hh vv cp5s0xf (29/1024) (1/32) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0xf : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp5s0xf _ _ _ (by norm_num) (by norm_num) bp5s0xf
#print axioms gp5s0xf

private noncomputable def cp6s0x10 : SqPack.T5.BitTree.Cert := (.leaf [65404,261120,3668096,16732032,8373216,1047576,33490912,20939744,67002352,33522176,515708,0] [0,256000,1571200,8355712,8378336,1047576,33490912,20939744,67010544,33525248,523900,0])
private theorem bp6s0x10 : SqPack.T5.BitTree.pass hh vv cp6s0x10 (1/128) (11/1024) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x10 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp6s0x10 _ _ _ (by norm_num) (by norm_num) bp6s0x10
#print axioms gp6s0x10

private noncomputable def cp6s0x11 : SqPack.T5.BitTree.Cert := (.leaf [65404,261120,3668096,16732032,8373216,1047576,33490912,20939744,67002352,33522176,515708,0] [0,260096,1571200,8355712,8374240,1047576,33490912,20939744,67002352,33525248,523900,0])
private theorem bp6s0x11 : SqPack.T5.BitTree.pass hh vv cp6s0x11 (11/1024) (7/512) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x11 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp6s0x11 _ _ _ (by norm_num) (by norm_num) bp6s0x11
#print axioms gp6s0x11

private noncomputable def cp6s0x24 : SqPack.T5.BitTree.Cert := (.leaf [8060,130048,3668096,16732032,8373216,523288,33490912,20939744,66981872,25133568,523900,0] [0,124928,1571200,8355712,8373216,523288,33490912,20939744,67002352,25136640,523900,0])
private theorem bp6s0x24 : SqPack.T5.BitTree.pass hh vv cp6s0x24 (1/128) (11/1024) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x24 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp6s0x24 _ _ _ (by norm_num) (by norm_num) bp6s0x24
#print axioms gp6s0x24

private noncomputable def cp6s0x25 : SqPack.T5.BitTree.Cert := (.leaf [8060,130048,3668096,16732032,8373216,523288,33490912,20939744,67002352,25133568,523900,0] [0,129024,1571200,8355712,8373216,523288,33490912,20939744,67002352,25135616,523900,0])
private theorem bp6s0x25 : SqPack.T5.BitTree.pass hh vv cp6s0x25 (11/1024) (7/512) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x25 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp6s0x25 _ _ _ (by norm_num) (by norm_num) bp6s0x25
#print axioms gp6s0x25

private noncomputable def cp6s0x26 : SqPack.T5.BitTree.Cert := (.leaf [1916,130048,3668096,16732032,8373216,1047576,33490912,20939744,66981872,25133568,523900,0] [0,260096,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25135616,523900,0])
private theorem bp6s0x26 : SqPack.T5.BitTree.pass hh vv cp6s0x26 (1/128) (11/1024) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x26 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp6s0x26 _ _ _ (by norm_num) (by norm_num) bp6s0x26
#print axioms gp6s0x26

private noncomputable def cp6s0x27 : SqPack.T5.BitTree.Cert := (.leaf [1916,130048,3668096,16732032,8373216,1047576,33490912,20939744,67002352,23036416,523900,0] [0,260096,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,523900,0])
private theorem bp6s0x27 : SqPack.T5.BitTree.pass hh vv cp6s0x27 (11/1024) (7/512) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x27 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp6s0x27 _ _ _ (by norm_num) (by norm_num) bp6s0x27
#print axioms gp6s0x27

private noncomputable def cp6s0x14 : SqPack.T5.BitTree.Cert := (.leaf [65404,261120,3668096,16732032,8373216,1047576,33490912,20939744,67002352,25135616,515708,0] [0,129024,1571200,8355712,8378336,1047576,33490912,20939744,67002352,25136640,523900,0])
private theorem bp6s0x14 : SqPack.T5.BitTree.pass hh vv cp6s0x14 (7/512) (17/1024) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x14 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp6s0x14 _ _ _ (by norm_num) (by norm_num) bp6s0x14
#print axioms gp6s0x14

private noncomputable def cp6s0x15 : SqPack.T5.BitTree.Cert := (.leaf [49020,130048,3668096,16732032,8373216,1047576,33490912,20939744,67002352,25133568,515708,0] [0,129024,1571200,8355712,8380384,1047576,33490912,20939744,67002352,25136640,523900,0])
private theorem bp6s0x15 : SqPack.T5.BitTree.pass hh vv cp6s0x15 (17/1024) (5/256) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x15 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp6s0x15 _ _ _ (by norm_num) (by norm_num) bp6s0x15
#print axioms gp6s0x15

end SqPack.T5.LI.K65_65_1
