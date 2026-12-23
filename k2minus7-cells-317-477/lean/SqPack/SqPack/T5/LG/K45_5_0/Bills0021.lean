import SqPack.T5.LG.K45_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x21818 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [1022,192,768,992,960,1920,1792,3840,1952,3968,124,0])
private theorem bp1s0x21818 : SqPack.T5.BitTree.pass hh vv cp1s0x21818 0 (1/1024) ⟨⟨(9/2), (49/128)⟩, ⟨(9/2), (99/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x21818 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (49/128)⟩, ⟨(9/2), (99/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x21818 _ _ _ (by norm_num) (by norm_num) bp1s0x21818
#print axioms gp1s0x21818

private noncomputable def cp1s0x21819 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [1022,192,768,992,960,1920,1792,3840,1952,3968,252,0])
private theorem bp1s0x21819 : SqPack.T5.BitTree.pass hh vv cp1s0x21819 0 (1/1024) ⟨⟨(9/2), (49/128)⟩, ⟨(9/2), (99/256)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x21819 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (49/128)⟩, ⟨(9/2), (99/256)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x21819 _ _ _ (by norm_num) (by norm_num) bp1s0x21819
#print axioms gp1s0x21819

private noncomputable def cp1s0x10c0d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [1022,192,768,992,960,1664,1792,3840,1952,3968,508,0])
private theorem bp1s0x10c0d : SqPack.T5.BitTree.pass hh vv cp1s0x10c0d 0 (1/1024) ⟨⟨(9/2), (49/128)⟩, ⟨(9/2), (99/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x10c0d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (49/128)⟩, ⟨(9/2), (99/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x10c0d _ _ _ (by norm_num) (by norm_num) bp1s0x10c0d
#print axioms gp1s0x10c0d

private noncomputable def cp1s0x8607 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [1022,192,768,992,960,1920,1792,3840,1952,3968,508,0])
private theorem bp1s0x8607 : SqPack.T5.BitTree.pass hh vv cp1s0x8607 0 (1/1024) ⟨⟨(9/2), (99/256)⟩, ⟨(9/2), (25/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x8607 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (99/256)⟩, ⟨(9/2), (25/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x8607 _ _ _ (by norm_num) (by norm_num) bp1s0x8607
#print axioms gp1s0x8607

private noncomputable def cp1s0x10c10 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [1022,192,768,992,960,1920,1792,3840,1952,3968,126,0])
private theorem bp1s0x10c10 : SqPack.T5.BitTree.pass hh vv cp1s0x10c10 0 (1/1024) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (101/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x10c10 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (101/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x10c10 _ _ _ (by norm_num) (by norm_num) bp1s0x10c10
#print axioms gp1s0x10c10

private noncomputable def cp1s0x43044 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [1022,192,768,992,960,1920,1792,3840,1952,3968,126,0])
private theorem bp1s0x43044 : SqPack.T5.BitTree.pass hh vv cp1s0x43044 0 (1/1024) ⟨⟨(9/2), (101/256)⟩, ⟨(9/2), (51/128)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x43044 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (101/256)⟩, ⟨(9/2), (51/128)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x43044 _ _ _ (by norm_num) (by norm_num) bp1s0x43044
#print axioms gp1s0x43044

private noncomputable def cp1s0x8608a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [1022,192,768,992,960,1920,1792,3840,1952,3968,124,0])
private theorem bp1s0x8608a : SqPack.T5.BitTree.pass hh vv cp1s0x8608a 0 (1/1024) ⟨⟨(9/2), (101/256)⟩, ⟨(9/2), (203/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x8608a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (101/256)⟩, ⟨(9/2), (203/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x8608a _ _ _ (by norm_num) (by norm_num) bp1s0x8608a
#print axioms gp1s0x8608a

private noncomputable def cp1s0x10c116 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [1022,192,768,992,960,1920,1792,3840,1952,3968,126,0])
private theorem bp1s0x10c116 : SqPack.T5.BitTree.pass hh vv cp1s0x10c116 0 (1/1024) ⟨⟨(9/2), (203/512)⟩, ⟨(9/2), (407/1024)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x10c116 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (203/512)⟩, ⟨(9/2), (407/1024)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x10c116 _ _ _ (by norm_num) (by norm_num) bp1s0x10c116
#print axioms gp1s0x10c116

private noncomputable def cp1s0x10c117 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [1022,192,768,992,960,1920,1792,3840,1952,3968,254,0])
private theorem bp1s0x10c117 : SqPack.T5.BitTree.pass hh vv cp1s0x10c117 0 (1/1024) ⟨⟨(9/2), (407/1024)⟩, ⟨(9/2), (51/128)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x10c117 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (407/1024)⟩, ⟨(9/2), (51/128)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x10c117 _ _ _ (by norm_num) (by norm_num) bp1s0x10c117
#print axioms gp1s0x10c117

end SqPack.T5.LG.K45_5_0
