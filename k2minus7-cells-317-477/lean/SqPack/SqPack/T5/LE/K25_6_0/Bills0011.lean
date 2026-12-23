import SqPack.T5.LE.K25_6_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_6_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x31eb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,8192,29696,65440,2095132,512,0] [4104,32,32,384,128,96,48,112,128,1024,1022,0])
private theorem bp1s0x31eb : SqPack.T5.BitTree.pass hh vv cp1s0x31eb 0 (1/256) ⟨⟨(5/2), (95/128)⟩, ⟨(5/2), (3/4)⟩, ⟨(201/320), (7/16)⟩, ⟨(101/160), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x31eb : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (95/128)⟩, ⟨(5/2), (3/4)⟩, ⟨(201/320), (7/16)⟩, ⟨(101/160), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x31eb _ _ _ (by norm_num) (by norm_num) bp1s0x31eb
#print axioms gp1s0x31eb

private noncomputable def cp1s0xc7b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,30208,65440,2095132,512,0] [4104,32,32,384,128,96,48,112,128,1024,1022,0])
private theorem bp1s0xc7b : SqPack.T5.BitTree.pass hh vv cp1s0xc7b 0 (1/256) ⟨⟨(5/2), (47/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(101/160), (3/8)⟩, ⟨(51/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xc7b : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (47/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(101/160), (3/8)⟩, ⟨(51/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0xc7b _ _ _ (by norm_num) (by norm_num) bp1s0xc7b
#print axioms gp1s0xc7b

private noncomputable def cp1s0x31f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,30208,65440,2095135,512,0] [4108,32,32,384,224,96,48,112,128,1024,1022,0])
private theorem bp1s0x31f : SqPack.T5.BitTree.pass hh vv cp1s0x31f 0 (1/256) ⟨⟨(5/2), (23/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(51/80), (1/4)⟩, ⟨(13/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x31f : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (23/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(51/80), (1/4)⟩, ⟨(13/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x31f _ _ _ (by norm_num) (by norm_num) bp1s0x31f
#print axioms gp1s0x31f

private noncomputable def cp1s0x64 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,8192,25600,65408,2095132,512,0] [5624,32,32,384,128,96,48,112,128,1024,1020,0])
private theorem bp1s0x64 : SqPack.T5.BitTree.pass hh vv cp1s0x64 0 (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x64 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x64 _ _ _ (by norm_num) (by norm_num) bp1s0x64
#print axioms gp1s0x64

private noncomputable def cp1s0xca : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,8192,25600,65408,2095132,512,0] [5624,32,32,384,128,96,48,112,128,1024,1020,0])
private theorem bp1s0xca : SqPack.T5.BitTree.pass hh vv cp1s0xca 0 (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xca : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0xca _ _ _ (by norm_num) (by norm_num) bp1s0xca
#print axioms gp1s0xca

private noncomputable def cp1s0x196 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,8192,25600,65408,2095132,512,0] [5624,32,32,384,128,96,48,112,128,1024,1020,0])
private theorem bp1s0x196 : SqPack.T5.BitTree.pass hh vv cp1s0x196 0 (1/256) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(27/40), (-1/2)⟩, ⟨(11/16), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x196 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(27/40), (-1/2)⟩, ⟨(11/16), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x196 _ _ _ (by norm_num) (by norm_num) bp1s0x196
#print axioms gp1s0x196

private noncomputable def cp1s0x32e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,8192,25600,65408,2095132,512,0] [5624,32,32,384,128,96,48,112,128,1024,1020,0])
private theorem bp1s0x32e : SqPack.T5.BitTree.pass hh vv cp1s0x32e 0 (1/256) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(11/16), (-3/4)⟩, ⟨(7/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x32e : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(11/16), (-3/4)⟩, ⟨(7/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x32e _ _ _ (by norm_num) (by norm_num) bp1s0x32e
#print axioms gp1s0x32e

private noncomputable def cp1s0x65e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,29696,65440,2095132,512,0] [7564,32,32,384,128,96,48,112,128,1024,1022,0])
private theorem bp1s0x65e : SqPack.T5.BitTree.pass hh vv cp1s0x65e 0 (1/256) ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩, ⟨(11/16), (-3/4)⟩, ⟨(7/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x65e : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩, ⟨(11/16), (-3/4)⟩, ⟨(7/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x65e _ _ _ (by norm_num) (by norm_num) bp1s0x65e
#print axioms gp1s0x65e

private noncomputable def cp1s0xcbe : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,30208,65440,2095135,512,0] [5132,32,32,384,208,96,48,112,0,1280,1022,0])
private theorem bp1s0xcbe : SqPack.T5.BitTree.pass hh vv cp1s0xcbe 0 (1/256) ⟨⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩, ⟨(11/16), (-3/4)⟩, ⟨(111/160), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xcbe : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩, ⟨(11/16), (-3/4)⟩, ⟨(111/160), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0xcbe _ _ _ (by norm_num) (by norm_num) bp1s0xcbe
#print axioms gp1s0xcbe

end SqPack.T5.LE.K25_6_0
