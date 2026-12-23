import SqPack.T5.LA.K6_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K6_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x2a4b : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,512,4096,7680,1047564,0,0])
private theorem bp5s0x2a4b : SqPack.T5.BitTree.pass hh vv cp5s0x2a4b (1/256) (1/128) ⟨⟨(97/160), (7/8)⟩, ⟨(39/64), (13/16)⟩, ⟨(3/2), (-75/128)⟩, ⟨(3/2), (-37/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x2a4b : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(97/160), (7/8)⟩, ⟨(39/64), (13/16)⟩, ⟨(3/2), (-75/128)⟩, ⟨(3/2), (-37/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 14 windows cp5s0x2a4b _ _ _ (by norm_num) (by norm_num) bp5s0x2a4b
#print axioms gp5s0x2a4b

private noncomputable def cp5s0x1526 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,32,0,256,5628] [0,0,0,0,0,0,512,4096,24064,1047567,16,0])
private theorem bp5s0x1526 : SqPack.T5.BitTree.pass hh vv cp5s0x1526 0 (1/128) ⟨⟨(39/64), (13/16)⟩, ⟨(49/80), (3/4)⟩, ⟨(3/2), (-19/32)⟩, ⟨(3/2), (-75/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x1526 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/64), (13/16)⟩, ⟨(49/80), (3/4)⟩, ⟨(3/2), (-19/32)⟩, ⟨(3/2), (-75/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 14 windows cp5s0x1526 _ _ _ (by norm_num) (by norm_num) bp5s0x1526
#print axioms gp5s0x1526

private noncomputable def cp5s0x549c : SqPack.T5.BitTree.Cert := (.leaf [0,2047,0,0,0,16,24,48,32,0,256,5628] [0,0,0,0,0,0,512,4096,24064,1047567,16,0])
private theorem bp5s0x549c : SqPack.T5.BitTree.pass hh vv cp5s0x549c 0 (1/128) ⟨⟨(39/64), (13/16)⟩, ⟨(391/640), (25/32)⟩, ⟨(3/2), (-75/128)⟩, ⟨(3/2), (-149/256)⟩⟩ = true := by decide +kernel
theorem gp5s0x549c : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/64), (13/16)⟩, ⟨(391/640), (25/32)⟩, ⟨(3/2), (-75/128)⟩, ⟨(3/2), (-149/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 14 windows cp5s0x549c _ _ _ (by norm_num) (by norm_num) bp5s0x549c
#print axioms gp5s0x549c

private noncomputable def cp5s0x549d0 : SqPack.T5.BitTree.Cert := (.leaf [0,2047,0,0,0,16,24,48,32,0,256,5628] [0,0,0,0,0,0,512,4096,56832,1047567,16,0])
private theorem bp5s0x549d0 : SqPack.T5.BitTree.pass hh vv cp5s0x549d0 0 (1/128) ⟨⟨(39/64), (13/16)⟩, ⟨(1561/2560), (103/128)⟩, ⟨(3/2), (-149/256)⟩, ⟨(3/2), (-595/1024)⟩⟩ = true := by decide +kernel
theorem gp5s0x549d0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/64), (13/16)⟩, ⟨(1561/2560), (103/128)⟩, ⟨(3/2), (-149/256)⟩, ⟨(3/2), (-595/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 14 windows cp5s0x549d0 _ _ _ (by norm_num) (by norm_num) bp5s0x549d0
#print axioms gp5s0x549d0

private noncomputable def cp5s0xa93a2 : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,5628] [0,0,0,0,0,0,512,4096,56832,1047567,16,0])
private theorem bp5s0xa93a2 : SqPack.T5.BitTree.pass hh vv cp5s0xa93a2 0 (1/128) ⟨⟨(39/64), (13/16)⟩, ⟨(3121/5120), (207/256)⟩, ⟨(3/2), (-595/1024)⟩, ⟨(3/2), (-297/512)⟩⟩ = true := by decide +kernel
theorem gp5s0xa93a2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/64), (13/16)⟩, ⟨(3121/5120), (207/256)⟩, ⟨(3/2), (-595/1024)⟩, ⟨(3/2), (-297/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 14 windows cp5s0xa93a2 _ _ _ (by norm_num) (by norm_num) bp5s0xa93a2
#print axioms gp5s0xa93a2

private noncomputable def cp5s0xa93a3 : SqPack.T5.BitTree.Cert := (.leaf [0,2047,0,0,0,16,24,48,32,0,256,7676] [0,0,0,0,0,0,512,4096,56832,1047567,16,0])
private theorem bp5s0xa93a3 : SqPack.T5.BitTree.pass hh vv cp5s0xa93a3 0 (1/128) ⟨⟨(3121/5120), (207/256)⟩, ⟨(1561/2560), (103/128)⟩, ⟨(3/2), (-595/1024)⟩, ⟨(3/2), (-297/512)⟩⟩ = true := by decide +kernel
theorem gp5s0xa93a3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3121/5120), (207/256)⟩, ⟨(1561/2560), (103/128)⟩, ⟨(3/2), (-595/1024)⟩, ⟨(3/2), (-297/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 14 windows cp5s0xa93a3 _ _ _ (by norm_num) (by norm_num) bp5s0xa93a3
#print axioms gp5s0xa93a3

private noncomputable def cp5s0x2a4e9 : SqPack.T5.BitTree.Cert := (.leaf [0,2047,0,0,0,16,24,48,32,0,256,5628] [0,0,0,0,0,0,512,4096,56832,1047567,16,0])
private theorem bp5s0x2a4e9 : SqPack.T5.BitTree.pass hh vv cp5s0x2a4e9 0 (1/128) ⟨⟨(1561/2560), (103/128)⟩, ⟨(781/1280), (51/64)⟩, ⟨(3/2), (-149/256)⟩, ⟨(3/2), (-297/512)⟩⟩ = true := by decide +kernel
theorem gp5s0x2a4e9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1561/2560), (103/128)⟩, ⟨(781/1280), (51/64)⟩, ⟨(3/2), (-149/256)⟩, ⟨(3/2), (-297/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 14 windows cp5s0x2a4e9 _ _ _ (by norm_num) (by norm_num) bp5s0x2a4e9
#print axioms gp5s0x2a4e9

private noncomputable def cp5s0x15275 : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,5628] [0,0,0,0,0,0,512,4096,56832,1047567,16,0])
private theorem bp5s0x15275 : SqPack.T5.BitTree.pass hh vv cp5s0x15275 0 (1/128) ⟨⟨(39/64), (13/16)⟩, ⟨(781/1280), (51/64)⟩, ⟨(3/2), (-297/512)⟩, ⟨(3/2), (-37/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x15275 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/64), (13/16)⟩, ⟨(781/1280), (51/64)⟩, ⟨(3/2), (-297/512)⟩, ⟨(3/2), (-37/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 14 windows cp5s0x15275 _ _ _ (by norm_num) (by norm_num) bp5s0x15275
#print axioms gp5s0x15275

private noncomputable def cp5s0xa93b : SqPack.T5.BitTree.Cert := (.leaf [0,2047,0,0,0,16,24,48,32,0,256,7676] [0,0,0,0,0,0,512,4096,56832,1047567,16,0])
private theorem bp5s0xa93b : SqPack.T5.BitTree.pass hh vv cp5s0xa93b 0 (1/128) ⟨⟨(781/1280), (51/64)⟩, ⟨(391/640), (25/32)⟩, ⟨(3/2), (-149/256)⟩, ⟨(3/2), (-37/64)⟩⟩ = true := by decide +kernel
theorem gp5s0xa93b : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(781/1280), (51/64)⟩, ⟨(391/640), (25/32)⟩, ⟨(3/2), (-149/256)⟩, ⟨(3/2), (-37/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 14 windows cp5s0xa93b _ _ _ (by norm_num) (by norm_num) bp5s0xa93b
#print axioms gp5s0xa93b

end SqPack.T5.LA.K6_14_0
