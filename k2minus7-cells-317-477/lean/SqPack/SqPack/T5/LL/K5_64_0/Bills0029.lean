import SqPack.T5.LL.K5_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K5_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x8104 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,4032,1952,1008,992,1984,1952,15552,10112,1520] [0,0,0,0,0,0,0,606208,1830912,253720,4190719,0])
private theorem bp5s0x8104 : SqPack.T5.BitTree.pass hh vv cp5s0x8104 (1/2048) (1/1024) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-125/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x8104 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp5s0x8104 _ _ _ (by norm_num) (by norm_num) bp5s0x8104
#print axioms gp5s0x8104

private noncomputable def cp5s0x20414 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,4032,1952,1008,992,1984,1952,15552,10112,1472] [0,0,0,0,0,0,0,606208,1830912,253720,4190719,0])
private theorem bp5s0x20414 : SqPack.T5.BitTree.pass hh vv cp5s0x20414 (1/2048) (1/1024) ⟨⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-125/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x20414 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp5s0x20414 _ _ _ (by norm_num) (by norm_num) bp5s0x20414
#print axioms gp5s0x20414

private noncomputable def cp5s0x81054 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,4032,1952,1008,992,1984,1952,15552,10112,0] [0,0,0,0,0,0,0,606208,1830912,253720,4190719,0])
private theorem bp5s0x81054 : SqPack.T5.BitTree.pass hh vv cp5s0x81054 (1/2048) (1/1024) ⟨⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-503/512)⟩⟩ = true := by decide +kernel
theorem gp5s0x81054 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-503/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp5s0x81054 _ _ _ (by norm_num) (by norm_num) bp5s0x81054
#print axioms gp5s0x81054

private noncomputable def cp5s0x81055 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,4032,2016,1008,992,1984,1952,16320,10112,1028] [0,0,0,0,0,0,0,606208,1830912,253720,4190719,0])
private theorem bp5s0x81055 : SqPack.T5.BitTree.pass hh vv cp5s0x81055 (1/2048) (1/1024) ⟨⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(13/2), (-503/512)⟩, ⟨(13/2), (-251/256)⟩⟩ = true := by decide +kernel
theorem gp5s0x81055 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(13/2), (-503/512)⟩, ⟨(13/2), (-251/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp5s0x81055 _ _ _ (by norm_num) (by norm_num) bp5s0x81055
#print axioms gp5s0x81055

private noncomputable def cp5s0x4082b : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,4032,1952,880,992,1984,1952,15552,9856,1472] [0,0,0,0,0,0,0,606208,1830912,253720,4190719,0])
private theorem bp5s0x4082b : SqPack.T5.BitTree.pass hh vv cp5s0x4082b (1/2048) (1/1024) ⟨⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(13/2), (-251/256)⟩, ⟨(13/2), (-125/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x4082b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(13/2), (-251/256)⟩, ⟨(13/2), (-125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp5s0x4082b _ _ _ (by norm_num) (by norm_num) bp5s0x4082b
#print axioms gp5s0x4082b

private noncomputable def cp5s0x4082c : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,4032,1952,880,992,1984,1952,15552,9856,0] [0,0,0,0,0,0,0,606208,1830912,253720,4190719,0])
private theorem bp5s0x4082c : SqPack.T5.BitTree.pass hh vv cp5s0x4082c (1/2048) (1/1024) ⟨⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-251/256)⟩⟩ = true := by decide +kernel
theorem gp5s0x4082c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-251/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp5s0x4082c _ _ _ (by norm_num) (by norm_num) bp5s0x4082c
#print axioms gp5s0x4082c

private noncomputable def cp5s0x8105a : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,4032,2016,1008,992,1984,1952,16064,14208,4] [0,0,0,0,0,0,0,606208,1830912,253720,4190719,0])
private theorem bp5s0x8105a : SqPack.T5.BitTree.pass hh vv cp5s0x8105a (1/2048) (1/1024) ⟨⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩, ⟨(13/2), (-251/256)⟩, ⟨(13/2), (-501/512)⟩⟩ = true := by decide +kernel
theorem gp5s0x8105a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩, ⟨(13/2), (-251/256)⟩, ⟨(13/2), (-501/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp5s0x8105a _ _ _ (by norm_num) (by norm_num) bp5s0x8105a
#print axioms gp5s0x8105a

private noncomputable def cp5s0x8105b : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,4032,1952,1008,992,1984,1952,15552,10112,1280] [0,0,0,0,0,0,0,606208,1830912,253720,4190719,0])
private theorem bp5s0x8105b : SqPack.T5.BitTree.pass hh vv cp5s0x8105b (1/2048) (1/1024) ⟨⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩, ⟨(13/2), (-501/512)⟩, ⟨(13/2), (-125/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x8105b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩, ⟨(13/2), (-501/512)⟩, ⟨(13/2), (-125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp5s0x8105b _ _ _ (by norm_num) (by norm_num) bp5s0x8105b
#print axioms gp5s0x8105b

private noncomputable def cp5s0x20417 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,4032,1952,880,992,1984,1952,15552,9856,0] [0,0,0,0,0,0,0,606208,1830912,253720,4190719,0])
private theorem bp5s0x20417 : SqPack.T5.BitTree.pass hh vv cp5s0x20417 (1/2048) (1/1024) ⟨⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-125/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x20417 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp5s0x20417 _ _ _ (by norm_num) (by norm_num) bp5s0x20417
#print axioms gp5s0x20417

end SqPack.T5.LL.K5_64_0
