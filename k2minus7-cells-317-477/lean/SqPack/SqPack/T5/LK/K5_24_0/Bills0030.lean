import SqPack.T5.LK.K5_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K5_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x3d : SqPack.T5.BitTree.Cert := (.leaf [0,252,32,32,384,128,96,48,112,128,1024,1022] [0,0,0,0,0,0,8192,8192,29696,65440,2095132,0])
private theorem bp5s0x3d : SqPack.T5.BitTree.pass hh vv cp5s0x3d (1/256) (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x3d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0x3d _ _ _ (by norm_num) (by norm_num) bp5s0x3d
#print axioms gp5s0x3d

private noncomputable def cp5s0x3e : SqPack.T5.BitTree.Cert := (.leaf [0,124,32,32,384,224,96,48,112,128,1280,1022] [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0])
private theorem bp5s0x3e : SqPack.T5.BitTree.pass hh vv cp5s0x3e (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x3e : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0x3e _ _ _ (by norm_num) (by norm_num) bp5s0x3e
#print axioms gp5s0x3e

private noncomputable def cp5s0x1f8 : SqPack.T5.BitTree.Cert := (.leaf [0,252,32,32,384,192,96,48,112,128,1024,1022] [0,0,0,0,0,0,8192,12288,30208,65440,2095134,0])
private theorem bp5s0x1f8 : SqPack.T5.BitTree.pass hh vv cp5s0x1f8 (1/256) (1/128) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), (-3/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x1f8 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), (-3/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0x1f8 _ _ _ (by norm_num) (by norm_num) bp5s0x1f8
#print axioms gp5s0x1f8

private noncomputable def cp5s0x1f9 : SqPack.T5.BitTree.Cert := (.leaf [0,124,32,32,384,224,96,48,112,128,1280,1022] [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0])
private theorem bp5s0x1f9 : SqPack.T5.BitTree.pass hh vv cp5s0x1f9 (1/256) (1/128) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(5/2), (-3/32)⟩, ⟨(5/2), (-1/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x1f9 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(5/2), (-3/32)⟩, ⟨(5/2), (-1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0x1f9 _ _ _ (by norm_num) (by norm_num) bp5s0x1f9
#print axioms gp5s0x1f9

private noncomputable def cp5s0xfd : SqPack.T5.BitTree.Cert := (.leaf [0,252,32,32,384,128,96,48,112,128,1024,1022] [0,0,0,0,0,0,8192,8192,29696,65440,2095132,0])
private theorem bp5s0xfd : SqPack.T5.BitTree.pass hh vv cp5s0xfd (1/256) (1/128) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), (-1/16)⟩⟩ = true := by decide +kernel
theorem gp5s0xfd : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), (-1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0xfd _ _ _ (by norm_num) (by norm_num) bp5s0xfd
#print axioms gp5s0xfd

private noncomputable def cp5s0x1fc : SqPack.T5.BitTree.Cert := (.leaf [0,124,32,32,384,128,96,48,112,128,1024,1022] [0,0,0,0,0,0,8192,12288,30208,65440,2095134,0])
private theorem bp5s0x1fc : SqPack.T5.BitTree.pass hh vv cp5s0x1fc (1/256) (1/128) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(5/2), (-1/16)⟩, ⟨(5/2), (-1/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x1fc : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(5/2), (-1/16)⟩, ⟨(5/2), (-1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0x1fc _ _ _ (by norm_num) (by norm_num) bp5s0x1fc
#print axioms gp5s0x1fc

private noncomputable def cp5s0x1fd : SqPack.T5.BitTree.Cert := (.leaf [0,252,32,32,384,224,96,48,112,128,1280,1022] [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0])
private theorem bp5s0x1fd : SqPack.T5.BitTree.pass hh vv cp5s0x1fd (1/256) (1/128) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-1/16)⟩, ⟨(5/2), (-1/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x1fd : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-1/16)⟩, ⟨(5/2), (-1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0x1fd _ _ _ (by norm_num) (by norm_num) bp5s0x1fd
#print axioms gp5s0x1fd

private noncomputable def cp5s0xff : SqPack.T5.BitTree.Cert := (.leaf [0,124,32,32,384,192,96,48,112,128,1024,1022] [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0])
private theorem bp5s0xff : SqPack.T5.BitTree.pass hh vv cp5s0xff (1/256) (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-1/32)⟩, ⟨(5/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0xff : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-1/32)⟩, ⟨(5/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0xff _ _ _ (by norm_num) (by norm_num) bp5s0xff
#print axioms gp5s0xff

private noncomputable def cp6s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,1528,32,32,256,128,96,32,80,0,1024,0] [0,0,0,0,0,0,0,0,1024,8064,655356,0])
private theorem bp6s0x1 : SqPack.T5.BitTree.pass hh vv cp6s0x1 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp6s0x1 _ _ _ (by norm_num) (by norm_num) bp6s0x1
#print axioms gp6s0x1

end SqPack.T5.LK.K5_24_0
