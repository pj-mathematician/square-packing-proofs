import SqPack.T5.LL.K5_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K5_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x1015e : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,3840,1952,864,992,1984,1952,15552,9728,1476] [0,0,0,0,0,0,0,606208,1814528,253720,4190716,0])
private theorem bp5s0x1015e : SqPack.T5.BitTree.pass hh vv cp5s0x1015e 0 (1/2048) ⟨⟨(89/160), (-1/8)⟩, ⟨(179/320), (-3/16)⟩, ⟨(13/2), (-113/128)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x1015e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(89/160), (-1/8)⟩, ⟨(179/320), (-3/16)⟩, ⟨(13/2), (-113/128)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp5s0x1015e _ _ _ (by norm_num) (by norm_num) bp5s0x1015e
#print axioms gp5s0x1015e

private noncomputable def cp5s0x1015f : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,4032,2016,1008,992,1984,1952,15552,10112,4] [0,0,0,0,0,0,0,606208,1830912,253720,4190719,0])
private theorem bp5s0x1015f : SqPack.T5.BitTree.pass hh vv cp5s0x1015f 0 (1/2048) ⟨⟨(179/320), (-3/16)⟩, ⟨(9/16), (-1/4)⟩, ⟨(13/2), (-113/128)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x1015f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(179/320), (-3/16)⟩, ⟨(9/16), (-1/4)⟩, ⟨(13/2), (-113/128)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp5s0x1015f _ _ _ (by norm_num) (by norm_num) bp5s0x1015f
#print axioms gp5s0x1015f

private noncomputable def cp5s0x80b : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,3840,1952,864,992,1728,1952,15552,9728,4] [0,0,0,0,0,0,0,606208,1290240,253720,4190716,0])
private theorem bp5s0x80b : SqPack.T5.BitTree.pass hh vv cp5s0x80b 0 (1/2048) ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x80b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp5s0x80b _ _ _ (by norm_num) (by norm_num) bp5s0x80b
#print axioms gp5s0x80b

private noncomputable def cp5s0x203 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,3840,1952,864,992,1728,1952,15552,9728,4] [0,0,0,0,0,0,0,606208,1224704,253720,4190716,0])
private theorem bp5s0x203 : SqPack.T5.BitTree.pass hh vv cp5s0x203 0 (1/2048) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x203 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp5s0x203 _ _ _ (by norm_num) (by norm_num) bp5s0x203
#print axioms gp5s0x203

private noncomputable def cp5s0x40800 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,4032,2016,1008,992,1984,1952,16064,14208,0] [0,0,0,0,0,0,0,606208,1830912,253720,4190719,0])
private theorem bp5s0x40800 : SqPack.T5.BitTree.pass hh vv cp5s0x40800 (1/2048) (1/1024) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-511/512)⟩⟩ = true := by decide +kernel
theorem gp5s0x40800 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-511/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp5s0x40800 _ _ _ (by norm_num) (by norm_num) bp5s0x40800
#print axioms gp5s0x40800

private noncomputable def cp5s0x102004 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,4032,2016,1008,992,1984,1952,16064,10112,1280] [0,0,0,0,0,0,0,606208,1830912,253720,4190719,0])
private theorem bp5s0x102004 : SqPack.T5.BitTree.pass hh vv cp5s0x102004 (1/2048) (1/1024) ⟨⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(13/2), (-511/512)⟩, ⟨(13/2), (-255/256)⟩⟩ = true := by decide +kernel
theorem gp5s0x102004 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(13/2), (-511/512)⟩, ⟨(13/2), (-255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp5s0x102004 _ _ _ (by norm_num) (by norm_num) bp5s0x102004
#print axioms gp5s0x102004

private noncomputable def cp5s0x102005 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,4032,2016,1008,992,1984,1952,16320,14208,0] [0,0,0,0,0,0,0,606208,1830912,261912,4190719,0])
private theorem bp5s0x102005 : SqPack.T5.BitTree.pass hh vv cp5s0x102005 (1/2048) (1/1024) ⟨⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(13/2), (-511/512)⟩, ⟨(13/2), (-255/256)⟩⟩ = true := by decide +kernel
theorem gp5s0x102005 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(13/2), (-511/512)⟩, ⟨(13/2), (-255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp5s0x102005 _ _ _ (by norm_num) (by norm_num) bp5s0x102005
#print axioms gp5s0x102005

private noncomputable def cp5s0x81003 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,4032,1952,1008,992,1984,1952,15552,10112,0] [0,0,0,0,0,0,0,606208,1830912,253720,4190719,0])
private theorem bp5s0x81003 : SqPack.T5.BitTree.pass hh vv cp5s0x81003 (1/2048) (1/1024) ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(13/2), (-511/512)⟩, ⟨(13/2), (-255/256)⟩⟩ = true := by decide +kernel
theorem gp5s0x81003 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(13/2), (-511/512)⟩, ⟨(13/2), (-255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp5s0x81003 _ _ _ (by norm_num) (by norm_num) bp5s0x81003
#print axioms gp5s0x81003

private noncomputable def cp5s0x40802 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,4032,1952,1008,992,1984,1952,15552,10112,1504] [0,0,0,0,0,0,0,606208,1830912,253720,4190719,0])
private theorem bp5s0x40802 : SqPack.T5.BitTree.pass hh vv cp5s0x40802 (1/2048) (1/1024) ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(13/2), (-255/256)⟩, ⟨(13/2), (-127/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x40802 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(13/2), (-255/256)⟩, ⟨(13/2), (-127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp5s0x40802 _ _ _ (by norm_num) (by norm_num) bp5s0x40802
#print axioms gp5s0x40802

end SqPack.T5.LL.K5_64_0
