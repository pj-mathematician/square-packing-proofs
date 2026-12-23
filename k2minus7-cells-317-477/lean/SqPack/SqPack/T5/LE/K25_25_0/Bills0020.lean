import SqPack.T5.LE.K25_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x24e2 : SqPack.T5.BitTree.Cert := (.leaf [2076,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4078784,261646,0])
private theorem bp0s0x24e2 : SqPack.T5.BitTree.pass hh vv cp0s0x24e2 (1/1024) (1/512) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x24e2 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x24e2 _ _ _ (by norm_num) (by norm_num) bp0s0x24e2
#print axioms gp0s0x24e2

private noncomputable def cp0s0x49c600 : SqPack.T5.BitTree.Cert := (.leaf [28,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4078784,261646,0])
private theorem bp0s0x49c600 : SqPack.T5.BitTree.pass hh vv cp0s0x49c600 (1/1024) (3/2048) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (513/4096)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x49c600 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (513/4096)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x49c600 _ _ _ (by norm_num) (by norm_num) bp0s0x49c600
#print axioms gp0s0x49c600

private noncomputable def cp0s0x49c601 : SqPack.T5.BitTree.Cert := (.leaf [28,64512,47104,261120,129024,197120,260096,260224,260096,4076736,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,261646,0])
private theorem bp0s0x49c601 : SqPack.T5.BitTree.pass hh vv cp0s0x49c601 (3/2048) (1/512) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (513/4096)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x49c601 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (513/4096)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x49c601 _ _ _ (by norm_num) (by norm_num) bp0s0x49c601
#print axioms gp0s0x49c601

private noncomputable def cp0s0x24e301 : SqPack.T5.BitTree.Cert := (.leaf [30,65409,64387,261895,130239,255775,262015,262055,262143,4161503,523791,0] [1047582,65409,64387,261895,130239,255775,261759,261927,262015,4161247,261646,0])
private theorem bp0s0x24e301 : SqPack.T5.BitTree.pass hh vv cp0s0x24e301 (1/1024) (1/512) ⟨⟨(5/2), (513/4096)⟩, ⟨(5/2), (257/2048)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x24e301 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (513/4096)⟩, ⟨(5/2), (257/2048)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x24e301 _ _ _ (by norm_num) (by norm_num) bp0s0x24e301
#print axioms gp0s0x24e301

private noncomputable def cp0s0x127181 : SqPack.T5.BitTree.Cert := (.leaf [28,65025,64003,261895,130111,255775,262015,261543,261823,4161503,523791,0] [1047582,65025,64003,261895,130111,255775,261759,261415,261919,4161247,261646,0])
private theorem bp0s0x127181 : SqPack.T5.BitTree.pass hh vv cp0s0x127181 (1/1024) (1/512) ⟨⟨(5/2), (257/2048)⟩, ⟨(5/2), (129/1024)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x127181 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (257/2048)⟩, ⟨(5/2), (129/1024)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x127181 _ _ _ (by norm_num) (by norm_num) bp0s0x127181
#print axioms gp0s0x127181

private noncomputable def cp0s0x938c1 : SqPack.T5.BitTree.Cert := (.leaf [28,65024,64000,261895,130111,255775,262015,261543,261791,4161500,523790,0] [1047582,65025,64003,261895,130111,255764,261664,261412,261648,4161232,261646,0])
private theorem bp0s0x938c1 : SqPack.T5.BitTree.pass hh vv cp0s0x938c1 (1/1024) (1/512) ⟨⟨(5/2), (129/1024)⟩, ⟨(5/2), (65/512)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x938c1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (129/1024)⟩, ⟨(5/2), (65/512)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x938c1 _ _ _ (by norm_num) (by norm_num) bp0s0x938c1
#print axioms gp0s0x938c1

private noncomputable def cp0s0x49c61 : SqPack.T5.BitTree.Cert := (.leaf [28,65024,64000,261888,130088,254468,261920,261508,261776,4161488,523790,0] [1047582,65024,64000,261888,130048,254464,261632,261380,261648,4161232,261646,0])
private theorem bp0s0x49c61 : SqPack.T5.BitTree.pass hh vv cp0s0x49c61 (1/1024) (1/512) ⟨⟨(5/2), (65/512)⟩, ⟨(5/2), (33/256)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x49c61 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (65/512)⟩, ⟨(5/2), (33/256)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x49c61 _ _ _ (by norm_num) (by norm_num) bp0s0x49c61
#print axioms gp0s0x49c61

private noncomputable def cp0s0x24e31 : SqPack.T5.BitTree.Cert := (.leaf [28,64512,63488,261120,130048,229888,260864,261248,261760,4144576,523790,0] [1047580,64512,63488,261120,130048,238080,260608,261120,261632,4144320,261646,0])
private theorem bp0s0x24e31 : SqPack.T5.BitTree.pass hh vv cp0s0x24e31 (1/1024) (1/512) ⟨⟨(5/2), (33/256)⟩, ⟨(5/2), (17/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x24e31 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (33/256)⟩, ⟨(5/2), (17/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x24e31 _ _ _ (by norm_num) (by norm_num) bp0s0x24e31
#print axioms gp0s0x24e31

private noncomputable def cp0s0x12719 : SqPack.T5.BitTree.Cert := (.leaf [28,64512,63488,261120,129024,229888,260352,260224,260224,4144576,523790,0] [1047580,64512,63488,261120,129024,229888,260096,261120,260096,4144320,261646,0])
private theorem bp0s0x12719 : SqPack.T5.BitTree.pass hh vv cp0s0x12719 (1/1024) (1/512) ⟨⟨(5/2), (17/128)⟩, ⟨(5/2), (9/64)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x12719 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (17/128)⟩, ⟨(5/2), (9/64)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x12719 _ _ _ (by norm_num) (by norm_num) bp0s0x12719
#print axioms gp0s0x12719

end SqPack.T5.LE.K25_25_0
