import SqPack.T5.LL.K24_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K24_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,96256,491520,4179456,62602240,2093312,2018304,16717056,1037184,2089216,1047806,246784] [0,262012,12032,126976,8382176,2093056,251904,130048,261632,522240,16678656,4030])
private theorem bp8s0x5 : SqPack.T5.BitTree.pass hh vv cp8s0x5 (1/256) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x5 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 45 windows cp8s0x5 _ _ _ (by norm_num) (by norm_num) bp8s0x5
#print axioms gp8s0x5

private noncomputable def cp8s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4032000,62602240,2093312,2016256,16711936,1033088,2023424,1047566,246784] [0,130940,12032,126976,8381152,2093056,251904,130048,245248,522240,16678656,32702])
private theorem bp8s0xc : SqPack.T5.BitTree.pass hh vv cp8s0xc 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0xc : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 45 windows cp8s0xc _ _ _ (by norm_num) (by norm_num) bp8s0xc
#print axioms gp8s0xc

private noncomputable def cp8s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,124928,491520,4032000,62602240,2093312,2016256,16711936,1033088,1892352,1047566,245760] [0,130940,11520,126976,8381152,2093056,251904,130048,245248,522240,16678656,32702])
private theorem bp8s0xd : SqPack.T5.BitTree.pass hh vv cp8s0xd 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(23/5), (-3/4)⟩, ⟨(23/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0xd : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(23/5), (-3/4)⟩, ⟨(23/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 45 windows cp8s0xd _ _ _ (by norm_num) (by norm_num) bp8s0xd
#print axioms gp8s0xd

private noncomputable def cp8s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,30720,491520,4032000,62602240,2093312,2016256,16711936,1033088,2023424,1047566,246784] [0,130940,12032,126976,8381152,2093056,251904,130048,245248,522240,16678656,32702])
private theorem bp8s0x7 : SqPack.T5.BitTree.pass hh vv cp8s0x7 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(23/5), (-1/2)⟩, ⟨(23/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(23/5), (-1/2)⟩, ⟨(23/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 45 windows cp8s0x7 _ _ _ (by norm_num) (by norm_num) bp8s0x7
#print axioms gp8s0x7

end SqPack.T5.LL.K24_45_0
